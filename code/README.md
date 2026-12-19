# Guitar pedal: code

Tools: Vivado, Vivado HLS and Xilinx SDK **2017.2**, board Zybo Z7-10 (Digilent board files installed).

| Folder | Contents |
|---|---|
| `distortion_hls/`, `cabsim_hls/` | C++ source and testbenches for our two HLS cores |
| `HLS_Distortion/`, `cabsim_hls/HLS_Cabsim/` | Vivado HLS projects, reports and the exported IP cores |
| `audioEqSolutionZ7.xpr/audioEqSolutionZ7/` | Vivado hardware project (`audioEqSolutionZ7.xpr`) |
| `.../audioEqSolutionZ7.sdk/Equalizer/src/` | The software: threads, drivers and the delay effect |

Keep the folder layout: the Vivado project finds the HLS cores through relative paths.

## Getting started

1. Clone to a **short path** such as `C:\rts`. The longest file path is close to the 260-character limit in Windows.
2. **Software:** start Xilinx SDK with `audioEqSolutionZ7.sdk` as workspace, then *File > Import > Existing Projects into Workspace*
   and select `Equalizer`, `freertos901_xilinx_bsp_0` and `system_wrapper_hw_platform_0`. The bitstream is included, so Vivado is not needed.
3. **Hardware:** open `audioEqSolutionZ7.xpr` in Vivado.
4. The console runs at 115200 baud on the Zybo's USB serial port.

Build output and SDK workspace files are not in git; the tools create them again.
