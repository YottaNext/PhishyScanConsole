$ErrorActionPreference = "Stop"
dotnet publish ..\PhishyScanConsole\PhishyScanConsole.csproj -c Release -r win-x64 --self-contained true -p:PublishSingleFile=true -p:IncludeNativeLibrariesForSelfExtract=true -o ..\artifacts\win-x64
