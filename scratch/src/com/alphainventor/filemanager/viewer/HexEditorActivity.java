package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;

public class HexEditorActivity extends Activity {
    private String mFilePath;
    private String mFileName = "Binary File";
    private TextView mTvHexContent;
    private TextView mTvStatus;
    private long mCurrentOffset = 0;
    private static final int PAGE_SIZE = 1024; // 1 KB per page

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        Intent intent = getIntent();
        if (intent != null) {
            Uri uri = intent.getData();
            mFilePath = intent.getStringExtra("file_path");
            if (mFilePath == null && uri != null && "file".equals(uri.getScheme())) {
                mFilePath = uri.getPath();
            } else if (mFilePath == null && uri != null && "content".equals(uri.getScheme())) {
                try {
                    File cacheFile = new File(getCacheDir(), "temp_hex_" + System.currentTimeMillis() + ".bin");
                    InputStream is = getContentResolver().openInputStream(uri);
                    if (is != null) {
                        FileOutputStream fos = new FileOutputStream(cacheFile);
                        byte[] buf = new byte[8192];
                        int len;
                        while ((len = is.read(buf)) > 0) {
                            fos.write(buf, 0, len);
                        }
                        fos.close();
                        is.close();
                        mFilePath = cacheFile.getAbsolutePath();
                    }
                } catch (Throwable ignored) {}
            }
        }

        if (mFilePath != null) {
            mFileName = new File(mFilePath).getName();
        }

        RelativeLayout root = new RelativeLayout(this);
        root.setBackgroundColor(Color.parseColor("#F4F8FD"));

        // Top Bar
        LinearLayout topBar = createTopBar();
        topBar.setId(View.generateViewId());
        RelativeLayout.LayoutParams topParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        topParams.addRule(RelativeLayout.ALIGN_PARENT_TOP);
        root.addView(topBar, topParams);

        // Bottom Bar (Paging)
        LinearLayout bottomBar = createBottomBar();
        bottomBar.setId(View.generateViewId());
        RelativeLayout.LayoutParams bottomParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        bottomParams.addRule(RelativeLayout.ALIGN_PARENT_BOTTOM);
        root.addView(bottomBar, bottomParams);

