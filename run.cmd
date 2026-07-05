@echo off
setlocal
cd /d "%~dp0"
mvn -q -DskipTests compile exec:java -Dexec.mainClass=app.Main
