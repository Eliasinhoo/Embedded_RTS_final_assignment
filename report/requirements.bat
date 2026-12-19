@echo off
rem Installs what you need to build the report on Windows:
rem   1. TeX Live, if it is missing
rem   2. the LaTeX packages the report uses
rem   3. VS Code extensions, if VS Code is installed: LaTeX Workshop (building the report),
rem      UMLet (diagrams, .uxf files) and LTeX+ (spelling and grammar)
rem Double-click to run it. It is safe to run again.
rem
rem Added a \usepackage to preamble.tex? Add its TeX Live package here too.
setlocal enabledelayedexpansion
set "PACKAGES=biber biblatex biblatex-ieee booktabs caption cleveref csquotes float fontname"
set "PACKAGES=%PACKAGES% latexmk listings logreq microtype parskip pgf siunitx todonotes"
set "PACKAGES=%PACKAGES% translations xcolor xkeyval"
set "TEXROOT=%SystemDrive%\texlive"
set "WORK=%TEMP%\report-install-tl"
set "FAILED="

rem --- 1. TeX Live -------------------------------------------------------------
set "TLMGR="
for /f "delims=" %%T in ('where tlmgr 2^>nul') do if not defined TLMGR set "TLMGR=%%T"
if not defined TLMGR for /d %%D in ("%TEXROOT%\20*") do if exist "%%~D\bin\windows\tlmgr.bat" set "TLMGR=%%~D\bin\windows\tlmgr.bat"

set "MIKTEX="
if not defined TLMGR for /f "delims=" %%M in ('where miktex 2^>nul') do set "MIKTEX=%%M"

set "TEXFOUND=%TLMGR%%MIKTEX%"
if defined TEXFOUND (
    echo [1/3] LaTeX is already installed: !TEXFOUND!
) else (
    echo [1/3] TeX Live was not found. Installing it in %TEXROOT%, this can take a while...
    if exist "%WORK%" rmdir /s /q "%WORK%"
    mkdir "%WORK%"
    "%SystemRoot%\System32\curl.exe" -fL -o "%WORK%\install-tl.zip" https://mirror.ctan.org/systems/texlive/tlnet/install-tl.zip
    "%SystemRoot%\System32\tar.exe" -xf "%WORK%\install-tl.zip" -C "%WORK%"
    for /d %%D in ("%WORK%\install-tl-20*") do call "%%~D\install-tl-windows.bat" -no-gui -no-interaction -scheme scheme-basic -no-doc-install -no-src-install
    rmdir /s /q "%WORK%"
    for /d %%D in ("%TEXROOT%\20*") do if exist "%%~D\bin\windows\tlmgr.bat" set "TLMGR=%%~D\bin\windows\tlmgr.bat"
    if not defined TLMGR set "FAILED=TeX Live could not be installed. Check your internet connection and the messages above."
)

rem --- 2. LaTeX packages -------------------------------------------------------
if defined TLMGR (
    echo [2/3] Installing LaTeX packages...
    rem tlmgr refuses to install packages while it is out of date itself
    cmd /c ""!TLMGR!" update --self"
    cmd /c ""!TLMGR!" install %PACKAGES%"
    if errorlevel 1 set "FAILED=Some LaTeX packages were not installed. If tlmgr says your TeX Live is older than the repository, install the newest TeX Live."
)
if defined MIKTEX (
    echo [2/3] You have MiKTeX. Say yes when it offers to install missing packages during the first build.
    where perl >nul 2>nul || echo       latexmk also needs Perl: winget install StrawberryPerl.StrawberryPerl
)

rem --- 3. VS Code extensions ---------------------------------------------------
where code >nul 2>nul
if errorlevel 1 (
    echo [3/3] VS Code was not found, skipping the LaTeX Workshop, UMLet and LTeX+ extensions.
) else (
    echo [3/3] Installing the LaTeX Workshop, UMLet and LTeX+ extensions for VS Code...
    call code --install-extension James-Yu.latex-workshop --install-extension TheUMLetTeam.umlet --install-extension ltex-plus.vscode-ltex-plus
    if errorlevel 1 set "FAILED=The VS Code extensions were not installed. Install LaTeX Workshop, UMLet and LTeX+ from the Extensions view in VS Code."
)

echo.
if defined FAILED (
    echo FAILED: !FAILED!
    pause
    exit /b 1
)
echo Done. Restart VS Code, then open main.tex and save it to build the report.
echo From a new terminal you can also run "latexmk" in this folder.
pause
