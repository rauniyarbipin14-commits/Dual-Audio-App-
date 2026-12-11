@rem Gradle startup script for Windows
@rem
@if "%DEBUG%"=="" @echo off
@rem Set local scope for the variables with windows NT shell
if "%OS%"=="Windows_NT" setlocal
set GRADLE_HOME=%USERPROFILE%\.gradle
%GRADLE_HOME%\wrapper\dists\gradle-8.4-bin\gradle-8.4\bin\gradle.bat %*
