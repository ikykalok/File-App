$f = "scratch\src\com\alphainventor\filemanager\custom\HomeScreenCustomizeActivity.java"
$lines = [System.IO.File]::ReadAllLines($f)

$startIndex = -1
$endIndex = -1

for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -match "// Move Up Button") {
        $startIndex = $i
    }
    if ($startIndex -ge 0 -and $lines[$i] -match "row.addView\(btnRemove\);") {
        $endIndex = $i
        break
    }
}

if ($startIndex -ge 0 -and $endIndex -gt $startIndex) {
    $replacement = @(
        "        int arrowBtnSize = dp(42);",
        "",
        "        // Move Up Button",
        "        TextView btnUp = new TextView(this);",
        "        btnUp.setText(`"▲`");",
        "        btnUp.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);",
        "        btnUp.setGravity(Gravity.CENTER);",
        "        btnUp.setTextColor(position > 0 ? Color.parseColor(`"#2563EB`") : Color.parseColor(`"#CBD5E1`"));",
        "        LinearLayout.LayoutParams upLp = new LinearLayout.LayoutParams(arrowBtnSize, arrowBtnSize);",
        "        upLp.setMargins(dp(2), 0, dp(2), 0);",
        "        btnUp.setLayoutParams(upLp);",
        "        if (position > 0) {",
        "            GradientDrawable upBg = new GradientDrawable();",
        "            upBg.setColor(Color.parseColor(`"#E0EBF7`"));",
        "            upBg.setCornerRadius(dp(21));",
        "            btnUp.setBackground(upBg);",
        "            btnUp.setOnClickListener(new View.OnClickListener() {",
        "                @Override",
        "                public void onClick(View v) {",
        "                    Collections.swap(activeCategories, position, position - 1);",
        "                    saveData();",
        "                    refreshUi();",
        "                }",
        "            });",
        "        }",
        "        row.addView(btnUp);",
        "",
        "        // Move Down Button",
        "        TextView btnDown = new TextView(this);",
        "        btnDown.setText(`"▼`");",
        "        btnDown.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);",
        "        btnDown.setGravity(Gravity.CENTER);",
        "        btnDown.setTextColor(position < activeCategories.size() - 1 ? Color.parseColor(`"#2563EB`") : Color.parseColor(`"#CBD5E1`"));",
        "        LinearLayout.LayoutParams downLp = new LinearLayout.LayoutParams(arrowBtnSize, arrowBtnSize);",
        "        downLp.setMargins(dp(2), 0, dp(4), 0);",
        "        btnDown.setLayoutParams(downLp);",
        "        if (position < activeCategories.size() - 1) {",
        "            GradientDrawable downBg = new GradientDrawable();",
        "            downBg.setColor(Color.parseColor(`"#E0EBF7`"));",
        "            downBg.setCornerRadius(dp(21));",
        "            btnDown.setBackground(downBg);",
        "            btnDown.setOnClickListener(new View.OnClickListener() {",
        "                @Override",
        "                public void onClick(View v) {",
        "                    Collections.swap(activeCategories, position, position + 1);",
        "                    saveData();",
        "                    refreshUi();",
        "                }",
        "            });",
        "        }",
        "        row.addView(btnDown);",
        "",
        "        // Remove Button",
        "        TextView btnRemove = new TextView(this);",
        "        btnRemove.setText(`"✕`");",
        "        btnRemove.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);",
        "        btnRemove.setGravity(Gravity.CENTER);",
        "        btnRemove.setTextColor(Color.parseColor(`"#EF4444`"));",
        "        btnRemove.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);",
        "        LinearLayout.LayoutParams removeLp = new LinearLayout.LayoutParams(arrowBtnSize, arrowBtnSize);",
        "        removeLp.setMargins(dp(2), 0, dp(2), 0);",
        "        btnRemove.setLayoutParams(removeLp);",
        "        GradientDrawable remBg = new GradientDrawable();",
        "        remBg.setColor(Color.parseColor(`"#FEE2E2`"));",
        "        remBg.setCornerRadius(dp(21));",
        "        btnRemove.setBackground(remBg);",
        "        btnRemove.setOnClickListener(new View.OnClickListener() {",
        "            @Override",
        "            public void onClick(View v) {",
        "                activeCategories.remove(position);",
        "                saveData();",
        "                refreshUi();",
        "                Toast.makeText(HomeScreenCustomizeActivity.this,",
        "                        HomeScreenCustomizeHelper.getCategoryTitle(key) + `" moved to Available`",",
        "                        Toast.LENGTH_SHORT).show();",
        "            }",
        "        });",
        "        row.addView(btnRemove);"
    )

    $newLines = @()
    $newLines += $lines[0..($startIndex - 1)]
    $newLines += $replacement
    $newLines += $lines[($endIndex + 1)..($lines.Length - 1)]

    [System.IO.File]::WriteAllLines($f, $newLines)
    Write-Output "Successfully replaced arrow controls in HomeScreenCustomizeActivity.java!"
} else {
    Write-Output "Could not locate block bounds: start=$startIndex, end=$endIndex"
}
