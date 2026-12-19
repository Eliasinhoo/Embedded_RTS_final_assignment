# convert_ir.ps1 - Converts a guitar cabinet impulse response (.wav) into
# Q15 FIR coefficients for the HLS cabinet simulator.
#
#   1. Read mono WAV (16/24/32-bit PCM or 32-bit float)
#   2. Trim leading silence
#   3. Resample to the Zybo sample rate (50 MHz / 2048 = 24414.0625 Hz)
#      with a windowed-sinc low-pass (anti-aliasing)
#   4. Truncate to TAPS samples with a half-cosine fade-out
#   5. Normalize so the peak of the frequency response is 0 dB (no boost)
#   6. Quantize to Q15 and write cab_coeffs.h (+ CSVs for plotting)
#
# Usage:  powershell -ExecutionPolicy Bypass -File convert_ir.ps1 [-Wav <file>] [-Taps 1024]

param(
    [string]$Wav = "C:\Users\elias\Desktop\EmbedProject\IR\DownloadedFiles\DELUXE REVERB OXFORD - LEAN.wav",
    [int]$Taps = 1024,
    [double]$FsOut = 24414.0625,
    [string]$OutDir = (Split-Path -Parent $PSScriptRoot)
)

$src = @"
using System;
using System.IO;
using System.Text;
using System.Globalization;

public static class IrConv
{
    public static double[] ReadWav(string path, out int fs)
    {
        byte[] b = File.ReadAllBytes(path);
        int i = 12, fmt = 0, ch = 0, bits = 0; fs = 0;
        while (i + 8 <= b.Length) {
            string id = Encoding.ASCII.GetString(b, i, 4);
            int sz = BitConverter.ToInt32(b, i + 4);
            if (id == "fmt ") {
                fmt = BitConverter.ToUInt16(b, i + 8);
                ch = BitConverter.ToInt16(b, i + 10);
                fs = BitConverter.ToInt32(b, i + 12);
                bits = BitConverter.ToInt16(b, i + 22);
                if (fmt == 0xFFFE) fmt = BitConverter.ToUInt16(b, i + 32); // extensible: sub-format GUID
            }
            if (id == "data") {
                int bps = bits / 8, n = sz / (bps * ch);
                double[] x = new double[n];
                for (int k = 0; k < n; k++) {
                    int p = i + 8 + k * bps * ch;              // first channel only
                    if (fmt == 3 && bits == 32) x[k] = BitConverter.ToSingle(b, p);
                    else if (bits == 16) x[k] = BitConverter.ToInt16(b, p) / 32768.0;
                    else if (bits == 24) x[k] = ((b[p] << 8 | b[p + 1] << 16 | b[p + 2] << 24) >> 8) / 8388608.0;
                    else if (bits == 32) x[k] = BitConverter.ToInt32(b, p) / 2147483648.0;
                    else throw new Exception("Unsupported WAV format");
                }
                return x;
            }
            i += 8 + sz + (sz & 1);
        }
        throw new Exception("No data chunk");
    }

    // Windowed-sinc resampler (Blackman window). Cutoff 0.45*min(fsIn,fsOut).
    public static double[] Resample(double[] x, double fsIn, double fsOut, int nOut)
    {
        double fc = 0.45 * Math.Min(fsIn, fsOut) / fsIn;   // cycles per input sample
        int half = (int)Math.Ceiling(16.0 / (2 * fc));     // ~16 zero crossings each side
        double[] y = new double[nOut];
        for (int n = 0; n < nOut; n++) {
            double t = n * fsIn / fsOut;
            int k0 = (int)Math.Floor(t) - half, k1 = (int)Math.Floor(t) + half;
            double acc = 0;
            for (int k = Math.Max(0, k0); k <= k1 && k < x.Length; k++) {
                double d = t - k;
                double s = (d == 0) ? 1.0 : Math.Sin(2 * Math.PI * fc * d) / (2 * Math.PI * fc * d);
                double w = 0.42 + 0.5 * Math.Cos(Math.PI * d / half) + 0.08 * Math.Cos(2 * Math.PI * d / half);
                if (Math.Abs(d) > half) w = 0;
                acc += x[k] * 2 * fc * s * w;
            }
            y[n] = acc;
        }
        return y;
    }

    // Magnitude response |H(f)| at nFreq points from 0 to fs/2
    public static double[] MagResponse(double[] h, int nFreq)
    {
        double[] m = new double[nFreq];
        for (int f = 0; f < nFreq; f++) {
            double w = Math.PI * f / (nFreq - 1), re = 0, im = 0;
            for (int k = 0; k < h.Length; k++) { re += h[k] * Math.Cos(w * k); im -= h[k] * Math.Sin(w * k); }
            m[f] = Math.Sqrt(re * re + im * im);
        }
        return m;
    }

    public static string F(double v) { return v.ToString("0.######", CultureInfo.InvariantCulture); }
}
"@
Add-Type -TypeDefinition $src -Language CSharp

# 1. Read
$fsIn = 0
$x = [IrConv]::ReadWav($Wav, [ref]$fsIn)
"Input : $(Split-Path -Leaf $Wav)  ($($x.Length) samples @ $fsIn Hz = $([math]::Round($x.Length*1000/$fsIn,1)) ms)"

