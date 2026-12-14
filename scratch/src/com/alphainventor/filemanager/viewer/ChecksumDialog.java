package com.alphainventor.filemanager.viewer;

import android.app.AlertDialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Color;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;
import java.io.FileInputStream;
import java.security.MessageDigest;
import java.util.zip.CRC32;

public class ChecksumDialog {
    public static void show(final Context context, final String filePath) {
        if (filePath == null) return;
        final File file = new File(filePath);
        if (!file.exists()) {
            Toast.makeText(context, "File does not exist", Toast.LENGTH_SHORT).show();
            return;
        }

        AlertDialog.Builder builder = new AlertDialog.Builder(context);
        builder.setTitle("File Checksum & Integrity");

        final LinearLayout layout = new LinearLayout(context);
        layout.setOrientation(LinearLayout.VERTICAL);
        int pad = (int) (16 * context.getResources().getDisplayMetrics().density);
        layout.setPadding(pad, pad, pad, pad);

        TextView tvFile = new TextView(context);
        tvFile.setText("File: " + file.getName() + " (" + (file.length() / 1024) + " KB)");
        tvFile.setTextSize(13);
        tvFile.setTextColor(Color.parseColor("#0F172A"));
        layout.addView(tvFile);

        final ProgressBar progress = new ProgressBar(context);
        layout.addView(progress);

        final TextView tvMd5 = new TextView(context);
        final TextView tvSha1 = new TextView(context);
        final TextView tvSha256 = new TextView(context);
        final TextView tvCrc32 = new TextView(context);

        final TextView tvMatchStatus = new TextView(context);
        tvMatchStatus.setTextSize(13);
        tvMatchStatus.setPadding(0, pad / 2, 0, pad / 2);

        final EditText etCompare = new EditText(context);
        etCompare.setHint("Paste hash to compare / verify...");
        etCompare.setTextSize(12);

        builder.setView(layout);
        builder.setPositiveButton("Close", null);

        final AlertDialog dialog = builder.create();
        dialog.show();

        // Calculate in background
        new Thread(() -> {
            try {
                MessageDigest md5Digest = MessageDigest.getInstance("MD5");
                MessageDigest sha1Digest = MessageDigest.getInstance("SHA-1");
                MessageDigest sha256Digest = MessageDigest.getInstance("SHA-256");
                CRC32 crc32 = new CRC32();

                FileInputStream fis = new FileInputStream(file);
                byte[] buf = new byte[8192];
                int read;
                while ((read = fis.read(buf)) != -1) {
                    md5Digest.update(buf, 0, read);
                    sha1Digest.update(buf, 0, read);
                    sha256Digest.update(buf, 0, read);
                    crc32.update(buf, 0, read);
                }
                fis.close();

                final String md5Str = bytesToHex(md5Digest.digest()).toLowerCase();
                final String sha1Str = bytesToHex(sha1Digest.digest()).toLowerCase();
                final String sha256Str = bytesToHex(sha256Digest.digest()).toLowerCase();
                final String crc32Str = String.format("%08X", crc32.getValue()).toLowerCase();

                layout.post(() -> {
                    layout.removeView(progress);

                    addHashRow(context, layout, "MD5", md5Str);
                    addHashRow(context, layout, "SHA-1", sha1Str);
                    addHashRow(context, layout, "SHA-256", sha256Str);
                    addHashRow(context, layout, "CRC-32", crc32Str);

                    layout.addView(etCompare);
                    layout.addView(tvMatchStatus);

                    etCompare.addTextChangedListener(new TextWatcher() {
                        @Override
                        public void beforeTextChanged(CharSequence s, int start, int count, int after) {}
                        @Override
                        public void onTextChanged(CharSequence s, int start, int before, int count) {}
                        @Override
                        public void afterTextChanged(Editable s) {
                            String target = s.toString().trim().toLowerCase();
                            if (target.isEmpty()) {
                                tvMatchStatus.setText("");
                            } else if (target.equals(md5Str) || target.equals(sha1Str) || target.equals(sha256Str) || target.equals(crc32Str)) {
                                tvMatchStatus.setText("✓ MATCH VERIFIED! Integrity confirmed.");
                                tvMatchStatus.setTextColor(Color.parseColor("#059669"));
                            } else {
                                tvMatchStatus.setText("✗ Hashes do NOT match.");
                                tvMatchStatus.setTextColor(Color.parseColor("#DC2626"));
                            }
                        }
                    });
                });
            } catch (Exception e) {
                layout.post(() -> {
                    layout.removeView(progress);
                    Toast.makeText(context, "Checksum calculation failed", Toast.LENGTH_SHORT).show();
                });
            }
        }).start();
    }

    private static void addHashRow(final Context context, LinearLayout parent, final String algo, final String hash) {
        LinearLayout row = new LinearLayout(context);
        row.setOrientation(LinearLayout.HORIZONTAL);
        int pad = (int) (4 * context.getResources().getDisplayMetrics().density);
        row.setPadding(0, pad, 0, pad);

        TextView lbl = new TextView(context);
        lbl.setText(algo + ": " + hash);
        lbl.setTextSize(11);
        lbl.setTextColor(Color.parseColor("#334155"));
        lbl.setLayoutParams(new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1.0f));
        row.addView(lbl);

        Button copy = new Button(context);
        copy.setText("Copy");
        copy.setTextSize(10);
        copy.setOnClickListener(v -> {
            ClipboardManager cm = (ClipboardManager) context.getSystemService(Context.CLIPBOARD_SERVICE);
            if (cm != null) {
                cm.setPrimaryClip(ClipData.newPlainText(algo, hash));
                Toast.makeText(context, algo + " copied", Toast.LENGTH_SHORT).show();
            }
        });
        row.addView(copy);

        parent.addView(row);
    }

    private static String bytesToHex(byte[] bytes) {
        StringBuilder sb = new StringBuilder();
        for (byte b : bytes) {
            sb.append(String.format("%02x", b));
        }
        return sb.toString();
    }
}
