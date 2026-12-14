package com.alphainventor.filemanager.custom;

import java.util.Locale;

public class TransferSpeedHelper {

    /**
     * Formats bytes per second into human-readable transfer speed.
     * e.g., "1.2 MB/s", "850.5 KB/s", "120 B/s"
     */
    public static String formatSpeed(long bytesPerSec) {
        if (bytesPerSec <= 0) {
            return "";
        }
        if (bytesPerSec < 1024) {
            return bytesPerSec + " B/s";
        } else if (bytesPerSec < 1024L * 1024L) {
            float kb = bytesPerSec / 1024.0f;
            return String.format(Locale.US, "%.1f KB/s", kb);
        } else if (bytesPerSec < 1024L * 1024L * 1024L) {
            float mb = bytesPerSec / (1024.0f * 1024.0f);
            return String.format(Locale.US, "%.1f MB/s", mb);
        } else {
            float gb = bytesPerSec / (1024.0f * 1024.0f * 1024.0f);
            return String.format(Locale.US, "%.2f GB/s", gb);
        }
    }

    /**
     * Formats estimated time remaining.
     * e.g., "5s", "2m 15s", "1h 5m"
     */
    public static String formatEta(long remainingBytes, long bytesPerSec) {
        if (remainingBytes <= 0 || bytesPerSec <= 0) {
            return "";
        }
        long seconds = remainingBytes / bytesPerSec;
        if (seconds < 1) {
            return "< 1s";
        } else if (seconds < 60) {
            return seconds + "s";
        } else if (seconds < 3600) {
            long mins = seconds / 60;
            long secs = seconds % 60;
            return mins + "m " + secs + "s";
        } else {
            long hours = seconds / 3600;
            long mins = (seconds % 3600) / 60;
            return hours + "h " + mins + "m";
        }
    }

    /**
     * Formats progress with speed and optional ETA.
     * e.g., "45.2 MB / 120.0 MB (15.4 MB/s • ETA: 5s)"
     * or "45.2 MB (15.4 MB/s)" when total is unknown.
     */
    public static String formatProgressWithSpeed(String transferredStr, String totalStr, long transferredBytes, long totalBytes, long bytesPerSec) {
        String speedStr = formatSpeed(bytesPerSec);
        StringBuilder sb = new StringBuilder();

        if (totalStr != null && !totalStr.isEmpty()) {
            sb.append(transferredStr).append(" / ").append(totalStr);
        } else {
            sb.append(transferredStr);
        }

        if (!speedStr.isEmpty()) {
            sb.append(" (").append(speedStr);
            if (totalBytes > transferredBytes && bytesPerSec > 0) {
                String etaStr = formatEta(totalBytes - transferredBytes, bytesPerSec);
                if (!etaStr.isEmpty()) {
                    sb.append(" • ETA: ").append(etaStr);
                }
            }
            sb.append(")");
        }

        return sb.toString();
    }
}
