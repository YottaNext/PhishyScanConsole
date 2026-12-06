#!/usr/bin/env bash
set -euo pipefail
dotnet publish ../PhishyScanConsole/PhishyScanConsole.csproj -c Release -r linux-x64 --self-contained true -p:PublishSingleFile=true -p:IncludeNativeLibrariesForSelfExtract=true -o ../artifacts/linux-x64
