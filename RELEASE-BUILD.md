# v0.3.1-alpha release build

The original C# application source files and project settings are preserved unchanged.
This release automation builds self-contained x64 packages for Windows and Linux using the existing .NET 6 project.

## Local build

Windows (PowerShell):

```powershell
.\scripts\publish-windows.ps1
```

Linux:

```bash
chmod +x scripts/publish-linux.sh
./scripts/publish-linux.sh
```

The .NET 6 SDK is required. The GitHub Actions workflow publishes both platforms and creates the prerelease when the release automation is pushed to the `master` branch (or manually dispatched).

## Release assets

- `PhishyScanConsole-v0.3.1-alpha-win-x64.zip`
- `PhishyScanConsole-v0.3.1-alpha-linux-x64.tar.gz`

No application source code or project configuration is changed by this packaging workflow.
