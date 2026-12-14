$enums = @('t0', 'u0', 'x0', 'y0', 'v0', 'n1', 'E0', 'F0', 'G0', 'H0', 'a1', 'K0', 'R0', 'L0', 'b1', 'u1', 'f1')
foreach ($e in $enums) {
    $m = Select-String -Path "staging\decompiled\smali\ax\U2\f.smali" -Pattern "sput-object.*Lax/U2/f;->$e:Lax/U2/f;" -Context 35, 2
    if ($m) {
        Write-Output ("=== " + $e + " ===")
        $m.Context.PreContext | Select-String -Pattern "const-string" | ForEach-Object { $_.Line }
    }
}
