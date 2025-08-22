@echo off
title Build 922Proxy Checker

set SCRIPT_NAME=922proxy_checker.py
set OUTPUT_NAME=922proxy_checker.exe

python -m nuitka ^
--onefile ^
--standalone ^
--remove-output ^
--output-filename=%OUTPUT_NAME% ^
--jobs=12 ^
%SCRIPT_NAME%

echo.
echo Build Finished! Your exe is: %OUTPUT_NAME%
pause
