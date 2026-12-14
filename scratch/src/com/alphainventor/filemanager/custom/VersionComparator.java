package com.alphainventor.filemanager.custom;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

public class VersionComparator {

    private static final Pattern VERSION_PATTERN = Pattern.compile("(\\d+(\\.\\d+)+)");

    public static String extractVersion(String raw) {
        if (raw == null) return "";
        Matcher m = VERSION_PATTERN.matcher(raw);
        if (m.find()) {
            return m.group(1);
        }
        return raw.replaceAll("[^0-9.]", "").trim();
    }

    /**
     * Compares two semantic version strings:
     * e.g., "1.4.8" vs "1.0.0" -> > 0
     * Returns > 0 if v1 > v2, < 0 if v1 < v2, 0 if equal.
     */
    public static int compare(String v1, String v2) {
        String s1 = extractVersion(v1);
        String s2 = extractVersion(v2);

        if (s1.isEmpty() && s2.isEmpty()) return 0;
        if (s1.isEmpty()) return -1;
        if (s2.isEmpty()) return 1;

        String[] parts1 = s1.split("\\.");
        String[] parts2 = s2.split("\\.");

        int length = Math.max(parts1.length, parts2.length);
        for (int i = 0; i < length; i++) {
            long num1 = 0;
            long num2 = 0;

            if (i < parts1.length) {
                try {
                    num1 = Long.parseLong(parts1[i].replaceAll("[^0-9]", ""));
                } catch (Throwable ignored) {}
            }
            if (i < parts2.length) {
                try {
                    num2 = Long.parseLong(parts2[i].replaceAll("[^0-9]", ""));
                } catch (Throwable ignored) {}
            }

            if (num1 < num2) return -1;
            if (num1 > num2) return 1;
        }

        return 0;
    }
}
