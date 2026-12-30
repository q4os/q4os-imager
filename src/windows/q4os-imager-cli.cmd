@echo off

rem Based on Raspberry Pi Imager, Copyright (C) Raspberry Pi Ltd, Apache License 2.0.
rem Modified for Q4OS Imager: Copyright (C) 2026 Jupiter4 foundation

rem
rem For scripting: call q4os-imager.exe and wait until it finished before continuing
rem This is necessary because it is compiled as GUI application, and Windows
rem normalling does not wait until those exit
rem

start /WAIT q4os-imager.exe --cli %*
