[Setup]
AppId={{B5BC9C29-C568-4B0A-8BB4-78003F1B0877}
AppName=Still
AppVersion={#StillVersion}
DefaultDirName={localappdata}\Programs\Still
PrivilegesRequired=lowest
ArchitecturesAllowed=x64os
ArchitecturesInstallIn64BitMode=x64os
DisableProgramGroupPage=yes
UninstallDisplayIcon={app}\still.exe
OutputDir={#InstallerOutput}
OutputBaseFilename=Still-{#StillVersion}-windows-x64-setup
Compression=lzma2
SolidCompression=yes

[Files]
Source: "{#RunnerDirectory}\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs

[Icons]
Name: "{autoprograms}\Still"; Filename: "{app}\still.exe"; WorkingDir: "{app}"
