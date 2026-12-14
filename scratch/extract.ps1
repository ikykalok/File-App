$lines = [System.IO.File]::ReadAllLines('C:\Users\Harsh\.gemini\antigravity\brain\18b672e2-c21e-446d-910c-e80530d5eebd\.system_generated\logs\transcript_full.jsonl')
foreach ($l in $lines) {
    if ($l -like '*"step_index":1509*') {
        $obj = $l | ConvertFrom-Json
        [System.IO.File]::WriteAllText('scratch/full_user_request.txt', $obj.content)
        Write-Host "Extracted successfully"
        break
    }
}
