; Inno Setup script to build littlekievv_Setup.exe
[Setup]
AppName=littlekievv
AppVersion=2.0.0
AppPublisher=littlekievv
DefaultDirName={commoncf64}\VST3
DisableDirPage=no
DefaultGroupName=littlekievv
OutputDir=dist
OutputBaseFilename=littlekievv_Setup
Compression=lzma2
SolidCompression=yes
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
PrivilegesRequired=admin

[Files]
Source: "build\littlekievv_artefacts\Release\VST3\littlekievv.vst3\*"; DestDir: "{app}\littlekievv.vst3"; Flags: ignoreversion recursesubdirs createallsubdirs

[Messages]
FinishedLabel=littlekievv VST3 v2.0 se ha instalado correctamente.%n%nAbre tu DAW y vuelve a escanear tus plugins VST3.
