package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaScannerConnection;
import android.os.Handler;
import android.os.Looper;
import android.text.InputType;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.RadioButton;
import android.widget.Spinner;
import android.widget.TextView;
import android.widget.Toast;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

public class ImageResizeDialog {

    public static void show(final Activity activity, final String imagePath) {
        if (activity == null || imagePath == null) return;
        final File srcFile = new File(imagePath);
        if (!srcFile.exists() || !srcFile.isFile()) {
            Toast.makeText(activity, "Image file not found: " + imagePath, Toast.LENGTH_SHORT).show();
            return;
        }

        final long originalSizeBytes = srcFile.length();
        final double originalSizeKb = originalSizeBytes / 1024.0;

        AlertDialog.Builder builder = new AlertDialog.Builder(activity);

        LinearLayout layout = new LinearLayout(activity);
        layout.setOrientation(LinearLayout.VERTICAL);
        layout.setPadding(dp(activity, 20), dp(activity, 16), dp(activity, 20), dp(activity, 16));
        layout.setBackgroundColor(Color.parseColor("#F8FAFC"));

        // Header Title
        TextView tvTitle = new TextView(activity);
        tvTitle.setText("Change Image Size");
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        tvTitle.setTextColor(Color.parseColor("#0F172A"));
        tvTitle.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        layout.addView(tvTitle);

        // Original File Info Card
        LinearLayout infoCard = new LinearLayout(activity);
        infoCard.setOrientation(LinearLayout.VERTICAL);
        infoCard.setPadding(dp(activity, 12), dp(activity, 10), dp(activity, 12), dp(activity, 10));
        LinearLayout.LayoutParams infoLp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        infoLp.setMargins(0, dp(activity, 10), 0, dp(activity, 14));
        infoCard.setLayoutParams(infoLp);

        GradientDrawable cardBg = new GradientDrawable();
        cardBg.setColor(Color.parseColor("#EBF2F7"));
        cardBg.setCornerRadius(dp(activity, 10));
        cardBg.setStroke(dp(activity, 1), Color.parseColor("#D0DCE5"));
        infoCard.setBackground(cardBg);

        TextView tvOrigName = new TextView(activity);
        tvOrigName.setText("File: " + srcFile.getName());
        tvOrigName.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        tvOrigName.setTextColor(Color.parseColor("#334155"));
        infoCard.addView(tvOrigName);

        TextView tvOrigSize = new TextView(activity);
        String sizeFormatted = originalSizeKb >= 1024
                ? String.format(Locale.US, "Original Size: %.2f MB (%d bytes)", originalSizeKb / 1024.0, originalSizeBytes)
                : String.format(Locale.US, "Original Size: %.1f KB (%d bytes)", originalSizeKb, originalSizeBytes);
        tvOrigSize.setText(sizeFormatted);
        tvOrigSize.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        tvOrigSize.setTextColor(Color.parseColor("#2563EB"));
        tvOrigSize.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        tvOrigSize.setPadding(0, dp(activity, 4), 0, 0);
        infoCard.addView(tvOrigSize);

        layout.addView(infoCard);

        // Target Size Input Label
        TextView tvTargetLabel = new TextView(activity);
        tvTargetLabel.setText("Target File Size:");
        tvTargetLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        tvTargetLabel.setTextColor(Color.parseColor("#0F172A"));
        tvTargetLabel.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        layout.addView(tvTargetLabel);

        // Target Size Row: [EditText] [KB / MB Spinner]
        LinearLayout rowInput = new LinearLayout(activity);
        rowInput.setOrientation(LinearLayout.HORIZONTAL);
        rowInput.setGravity(Gravity.CENTER_VERTICAL);
        rowInput.setPadding(0, dp(activity, 6), 0, dp(activity, 14));

        final EditText etSize = new EditText(activity);
        etSize.setInputType(InputType.TYPE_CLASS_NUMBER | InputType.TYPE_NUMBER_FLAG_DECIMAL);
        // Default target = 50% of current size or 500 KB
        double defaultTarget = Math.max(50.0, Math.round(originalSizeKb * 0.5));
        etSize.setText(String.valueOf((int) defaultTarget));
        etSize.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        etSize.setTextColor(Color.parseColor("#0F172A"));
        etSize.setBackgroundColor(Color.parseColor("#FFFFFF"));
        etSize.setPadding(dp(activity, 12), dp(activity, 10), dp(activity, 12), dp(activity, 10));

        GradientDrawable etBg = new GradientDrawable();
        etBg.setColor(Color.WHITE);
        etBg.setCornerRadius(dp(activity, 8));
        etBg.setStroke(dp(activity, 1), Color.parseColor("#CBD5E1"));
        etSize.setBackground(etBg);

        LinearLayout.LayoutParams etLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        etLp.setMargins(0, 0, dp(activity, 10), 0);
        rowInput.addView(etSize, etLp);

        final Spinner spinnerUnit = new Spinner(activity);
        ArrayAdapter<String> unitAdapter = new ArrayAdapter<>(activity,
                android.R.layout.simple_spinner_dropdown_item, new String[]{"KB", "MB"});
        spinnerUnit.setAdapter(unitAdapter);
        rowInput.addView(spinnerUnit);

        layout.addView(rowInput);

        // Format Selector Label
        TextView tvFormatLabel = new TextView(activity);
        tvFormatLabel.setText("Output Format:");
        tvFormatLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        tvFormatLabel.setTextColor(Color.parseColor("#0F172A"));
        tvFormatLabel.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        layout.addView(tvFormatLabel);

        // Radio group for Format: JPEG / PNG / WebP
        final RadioGroup rgFormat = new RadioGroup(activity);
        rgFormat.setOrientation(LinearLayout.HORIZONTAL);
        rgFormat.setPadding(0, dp(activity, 4), 0, dp(activity, 14));

        RadioButton rbJpeg = new RadioButton(activity);
        rbJpeg.setText("JPEG");
        rbJpeg.setId(View.generateViewId());
        rbJpeg.setTextColor(Color.parseColor("#1E293B"));
        rgFormat.addView(rbJpeg);

        RadioButton rbWebp = new RadioButton(activity);
        rbWebp.setText("WebP");
        rbWebp.setId(View.generateViewId());
        rbWebp.setTextColor(Color.parseColor("#1E293B"));
        rgFormat.addView(rbWebp);

        RadioButton rbPng = new RadioButton(activity);
        rbPng.setText("PNG");
        rbPng.setId(View.generateViewId());
        rbPng.setTextColor(Color.parseColor("#1E293B"));
        rgFormat.addView(rbPng);

        // Set default based on original extension
        String ext = getFileExtension(srcFile.getName()).toLowerCase();
        if ("png".equals(ext)) {
            rbPng.setChecked(true);
        } else if ("webp".equals(ext)) {
            rbWebp.setChecked(true);
        } else {
            rbJpeg.setChecked(true);
        }
        layout.addView(rgFormat);

        // Note: Safe Copy
        TextView tvNote = new TextView(activity);
        tvNote.setText("• Aspect ratio is preserved (no cropping).\n• A separate resized copy will be created without touching the original file.");
        tvNote.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvNote.setTextColor(Color.parseColor("#64748B"));
        tvNote.setPadding(0, 0, 0, dp(activity, 14));
        layout.addView(tvNote);

        builder.setView(layout);
        builder.setNegativeButton("Cancel", null);
        builder.setPositiveButton("Change Size", new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface dialog, int which) {
                String inputStr = etSize.getText().toString().trim();
                if (inputStr.isEmpty()) {
                    Toast.makeText(activity, "Please enter a target size", Toast.LENGTH_SHORT).show();
                    return;
                }

                double val;
                try {
                    val = Double.parseDouble(inputStr);
                } catch (Exception e) {
                    Toast.makeText(activity, "Invalid number format", Toast.LENGTH_SHORT).show();
                    return;
                }

                if (val <= 0) {
                    Toast.makeText(activity, "Target size must be greater than zero", Toast.LENGTH_SHORT).show();
                    return;
                }

                String unit = (String) spinnerUnit.getSelectedItem();
                long targetBytes = "MB".equalsIgnoreCase(unit)
                        ? (long) (val * 1024 * 1024)
                        : (long) (val * 1024);

                String format = "JPEG";
                if (rbPng.isChecked()) format = "PNG";
                else if (rbWebp.isChecked()) format = "WEBP";

                executeResize(activity, srcFile, targetBytes, format);
            }
        });

        builder.show();
    }

    private static void executeResize(final Activity activity, final File srcFile, final long targetBytes, final String format) {
        final ProgressDialog progress = new ProgressDialog(activity);
        progress.setMessage("Compressing and resizing image...");
        progress.setCancelable(false);
        progress.show();

        final Handler mainHandler = new Handler(Looper.getMainLooper());

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    // 1. Decode original bitmap bounds
                    BitmapFactory.Options boundsOpt = new BitmapFactory.Options();
                    boundsOpt.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(srcFile.getAbsolutePath(), boundsOpt);

                    int origW = boundsOpt.outWidth;
                    int origH = boundsOpt.outHeight;

                    if (origW <= 0 || origH <= 0) {
                        throw new Exception("Unable to decode image dimensions");
                    }

                    // 2. Decode full image safely
                    BitmapFactory.Options decodeOpt = new BitmapFactory.Options();
                    decodeOpt.inPreferredConfig = Bitmap.Config.ARGB_8888;
                    Bitmap currentBmp = BitmapFactory.decodeFile(srcFile.getAbsolutePath(), decodeOpt);

                    if (currentBmp == null) {
                        throw new Exception("Failed to decode image bitmap");
                    }

                    Bitmap.CompressFormat compressFormat;
                    String outExt;
                    if ("PNG".equals(format)) {
                        compressFormat = Bitmap.CompressFormat.PNG;
                        outExt = "png";
                    } else if ("WEBP".equals(format)) {
                        compressFormat = Bitmap.CompressFormat.WEBP;
                        outExt = "webp";
                    } else {
                        compressFormat = Bitmap.CompressFormat.JPEG;
                        outExt = "jpg";
                    }

                    byte[] bestBytes = null;
                    int bestQuality = 85;
                    float scaleFactor = 1.0f;

                    // Iterative compression algorithm:
                    // Stage 1: Quality binary search
                    if (compressFormat != Bitmap.CompressFormat.PNG) {
                        int lowQ = 5;
                        int highQ = 95;
                        while (lowQ <= highQ) {
                            int midQ = (lowQ + highQ) / 2;
                            ByteArrayOutputStream baos = new ByteArrayOutputStream();
                            currentBmp.compress(compressFormat, midQ, baos);
                            byte[] data = baos.toByteArray();

                            if (data.length <= targetBytes) {
                                bestBytes = data;
                                bestQuality = midQ;
                                lowQ = midQ + 1; // Try higher quality
                            } else {
                                highQ = midQ - 1; // Need lower quality
                            }
                        }
                    }

                    // Stage 2: Dimension scaling if quality alone wasn't enough (or for PNG)
                    if (bestBytes == null || bestBytes.length > targetBytes) {
                        float[] scaleSteps = new float[]{0.9f, 0.8f, 0.7f, 0.6f, 0.5f, 0.4f, 0.3f, 0.2f, 0.15f};
                        for (float step : scaleSteps) {
                            scaleFactor = step;
                            int newW = Math.max(1, Math.round(origW * scaleFactor));
                            int newH = Math.max(1, Math.round(origH * scaleFactor));

                            Bitmap scaled = Bitmap.createScaledBitmap(currentBmp, newW, newH, true);
                            if (compressFormat == Bitmap.CompressFormat.PNG) {
                                ByteArrayOutputStream baos = new ByteArrayOutputStream();
                                scaled.compress(compressFormat, 100, baos);
                                byte[] data = baos.toByteArray();
                                if (data.length <= targetBytes || bestBytes == null || data.length < bestBytes.length) {
                                    bestBytes = data;
                                }
                                if (data.length <= targetBytes) {
                                    if (scaled != currentBmp) scaled.recycle();
                                    break;
                                }
                            } else {
                                // Search quality on scaled bitmap
                                int lowQ = 10;
                                int highQ = 90;
                                while (lowQ <= highQ) {
                                    int midQ = (lowQ + highQ) / 2;
                                    ByteArrayOutputStream baos = new ByteArrayOutputStream();
                                    scaled.compress(compressFormat, midQ, baos);
                                    byte[] data = baos.toByteArray();
                                    if (data.length <= targetBytes) {
                                        bestBytes = data;
                                        bestQuality = midQ;
                                        lowQ = midQ + 1;
                                    } else {
                                        highQ = midQ - 1;
                                    }
                                }
                                if (bestBytes != null && bestBytes.length <= targetBytes) {
                                    if (scaled != currentBmp) scaled.recycle();
                                    break;
                                }
                            }
                            if (scaled != currentBmp) scaled.recycle();
                        }
                    }

                    // Fallback if still null
                    if (bestBytes == null) {
                        ByteArrayOutputStream baos = new ByteArrayOutputStream();
                        currentBmp.compress(compressFormat, 20, baos);
                        bestBytes = baos.toByteArray();
                    }

                    currentBmp.recycle();

                    // Generate output filename
                    String baseName = getBaseName(srcFile.getName());
                    String timeStamp = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date());
                    File parentDir = srcFile.getParentFile();
                    File outFile = new File(parentDir, baseName + "_resized_" + timeStamp + "." + outExt);

                    FileOutputStream fos = new FileOutputStream(outFile);
                    fos.write(bestBytes);
                    fos.flush();
                    fos.close();

                    // Scan MediaStore so file is immediately indexed
                    MediaScannerConnection.scanFile(activity,
                            new String[]{outFile.getAbsolutePath()}, null, null);

                    final long resultBytes = outFile.length();
                    final File finalOut = outFile;

                    mainHandler.post(new Runnable() {
                        @Override
                        public void run() {
                            progress.dismiss();
                            showResultDialog(activity, srcFile.length(), targetBytes, resultBytes, finalOut);
                        }
                    });

                } catch (final Exception e) {
                    mainHandler.post(new Runnable() {
                        @Override
                        public void run() {
                            progress.dismiss();
                            Toast.makeText(activity, "Resize error: " + e.getMessage(), Toast.LENGTH_LONG).show();
                        }
                    });
                }
            }
        }).start();
    }

    private static void showResultDialog(Activity activity, long origBytes, long targetBytes, long resultBytes, File outFile) {
        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
        builder.setTitle("Resize Complete");

        String msg = String.format(Locale.US,
                "Original Size: %s\n" +
                "Target Size: %s\n" +
                "Resulting Size: %s\n\n" +
                "Saved copy to:\n%s",
                formatBytes(origBytes),
                formatBytes(targetBytes),
                formatBytes(resultBytes),
                outFile.getName()
        );
        builder.setMessage(msg);
        builder.setPositiveButton("OK", null);
        builder.show();
    }

    private static String formatBytes(long bytes) {
        if (bytes >= 1024 * 1024) {
            return String.format(Locale.US, "%.2f MB (%d bytes)", bytes / (1024.0 * 1024.0), bytes);
        } else {
            return String.format(Locale.US, "%.1f KB (%d bytes)", bytes / 1024.0, bytes);
        }
    }

    private static String getBaseName(String name) {
        int dot = name.lastIndexOf('.');
        return dot > 0 ? name.substring(0, dot) : name;
    }

    private static String getFileExtension(String name) {
        int dot = name.lastIndexOf('.');
        return dot >= 0 ? name.substring(dot + 1) : "";
    }

    private static int dp(Context ctx, float val) {
        return Math.round(TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, val, ctx.getResources().getDisplayMetrics()));
    }
}