# 2. Trim leading silence (keep 4 samples before the first value above 1 % of peak)
$peak = ($x | ForEach-Object { [math]::Abs($_) } | Measure-Object -Maximum).Maximum
$start = 0
while ($start -lt $x.Length -and [math]::Abs($x[$start]) -lt 0.01 * $peak) { $start++ }
$start = [math]::Max(0, $start - 4)
if ($start -gt 0) { $x = $x[$start..($x.Length - 1)] }
"Trim  : removed $start leading samples"

# 3. Resample (full length, to measure how much energy the truncation keeps)
$nFull = [int][math]::Floor(($x.Length - 1) * $FsOut / $fsIn)
$yFull = [IrConv]::Resample($x, $fsIn, $FsOut, $nFull)
$eFull = 0.0; foreach ($v in $yFull) { $eFull += $v * $v }

# 4. Truncate + fade-out over the last 10 %
$h = New-Object double[] $Taps
$eKept = 0.0
for ($k = 0; $k -lt $Taps; $k++) { $h[$k] = $yFull[$k]; $eKept += $h[$k] * $h[$k] }
$fade = [int]($Taps * 0.1)
for ($k = 0; $k -lt $fade; $k++) {
    $h[$Taps - $fade + $k] *= 0.5 * (1 + [math]::Cos([math]::PI * ($k + 1) / $fade))
}
"Trunc : $Taps taps = $([math]::Round($Taps*1000/$FsOut,1)) ms, keeps $([math]::Round(100*$eKept/$eFull,2)) % of the IR energy"

# 5. Normalize: max |H(f)| = 1  (0 dB peak, never boosts a tone above full scale)
$nFreq = 512
$mag = [IrConv]::MagResponse($h, $nFreq)
$scale = 1.0 / ($mag | Measure-Object -Maximum).Maximum
for ($k = 0; $k -lt $Taps; $k++) { $h[$k] *= $scale }

# 6. Quantize to Q15
$q = New-Object int[] $Taps
$sumAbs = 0.0; $maxAbs = 0
for ($k = 0; $k -lt $Taps; $k++) {
    $v = [int][math]::Round($h[$k] * 32768)
    $q[$k] = [math]::Max(-32768, [math]::Min(32767, $v))
    $sumAbs += [math]::Abs($q[$k]) / 32768.0
    $maxAbs = [math]::Max($maxAbs, [math]::Abs($q[$k]))
}
"Q15   : max |h| = $maxAbs, sum|h| = $([math]::Round($sumAbs,2)) (worst-case gain; output is saturated in HW)"

# Response at a few frequencies (after quantization)
$hq = New-Object double[] $Taps
for ($k = 0; $k -lt $Taps; $k++) { $hq[$k] = $q[$k] / 32768.0 }
$magQ = [IrConv]::MagResponse($hq, $nFreq)
$report = foreach ($f in 100, 250, 500, 1000, 2000, 4000, 6000, 10000) {
    $idx = [int][math]::Round($f / ($FsOut / 2) * ($nFreq - 1))
    "{0,6} Hz: {1,6:N1} dB" -f $f, (20 * [math]::Log10([math]::Max($magQ[$idx], 1e-9)))
}
"Response:"; $report

# Write header
New-Item -ItemType Directory -Force $OutDir | Out-Null
$lines = New-Object System.Collections.Generic.List[string]
$lines.Add("// cab_coeffs.h - generated by tools/convert_ir.ps1, do not edit")
$lines.Add("// Source : $(Split-Path -Leaf $Wav) ($fsIn Hz)")
$lines.Add("// Target : $FsOut Hz, $Taps taps ($([math]::Round($Taps*1000/$FsOut,1)) ms), Q15, peak response 0 dB")
$lines.Add("#pragma once")
$lines.Add("")
$lines.Add("#define CAB_TAPS $Taps")
$lines.Add("")
$lines.Add("static const short cab_coeffs[CAB_TAPS] = {")
for ($k = 0; $k -lt $Taps; $k += 12) {
    $row = ($q[$k..([math]::Min($k + 11, $Taps - 1))] | ForEach-Object { "{0,6}" -f $_ }) -join ","
    $lines.Add("   $row" + $(if ($k + 12 -lt $Taps) { "," } else { "" }))
}
$lines.Add("};")
$hdr = Join-Path $OutDir "cab_coeffs.h"
[IO.File]::WriteAllLines($hdr, $lines)

# CSVs for plotting in the report
$csvIr = Join-Path $OutDir "tools\cab_ir.csv"
$csvFr = Join-Path $OutDir "tools\cab_response.csv"
$irLines = @("n,time_ms,h_q15") + (0..($Taps - 1) | ForEach-Object { "$_,$([IrConv]::F($_*1000/$FsOut)),$($q[$_])" })
$frLines = @("freq_hz,mag_db") + (0..($nFreq - 1) | ForEach-Object {
    "$([IrConv]::F($_*($FsOut/2)/($nFreq-1))),$([IrConv]::F(20*[math]::Log10([math]::Max($magQ[$_],1e-9))))" })
[IO.File]::WriteAllLines($csvIr, $irLines)
[IO.File]::WriteAllLines($csvFr, $frLines)
"Wrote : $hdr"
"        $csvIr"
"        $csvFr"
