$ErrorActionPreference = 'Stop';

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'EXE'
  url64            = 'https://www.cgl.ucsf.edu/chimerax/cgi-bin/secure/chimerax-get.py?ident=OHeQer2SSLp4%2BOByqXpF%2BPdnr0FTTNn71x103gP5hPcsrODKdg%3D%3D&file=1.13%2Fwindows%2FChimeraX-1.13.exe&choice=Notified'
  silentArgs     = '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-'
  validExitCodes = @(0)
  softwareName   = 'UCSF ChimeraX*'
  checksum64       = 'f56f38e38327d21784a9d5e47cba40f2bc01b84ee47ced06065042661de7b0eb'
  checksumType   = 'sha256' #default is md5, can also be sha1
}

Install-ChocolateyPackage @packageArgs
