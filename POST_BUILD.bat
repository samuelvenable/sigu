@echo off
cd "%~dp0libfiledialogs" && echo F | xcopy /y /f "filedialogs.exe" "%~dp0filedialogs.exe"
