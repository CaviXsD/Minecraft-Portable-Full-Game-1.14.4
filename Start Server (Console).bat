@echo off

SET "DIR=%cd%"
SET "JAVA_HOME=%DIR%\runtime\jre-x64"
SET "JAVA=%JAVA_HOME%\bin\java.exe"
SET MAX_MEM=1G

start "" /D "%DIR%\server" /I /HIGH "%JAVA%" -Xmx%MAX_MEM% -Xms1024M -jar minecraft_server.1.14.4.jar nogui
