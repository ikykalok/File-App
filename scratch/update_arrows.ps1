$f = "scratch\src\com\alphainventor\filemanager\custom\HomeScreenCustomizeActivity.java"
$content = [System.IO.File]::ReadAllText($f)
$content = $content.Replace("`r`n", "`n")

$oldBlock = @'
        // Move Up Button
        TextView btnUp = new TextView(this);
        btnUp.setText("▲");
        btnUp.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        btnUp.setTextColor(position > 0 ? Color.parseColor("#2563EB") : Color.parseColor("#CBD5E1"));
        btnUp.setPadding(dp(8), dp(6), dp(8), dp(6));
        if (position > 0) {
            btnUp.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    Collections.swap(activeCategories, position, position - 1);
                    saveData();
                    refreshUi();
                }
            });
        }
        row.addView(btnUp);

        // Move Down Button
        TextView btnDown = new TextView(this);
        btnDown.setText("▼");
        btnDown.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        btnDown.setTextColor(position < activeCategories.size() - 1 ? Color.parseColor("#2563EB") : Color.parseColor("#CBD5E1"));
        btnDown.setPadding(dp(8), dp(6), dp(8), dp(6));
        if (position < activeCategories.size() - 1) {
            btnDown.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    Collections.swap(activeCategories, position, position + 1);
                    saveData();
                    refreshUi();
                }
            });
        }
        row.addView(btnDown);

        // 3-Dot / Remove Button
        TextView btnRemove = new TextView(this);
        btnRemove.setText("✕");
        btnRemove.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        btnRemove.setTextColor(Color.parseColor("#EF4444"));
        btnRemove.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        btnRemove.setPadding(dp(10), dp(6), dp(6), dp(6));
'@
$oldBlock = $oldBlock.Replace("`r`n", "`n")

$newBlock = @'
        int arrowBtnSize = dp(42);

        // Move Up Button
        TextView btnUp = new TextView(this);
        btnUp.setText("▲");
        btnUp.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        btnUp.setGravity(Gravity.CENTER);
        btnUp.setTextColor(position > 0 ? Color.parseColor("#2563EB") : Color.parseColor("#CBD5E1"));
        LinearLayout.LayoutParams upLp = new LinearLayout.LayoutParams(arrowBtnSize, arrowBtnSize);
        upLp.setMargins(dp(2), 0, dp(2), 0);
        btnUp.setLayoutParams(upLp);
        if (position > 0) {
            GradientDrawable upBg = new GradientDrawable();
            upBg.setColor(Color.parseColor("#E0EBF7"));
            upBg.setCornerRadius(dp(21));
            btnUp.setBackground(upBg);
            btnUp.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    Collections.swap(activeCategories, position, position - 1);
                    saveData();
                    refreshUi();
                }
            });
        }
        row.addView(btnUp);

        // Move Down Button
        TextView btnDown = new TextView(this);
        btnDown.setText("▼");
        btnDown.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        btnDown.setGravity(Gravity.CENTER);
        btnDown.setTextColor(position < activeCategories.size() - 1 ? Color.parseColor("#2563EB") : Color.parseColor("#CBD5E1"));
        LinearLayout.LayoutParams downLp = new LinearLayout.LayoutParams(arrowBtnSize, arrowBtnSize);
        downLp.setMargins(dp(2), 0, dp(4), 0);
        btnDown.setLayoutParams(downLp);
        if (position < activeCategories.size() - 1) {
            GradientDrawable downBg = new GradientDrawable();
            downBg.setColor(Color.parseColor("#E0EBF7"));
            downBg.setCornerRadius(dp(21));
            btnDown.setBackground(downBg);
            btnDown.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    Collections.swap(activeCategories, position, position + 1);
                    saveData();
                    refreshUi();
                }
            });
        }
        row.addView(btnDown);

        // Remove Button
        TextView btnRemove = new TextView(this);
        btnRemove.setText("✕");
        btnRemove.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        btnRemove.setGravity(Gravity.CENTER);
        btnRemove.setTextColor(Color.parseColor("#EF4444"));
        btnRemove.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        LinearLayout.LayoutParams removeLp = new LinearLayout.LayoutParams(arrowBtnSize, arrowBtnSize);
        removeLp.setMargins(dp(2), 0, dp(2), 0);
        btnRemove.setLayoutParams(removeLp);
        GradientDrawable remBg = new GradientDrawable();
        remBg.setColor(Color.parseColor("#FEE2E2"));
        remBg.setCornerRadius(dp(21));
        btnRemove.setBackground(remBg);
'@
$newBlock = $newBlock.Replace("`r`n", "`n")

if ($content.Contains($oldBlock)) {
    $content = $content.Replace($oldBlock, $newBlock)
    Write-Output "Arrows updated in HomeScreenCustomizeActivity.java"
} else {
    Write-Output "oldBlock NOT matched"
}

$content = $content.Replace("`n", "`r`n")
[System.IO.File]::WriteAllText($f, $content)
