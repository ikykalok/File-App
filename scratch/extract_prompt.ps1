$file = "C:\Users\Harsh\.gemini\antigravity\brain\4fa8f1c7-e1e5-4422-9127-92234bc7f6ab\.system_generated\logs\transcript_full.jsonl"
$last = ""
foreach ($line in [System.IO.File]::ReadLines($file)) {
    if ($line.Contains('"type":"USER_INPUT"')) {
        $last = $line
    }
}
$obj = ConvertFrom-Json $last
[System.IO.File]::WriteAllText("scratch/current_prompt.txt", $obj.content)
Write-Output "Saved length: $($obj.content.Length)"
