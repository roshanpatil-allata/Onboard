@echo off
echo --- Intune CMD Test Script --- > %TEMP%\IntuneTestLog.txt
echo Executed on: %DATE% %TIME% >> %TEMP%\IntuneTestLog.txt
echo Computer Name: %COMPUTERNAME% >> %TEMP%\IntuneTestLog.txt
echo User: %USERNAME% >> %TEMP%\IntuneTestLog.txt

:: Create a marker file to verify execution
echo Hello from Intune CMD script! > C:\TestCmdScript_Success.txt

exit /b 0