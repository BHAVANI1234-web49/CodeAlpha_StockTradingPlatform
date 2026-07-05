$ErrorActionPreference = 'Stop'
Set-Location $PSScriptRoot
mvn -q -DskipTests exec:java
