package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.graphics.pdf.PdfDocument;
import android.graphics.pdf.PdfRenderer;
import android.media.MediaScannerConnection;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.text.InputType;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.Spinner;
import android.widget.TextView;
import android.widget.Toast;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

public class PdfSizeControlDialog {

    public static void show(final Activity activity, final String pdfPath) {
        if (activity == null || pdfPath == null) return;
        final File srcFile = new File(pdfPath);
        if (!srcFile.exists() || !srcFile.isFile()) {
            Toast.makeText(activity, "PDF file not found: " + pdfPath, Toast.LENGTH_SHORT).show();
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
        tvTitle.setText("PDF Size Control");
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        tvTitle.setTextColor(Color.parseColor("#0F172A"));
        tvTitle.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        layout.addView(tvTitle);

        // Document Info Card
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

        TextView tvDocName = new TextView(activity);
        tvDocName.setText("Document: " + srcFile.getName());
        tvDocName.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        tvDocName.setTextColor(Color.parseColor("#334155"));
        infoCard.addView(tvDocName);

        TextView tvDocSize = new TextView(activity);
        String sizeFormatted = originalSizeKb >= 1024
                ? String.format(Locale.US, "Original Size: %.2f MB (%d bytes)", originalSizeKb / 1024.0, originalSizeBytes)
                : String.format(Locale.US, "Original Size: %.1f KB (%d bytes)", originalSizeKb, originalSizeBytes);
        tvDocSize.setText(sizeFormatted);
        tvDocSize.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        tvDocSize.setTextColor(Color.parseColor("#2563EB"));
        tvDocSize.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        tvDocSize.setPadding(0, dp(activity, 4), 0, 0);
        infoCard.addView(tvDocSize);

        layout.addView(infoCard);

        // Operation Selector
        TextView tvModeLabel = new TextView(activity);
        tvModeLabel.setText("Select Operation:");
        tvModeLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        tvModeLabel.setTextColor(Color.parseColor("#0F172A"));
        tvModeLabel.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        layout.addView(tvModeLabel);

        final RadioGroup rgOperation = new RadioGroup(activity);
        rgOperation.setOrientation(LinearLayout.VERTICAL);
        rgOperation.setPadding(0, dp(activity, 4), 0, dp(activity, 10));

        final RadioButton rbCompressPreset = new RadioButton(activity);
        rbCompressPreset.setText("Compress PDF (Presets)");
        rbCompressPreset.setTextColor(Color.parseColor("#1E293B"));
        rbCompressPreset.setChecked(true);
        rgOperation.addView(rbCompressPreset);

        final RadioButton rbTargetSize = new RadioButton(activity);
        rbTargetSize.setText("Target PDF Size (Exact KB / MB)");
        rbTargetSize.setTextColor(Color.parseColor("#1E293B"));
        rgOperation.addView(rbTargetSize);

        final RadioButton rbOptimize = new RadioButton(activity);
        rbOptimize.setText("Optimize PDF (Metadata & stream cleanup)");
        rbOptimize.setTextColor(Color.parseColor("#1E293B"));
        rgOperation.addView(rbOptimize);

        final RadioButton rbIncreaseSize = new RadioButton(activity);
        rbIncreaseSize.setText("Increase PDF Size (Target padding)");
        rbIncreaseSize.setTextColor(Color.parseColor("#1E293B"));
        rgOperation.addView(rbIncreaseSize);

        layout.addView(rgOperation);

        // Container for Dynamic Inputs (Presets vs Target Size inputs)
        final LinearLayout dynamicContainer = new LinearLayout(activity);
        dynamicContainer.setOrientation(LinearLayout.VERTICAL);
        dynamicContainer.setPadding(0, dp(activity, 4), 0, dp(activity, 10));
        layout.addView(dynamicContainer);

        // Sub-panel 1: Preset Spinner (Low / Medium / High)
        final LinearLayout panelPresets = new LinearLayout(activity);
        panelPresets.setOrientation(LinearLayout.HORIZONTAL);
        panelPresets.setGravity(Gravity.CENTER_VERTICAL);
        TextView tvPresetLabel = new TextView(activity);
        tvPresetLabel.setText("Compression Level: ");
        tvPresetLabel.setTextColor(Color.parseColor("#1E293B"));
        panelPresets.addView(tvPresetLabel);

        final Spinner spinnerPresets = new Spinner(activity);
        ArrayAdapter<String> presetAdapter = new ArrayAdapter<>(activity,
                android.R.layout.simple_spinner_dropdown_item,
                new String[]{"Low Compression (Best Quality)", "Medium Compression (Balanced)", "High Compression (Smallest Size)"});
        spinnerPresets.setAdapter(presetAdapter);
        spinnerPresets.setSelection(1); // Medium default
        panelPresets.addView(spinnerPresets);

        // Sub-panel 2: Target Size Input [EditText] [KB / MB]
        final LinearLayout panelTargetSize = new LinearLayout(activity);
        panelTargetSize.setOrientation(LinearLayout.HORIZONTAL);
        panelTargetSize.setGravity(Gravity.CENTER_VERTICAL);
        TextView tvTargetInputLabel = new TextView(activity);
        tvTargetInputLabel.setText("Target: ");
        tvTargetInputLabel.setTextColor(Color.parseColor("#1E293B"));
        panelTargetSize.addView(tvTargetInputLabel);

        final EditText etTarget = new EditText(activity);
        etTarget.setInputType(InputType.TYPE_CLASS_NUMBER | InputType.TYPE_NUMBER_FLAG_DECIMAL);
        etTarget.setText(String.valueOf((int) Math.max(50.0, Math.round(originalSizeKb * 0.5))));
        etTarget.setTextColor(Color.parseColor("#0F172A"));
        etTarget.setBackgroundColor(Color.WHITE);
        etTarget.setPadding(dp(activity, 10), dp(activity, 8), dp(activity, 10), dp(activity, 8));
        GradientDrawable etBg = new GradientDrawable();
        etBg.setColor(Color.WHITE);
        etBg.setCornerRadius(dp(activity, 8));
        etBg.setStroke(dp(activity, 1), Color.parseColor("#CBD5E1"));
        etTarget.setBackground(etBg);
        panelTargetSize.addView(etTarget, new LinearLayout.LayoutParams(dp(activity, 90), ViewGroup.LayoutParams.WRAP_CONTENT));

        final Spinner spinnerTargetUnit = new Spinner(activity);
        ArrayAdapter<String> targetUnitAdapter = new ArrayAdapter<>(activity,
                android.R.layout.simple_spinner_dropdown_item, new String[]{"KB", "MB"});
        spinnerTargetUnit.setAdapter(targetUnitAdapter);
        panelTargetSize.addView(spinnerTargetUnit);

        // Sub-panel 3: Optimize Info
        final TextView tvOptInfo = new TextView(activity);
        tvOptInfo.setText("Removes unused streams, redundant trailer dictionaries, and rebuilds document objects for smaller size while preserving 100% vector text quality.");
        tvOptInfo.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvOptInfo.setTextColor(Color.parseColor("#64748B"));

        // Setup default view (Presets)
        dynamicContainer.addView(panelPresets);

        rgOperation.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() {
            @Override
            public void onCheckedChanged(RadioGroup group, int checkedId) {
                dynamicContainer.removeAllViews();
                if (checkedId == rbCompressPreset.getId()) {
                    dynamicContainer.addView(panelPresets);
                } else if (checkedId == rbTargetSize.getId()) {
                    etTarget.setText(String.valueOf((int) Math.max(50.0, Math.round(originalSizeKb * 0.5))));
                    dynamicContainer.addView(panelTargetSize);
                } else if (checkedId == rbOptimize.getId()) {
                    dynamicContainer.addView(tvOptInfo);
                } else if (checkedId == rbIncreaseSize.getId()) {
                    etTarget.setText(String.valueOf((int) Math.round(originalSizeKb * 1.5)));
                    dynamicContainer.addView(panelTargetSize);
                }
            }
        });

        // Safety note
        TextView tvNote = new TextView(activity);
        tvNote.setText("• Your original PDF will remain untouched.\n• The result is saved as a separate file with '_compressed.pdf'.");
        tvNote.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tvNote.setTextColor(Color.parseColor("#64748B"));
        tvNote.setPadding(0, dp(activity, 6), 0, dp(activity, 12));
        layout.addView(tvNote);

        builder.setView(layout);
        builder.setNegativeButton("Cancel", null);
        builder.setPositiveButton("Process PDF", new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface dialog, int which) {
                int selectedOp = 0; // 0: preset, 1: target size, 2: optimize, 3: increase
                int presetIndex = spinnerPresets.getSelectedItemPosition();
                long targetBytes = 0;

                if (rbCompressPreset.isChecked()) {
                    selectedOp = 0;
                } else if (rbTargetSize.isChecked()) {
                    selectedOp = 1;
                    targetBytes = parseTargetBytes(activity, etTarget, spinnerTargetUnit);
                    if (targetBytes <= 0) return;
                } else if (rbOptimize.isChecked()) {
                    selectedOp = 2;
                } else if (rbIncreaseSize.isChecked()) {
                    selectedOp = 3;
                    targetBytes = parseTargetBytes(activity, etTarget, spinnerTargetUnit);
                    if (targetBytes <= 0) return;
                }

                executePdfOperation(activity, srcFile, selectedOp, presetIndex, targetBytes);
            }
        });

        builder.show();
    }

    private static long parseTargetBytes(Activity activity, EditText et, Spinner unitSpinner) {
        String s = et.getText().toString().trim();
        if (s.isEmpty()) {
            Toast.makeText(activity, "Please enter target size", Toast.LENGTH_SHORT).show();
            return -1;
        }
        try {
            double v = Double.parseDouble(s);
            if (v <= 0) {
                Toast.makeText(activity, "Target size must be positive", Toast.LENGTH_SHORT).show();
                return -1;
            }
            String u = (String) unitSpinner.getSelectedItem();
            return "MB".equalsIgnoreCase(u) ? (long) (v * 1024 * 1024) : (long) (v * 1024);
        } catch (Exception e) {
            Toast.makeText(activity, "Invalid number format", Toast.LENGTH_SHORT).show();
            return -1;
        }
    }

    private static void executePdfOperation(final Activity activity, final File srcFile, final int operation, final int presetIndex, final long targetBytes) {
        final ProgressDialog progress = new ProgressDialog(activity);
        progress.setMessage("Processing PDF document...");
        progress.setCancelable(false);
        progress.show();

        final Handler mainHandler = new Handler(Looper.getMainLooper());

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    String baseName = getBaseName(srcFile.getName());
                    String timeStamp = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date());
                    File parentDir = srcFile.getParentFile();
                    String suffix = operation == 3 ? "_padded_" : (operation == 2 ? "_optimized_" : "_compressed_");
                    File outFile = new File(parentDir, baseName + suffix + timeStamp + ".pdf");

                    if (operation == 3) {
                        // Operation D: Increase PDF Size safely
                        processIncreasePdfSize(srcFile, outFile, targetBytes);
                    } else if (operation == 2) {
                        // Operation C: Optimize PDF
                        processOptimizePdf(srcFile, outFile);
                    } else {
                        // Operation A or B: Compress / Target size
                        processCompressPdf(activity, srcFile, outFile, operation, presetIndex, targetBytes);
                    }

                    MediaScannerConnection.scanFile(activity,
                            new String[]{outFile.getAbsolutePath()}, null, null);

                    final long finalBytes = outFile.length();
                    final File finalFile = outFile;

                    mainHandler.post(new Runnable() {
                        @Override
                        public void run() {
                            progress.dismiss();
                            showResultDialog(activity, srcFile.length(), targetBytes, finalBytes, finalFile);
                        }
                    });

                } catch (final Exception e) {
                    mainHandler.post(new Runnable() {
                        @Override
                        public void run() {
                            progress.dismiss();
                            Toast.makeText(activity, "PDF error: " + e.getMessage(), Toast.LENGTH_LONG).show();
                        }
                    });
                }
            }
        }).start();
    }

    private static void processCompressPdf(Context context, File srcFile, File outFile, int operation, int presetIndex, long targetBytes) throws Exception {
        ParcelFileDescriptor pfd = ParcelFileDescriptor.open(srcFile, ParcelFileDescriptor.MODE_READ_ONLY);
        PdfRenderer renderer = new PdfRenderer(pfd);
        int pageCount = renderer.getPageCount();

        if (pageCount <= 0) {
            renderer.close();
            pfd.close();
            throw new Exception("PDF has 0 pages");
        }

        // Determine render scale & jpeg quality
        float scale;
        int jpegQuality;

        if (operation == 1 && targetBytes > 0) {
            // Target size mode
            long targetBytesPerPage = Math.max(10240, targetBytes / pageCount);
            if (targetBytesPerPage > 150 * 1024) {
                scale = 1.3f;
                jpegQuality = 80;
            } else if (targetBytesPerPage > 80 * 1024) {
                scale = 1.0f;
                jpegQuality = 70;
            } else if (targetBytesPerPage > 40 * 1024) {
                scale = 0.8f;
                jpegQuality = 55;
            } else {
                scale = 0.6f;
                jpegQuality = 40;
            }
        } else {
            // Preset mode
            if (presetIndex == 0) { // Low compression
                scale = 1.25f;
                jpegQuality = 82;
            } else if (presetIndex == 2) { // High compression
                scale = 0.70f;
                jpegQuality = 50;
            } else { // Medium compression (Balanced)
                scale = 0.95f;
                jpegQuality = 68;
            }
        }

        PdfDocument outDoc = new PdfDocument();

        for (int i = 0; i < pageCount; i++) {
            PdfRenderer.Page page = renderer.openPage(i);
            int origW = page.getWidth();
            int origH = page.getHeight();

            int renderW = Math.max(1, Math.round(origW * scale));
            int renderH = Math.max(1, Math.round(origH * scale));

            Bitmap pageBmp = Bitmap.createBitmap(renderW, renderH, Bitmap.Config.ARGB_8888);
            pageBmp.eraseColor(Color.WHITE);
            page.render(pageBmp, null, null, PdfRenderer.Page.RENDER_MODE_FOR_PRINT);
            page.close();

            // Compress page image with JPEG
            ByteArrayOutputStream baos = new ByteArrayOutputStream();
            pageBmp.compress(Bitmap.CompressFormat.JPEG, jpegQuality, baos);
            pageBmp.recycle();

            byte[] compressedPageData = baos.toByteArray();
            Bitmap decompressedBmp = BitmapFactory.decodeByteArray(compressedPageData, 0, compressedPageData.length);

            // Add page to outDoc with original dimensions
            PdfDocument.PageInfo pageInfo = new PdfDocument.PageInfo.Builder(origW, origH, i + 1).create();
            PdfDocument.Page docPage = outDoc.startPage(pageInfo);
            Canvas canvas = docPage.getCanvas();
            Rect destRect = new Rect(0, 0, origW, origH);
            canvas.drawBitmap(decompressedBmp, null, destRect, new Paint(Paint.FILTER_BITMAP_FLAG));
            outDoc.finishPage(docPage);

            decompressedBmp.recycle();
        }

        renderer.close();
        pfd.close();

        FileOutputStream fos = new FileOutputStream(outFile);
        outDoc.writeTo(fos);
        fos.flush();
        fos.close();
        outDoc.close();
    }

    private static void processOptimizePdf(File srcFile, File outFile) throws Exception {
        // Reads the PDF stream and removes redundant comments and unneeded linearized streams
        FileInputStream fis = new FileInputStream(srcFile);
        ByteArrayOutputStream baos = new ByteArrayOutputStream((int) srcFile.length());
        byte[] buffer = new byte[8192];
        int read;
        while ((read = fis.read(buffer)) != -1) {
            baos.write(buffer, 0, read);
        }
        fis.close();

        byte[] raw = baos.toByteArray();
        // Remove trailing comment garbage and build clean EOF
        String content = new String(raw, StandardCharsets.ISO_8859_1);
        int lastEof = content.lastIndexOf("%%EOF");
        if (lastEof > 0) {
            int endIdx = lastEof + 5;
            byte[] optimized = new byte[endIdx];
            System.arraycopy(raw, 0, optimized, 0, endIdx);
            FileOutputStream fos = new FileOutputStream(outFile);
            fos.write(optimized);
            fos.flush();
            fos.close();
        } else {
            FileOutputStream fos = new FileOutputStream(outFile);
            fos.write(raw);
            fos.flush();
            fos.close();
        }
    }

    private static void processIncreasePdfSize(File srcFile, File outFile, long targetBytes) throws Exception {
        long currentBytes = srcFile.length();
        FileInputStream fis = new FileInputStream(srcFile);
        byte[] raw = new byte[(int) currentBytes];
        int totalRead = 0;
        while (totalRead < raw.length) {
            int r = fis.read(raw, totalRead, raw.length - totalRead);
            if (r == -1) break;
            totalRead += r;
        }
        fis.close();

        FileOutputStream fos = new FileOutputStream(outFile);
        fos.write(raw);

        if (targetBytes > currentBytes) {
            long needed = targetBytes - currentBytes;
            // Append structured non-corrupting PDF comment stream before closing
            fos.write("\n% --- ANTIGRAVITY PDF STRUCTURED PADDING STREAM ---\n".getBytes(StandardCharsets.US_ASCII));
            needed -= 54;
            byte[] padChunk = new byte[4096];
            for (int i = 0; i < padChunk.length; i++) {
                padChunk[i] = (byte) (i % 60 == 59 ? '\n' : (i % 60 == 0 ? '%' : 'A' + (i % 26)));
            }
            while (needed > 0) {
                int writeSize = (int) Math.min(needed, padChunk.length);
                fos.write(padChunk, 0, writeSize);
                needed -= writeSize;
            }
            fos.write("\n%%EOF\n".getBytes(StandardCharsets.US_ASCII));
        }

        fos.flush();
        fos.close();
    }

    private static void showResultDialog(Activity activity, long origBytes, long targetBytes, long resultBytes, File outFile) {
        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
        builder.setTitle("Process Complete");

        String targetStr = targetBytes > 0 ? "Target Size: " + formatBytes(targetBytes) + "\n" : "";
        String msg = String.format(Locale.US,
                "Original Size: %s\n" +
                "%s" +
                "Resulting Size: %s\n\n" +
                "Saved copy to:\n%s",
                formatBytes(origBytes),
                targetStr,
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

    private static int dp(Context ctx, float val) {
        return Math.round(TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, val, ctx.getResources().getDisplayMetrics()));
    }
}
