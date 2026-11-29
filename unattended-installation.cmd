@echo off
REM https://stackoverflow.com/questions/37878185/what-does-compat-layer-actually-do
cmd /min /C "set __COMPAT_LAYER=RUNASINVOKER && ModelSimSetup-20.1.1.720-windows.exe --mode unattended --unattendedmodeui none --modelsim_edition modelsim_ase --installdir "%cd%" --accept_eula 1"