        // Hex Content Viewport
        ScrollView scroll = new ScrollView(this);
        RelativeLayout.LayoutParams scrollParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT);
        scrollParams.addRule(RelativeLayout.BELOW, topBar.getId());
        scrollParams.addRule(RelativeLayout.ABOVE, bottomBar.getId());
        scroll.setPadding(dp(12), dp(12), dp(12), dp(12));

        mTvHexContent = new TextView(this);
        mTvHexContent.setTypeface(Typeface.MONOSPACE);
        mTvHexContent.setTextSize(11);
        mTvHexContent.setTextColor(Color.parseColor("#0F172A"));
        mTvHexContent.setBackgroundColor(Color.WHITE);
        mTvHexContent.setPadding(dp(12), dp(12), dp(12), dp(12));
        scroll.addView(mTvHexContent);

        root.addView(scroll, scrollParams);

        loadPage(0);
        setContentView(root);
    }

    private LinearLayout createTopBar() {
        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setGravity(Gravity.CENTER_VERTICAL);
        bar.setPadding(dp(16), dp(10), dp(16), dp(10));
        bar.setBackgroundColor(Color.parseColor("#F1F6FD"));

        TextView btnBack = new TextView(this);
        btnBack.setText("←");
        btnBack.setTextSize(22);
        btnBack.setTextColor(Color.parseColor("#0F172A"));
        btnBack.setPadding(0, 0, dp(14), 0);
        btnBack.setOnClickListener(v -> finish());
        bar.addView(btnBack);

        LinearLayout titleBox = new LinearLayout(this);
        titleBox.setOrientation(LinearLayout.VERTICAL);
        titleBox.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        TextView tvTitle = new TextView(this);
        tvTitle.setText(mFileName);
        tvTitle.setTextSize(15);
        tvTitle.setTextColor(Color.parseColor("#0F172A"));
        tvTitle.setSingleLine(true);
        titleBox.addView(tvTitle);

        mTvStatus = new TextView(this);
        mTvStatus.setText("Offset 0x00000000");
        mTvStatus.setTextSize(12);
        mTvStatus.setTextColor(Color.parseColor("#2563EB"));
        titleBox.addView(mTvStatus);

        bar.addView(titleBox);
        return bar;
    }

    private LinearLayout createBottomBar() {
        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setGravity(Gravity.CENTER);
        bar.setPadding(dp(16), dp(8), dp(16), dp(10));
        bar.setBackgroundColor(Color.parseColor("#F1F6FD"));

        Button btnPrev = new Button(this);
        btnPrev.setText("◀ Prev 1 KB");
        btnPrev.setOnClickListener(v -> {
            if (mCurrentOffset >= PAGE_SIZE) {
                loadPage(mCurrentOffset - PAGE_SIZE);
            }
        });
        bar.addView(btnPrev);

        Button btnNext = new Button(this);
        btnNext.setText("Next 1 KB ▶");
        btnNext.setOnClickListener(v -> loadPage(mCurrentOffset + PAGE_SIZE));
        bar.addView(btnNext);

        return bar;
    }

    private void loadPage(long offset) {
        if (mFilePath == null) {
            if (mTvHexContent != null) mTvHexContent.setText("No file path specified.");
            return;
        }
        File file = new File(mFilePath);
        if (!file.exists() || !file.canRead()) {
            if (mTvHexContent != null) mTvHexContent.setText("File not found or unreadable on storage.");
            return;
        }

        if (offset >= file.length() && file.length() > 0) {
            Toast.makeText(this, "End of file reached", Toast.LENGTH_SHORT).show();
            return;
        }

        mCurrentOffset = Math.max(0, offset);
        new Thread(() -> {
            try {
                FileInputStream fis = new FileInputStream(file);
                fis.skip(mCurrentOffset);
                byte[] buffer = new byte[PAGE_SIZE];
                int read = fis.read(buffer);
                fis.close();

                StringBuilder sb = new StringBuilder();
                if (read > 0) {
                    for (int i = 0; i < read; i += 16) {
                        // Offset
                        sb.append(String.format("%08X: ", mCurrentOffset + i));

                        // Hex bytes
                        StringBuilder ascii = new StringBuilder();
                        for (int j = 0; j < 16; j++) {
                            if (i + j < read) {
                                byte b = buffer[i + j];
                                sb.append(String.format("%02X ", b & 0xFF));
                                if (b >= 32 && b <= 126) {
                                    ascii.append((char) b);
                                } else {
                                    ascii.append('.');
                                }
                            } else {
                                sb.append("   ");
                            }
                            if (j == 7) sb.append(" ");
                        }

                        sb.append(" |").append(ascii).append("|\n");
                    }
                }

                final String resultText = sb.toString();
                final String statusText = String.format("Offset: 0x%08X / 0x%08X (%d KB)", mCurrentOffset, file.length(), mCurrentOffset / 1024);

                runOnUiThread(() -> {
                    if (isFinishing() || (android.os.Build.VERSION.SDK_INT >= 17 && isDestroyed())) return;
                    mTvHexContent.setText(resultText);
                    mTvStatus.setText(statusText);
                });
            } catch (Throwable e) {
                runOnUiThread(() -> {
                    if (isFinishing() || (android.os.Build.VERSION.SDK_INT >= 17 && isDestroyed())) return;
                    Toast.makeText(HexEditorActivity.this, "Error reading file: " + e.getMessage(), Toast.LENGTH_SHORT).show();
                });
            }
        }).start();
    }

    private int dp(int v) {
        return (int) (v * getResources().getDisplayMetrics().density + 0.5f);
    }
}
