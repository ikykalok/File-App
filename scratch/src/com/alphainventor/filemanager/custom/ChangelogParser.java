package com.alphainventor.filemanager.custom;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.StyleSpan;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.io.BufferedReader;
import java.io.StringReader;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public class ChangelogParser {

    private static final int COLOR_HEADER = Color.parseColor("#7C3AED"); // Vibrant purple
    private static final int COLOR_TEXT = Color.parseColor("#334155");   // Dark slate body
    private static final Pattern BOLD_PATTERN = Pattern.compile("\\*\\*(.*?)\\*\\*");

    public static void renderChangelogToView(Context context, LinearLayout container, String rawChangelog) {
        if (context == null || container == null) return;
        container.removeAllViews();

        if (rawChangelog == null || rawChangelog.trim().isEmpty()) {
            TextView emptyTv = new TextView(context);
            emptyTv.setText("No detailed release notes provided.");
            emptyTv.setTextColor(COLOR_TEXT);
            emptyTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
            container.addView(emptyTv);
            return;
        }

        int dp4 = dpToPx(context, 4);
        int dp6 = dpToPx(context, 6);
        int dp8 = dpToPx(context, 8);
        int dp14 = dpToPx(context, 14);

        // Main "Changelog" Header (matching screenshot)
        TextView mainTitle = new TextView(context);
        mainTitle.setText("Changelog");
        mainTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        mainTitle.setTextColor(COLOR_HEADER);
        mainTitle.setTypeface(null, Typeface.BOLD);
        mainTitle.setPadding(0, 0, 0, dp6);
        container.addView(mainTitle);

        try {
            BufferedReader reader = new BufferedReader(new StringReader(rawChangelog));
            String line;
            boolean isFirstSectionHeader = true;

            while ((line = reader.readLine()) != null) {
                line = line.trim();
                if (line.isEmpty()) continue;

                // Ignore release main title if repeated (e.g., # My File v.1.0.0)
                if (line.startsWith("# ") || (line.toLowerCase().startsWith("version ") && line.length() < 30)) {
                    continue;
                }

                // Check for Section Header (##, ###, ####, or **Header:**)
                if (line.startsWith("##") || (line.startsWith("**") && line.endsWith("**") && line.length() < 40)) {
                    String headerText = line.replaceAll("^#+\\s*", "").replaceAll("^\\*+|\\*+$", "").replaceAll(":$", "").trim();
                    if (headerText.equalsIgnoreCase("changelog")) continue;

                    TextView secHeader = new TextView(context);
                    secHeader.setText(headerText);
                    secHeader.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
                    secHeader.setTextColor(COLOR_HEADER);
                    secHeader.setTypeface(null, Typeface.BOLD);
                    LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                            ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                    lp.topMargin = isFirstSectionHeader ? dp8 : dp14;
                    lp.bottomMargin = dp6;
                    secHeader.setLayoutParams(lp);
                    container.addView(secHeader);
                    isFirstSectionHeader = false;
                    continue;
                }

                // Check for Bullet Point (-, *, •)
                if (line.startsWith("- ") || line.startsWith("* ") || line.startsWith("• ")) {
                    String bulletText = line.substring(2).trim();

                    LinearLayout bulletRow = new LinearLayout(context);
                    bulletRow.setOrientation(LinearLayout.HORIZONTAL);
                    bulletRow.setGravity(Gravity.TOP);
                    LinearLayout.LayoutParams rowLp = new LinearLayout.LayoutParams(
                            ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                    rowLp.bottomMargin = dp6;
                    bulletRow.setLayoutParams(rowLp);

                    // Purple dot •
                    TextView bulletDot = new TextView(context);
                    bulletDot.setText("•");
                    bulletDot.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
                    bulletDot.setTextColor(COLOR_HEADER);
                    bulletDot.setTypeface(null, Typeface.BOLD);
                    bulletDot.setPadding(0, 0, dp6, 0);
                    bulletRow.addView(bulletDot);

                    // Content text
                    TextView contentTv = new TextView(context);
                    contentTv.setText(formatSpannableBold(bulletText));
                    contentTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
                    contentTv.setTextColor(COLOR_TEXT);
                    contentTv.setLineSpacing(0, 1.25f);
                    bulletRow.addView(contentTv, new LinearLayout.LayoutParams(
                            ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

                    container.addView(bulletRow);
                    continue;
                }

                // Normal Paragraph
                TextView paraTv = new TextView(context);
                paraTv.setText(formatSpannableBold(line));
                paraTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
                paraTv.setTextColor(COLOR_TEXT);
                paraTv.setLineSpacing(0, 1.25f);
                LinearLayout.LayoutParams paraLp = new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                paraLp.bottomMargin = dp8;
                paraTv.setLayoutParams(paraLp);
                container.addView(paraTv);
            }
        } catch (Throwable t) {
            TextView errorTv = new TextView(context);
            errorTv.setText(rawChangelog);
            errorTv.setTextColor(COLOR_TEXT);
            container.addView(errorTv);
        }
    }

    private static CharSequence formatSpannableBold(String text) {
        if (text == null) return "";
        if (!text.contains("**")) return text;

        Matcher m = BOLD_PATTERN.matcher(text);
        SpannableString ss = new SpannableString(text.replace("**", ""));

        int offset = 0;
        while (m.find()) {
            int start = m.start() - offset;
            int end = start + m.group(1).length();
            if (start >= 0 && end <= ss.length()) {
                ss.setSpan(new StyleSpan(Typeface.BOLD), start, end, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            }
            offset += 4; // removed 4 asterisks
        }
        return ss;
    }

    private static int dpToPx(Context context, int dp) {
        return (int) (dp * context.getResources().getDisplayMetrics().density + 0.5f);
    }
}
