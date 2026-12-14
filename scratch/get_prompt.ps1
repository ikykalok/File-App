$file = "C:\Users\Harsh\.gemini\antigravity\brain\18b672e2-c21e-446d-910c-e80530d5eebd\.system_generated\logs\transcript_full.jsonl"
$lastPrompt = ""
foreach ($l in [System.IO.File]::ReadLines($file)) {
    if ($l.Contains('"type":"USER_INPUT"')) {
        $lastPrompt = $l
    }
}
$obj = ConvertFrom-Json $lastPrompt
[System.IO.File]::WriteAllText("scratch/last_user_prompt.txt", $obj.content)
Write-Output "Written $($obj.content.Length) chars"
