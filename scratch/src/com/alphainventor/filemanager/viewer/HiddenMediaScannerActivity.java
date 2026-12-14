package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;
import java.util.ArrayList;
import java.util.List;

public class HiddenMediaScannerActivity extends Activity {
    private ListView mListView;
    private ProgressBar mProgress;
    private TextView mTvStatus;
    private List<String> mHiddenFiles = new ArrayList<>();
    private ArrayAdapter<String> mAdapter;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        RelativeLayout root = new RelativeLayout(this);
        root.setBackgroundColor(Color.parseColor("#F4F8FD"));

        // Top Bar
        LinearLayout topBar = createTopBar();
        topBar.setId(View.generateViewId());
        RelativeLayout.LayoutParams topParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        topParams.addRule(RelativeLayout.ALIGN_PARENT_TOP);
        root.addView(topBar, topParams);

        // Status & Progress bar
        LinearLayout statusBox = new LinearLayout(this);
        statusBox.setId(View.generateViewId());
        statusBox.setOrientation(LinearLayout.VERTICAL);
        statusBox.setPadding(dp(16), dp(10), dp(16), dp(10));
        statusBox.setBackgroundColor(Color.parseColor("#E8F1FC"));

        mTvStatus = new TextView(this);
        mTvStatus.setText("Scanning storage for .nomedia and hidden assets...");
        mTvStatus.setTextSize(13);
        mTvStatus.setTextColor(Color.parseColor("#0F172A"));
        statusBox.addView(mTvStatus);

        mProgress = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
        mProgress.setIndeterminate(true);
        mProgress.setPadding(0, dp(6), 0, 0);
        statusBox.addView(mProgress);

        RelativeLayout.LayoutParams statParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        statParams.addRule(RelativeLayout.BELOW, topBar.getId());
        root.addView(statusBox, statParams);

        // Results List
        mListView = new ListView(this);
        mAdapter = new ArrayAdapter<>(this, android.R.layout.simple_list_item_1, mHiddenFiles);
        mListView.setAdapter(mAdapter);
        mListView.setOnItemClickListener((parent, view, position, id) -> {
            String path = mHiddenFiles.get(position);
            File f = new File(path);
            if (f.exists()) {
                Intent i = new Intent(Intent.ACTION_VIEW);
                i.setDataAndType(Uri.fromFile(f), getMimeType(f.getName()));
                i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                try {
                    startActivity(i);
                } catch (Exception e) {
                    Toast.makeText(this, "No app available to open this file", Toast.LENGTH_SHORT).show();
                }
            }
        });

        RelativeLayout.LayoutParams listParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT);
        listParams.addRule(RelativeLayout.BELOW, statusBox.getId());
        root.addView(mListView, listParams);

        setContentView(root);
        startScan();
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

        TextView tvTitle = new TextView(this);
        tvTitle.setText("Hidden Media Finder (.nomedia)");
        tvTitle.setTextSize(16);
        tvTitle.setTextColor(Color.parseColor("#0F172A"));
        tvTitle.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));
        bar.addView(tvTitle);

        Button btnRescan = new Button(this);
        btnRescan.setText("Rescan");
        btnRescan.setTextSize(12);
        btnRescan.setTextColor(Color.parseColor("#2563EB"));
        btnRescan.setOnClickListener(v -> startScan());
        bar.addView(btnRescan);

        return bar;
    }

    private void startScan() {
        mHiddenFiles.clear();
        mAdapter.notifyDataSetChanged();
        mProgress.setVisibility(View.VISIBLE);
        mTvStatus.setText("Scanning storage for .nomedia and hidden files...");

        new Thread(() -> {
            File root = Environment.getExternalStorageDirectory();
            scanDirectoryRecursive(root, 0);

            runOnUiThread(() -> {
                mProgress.setVisibility(View.GONE);
                mTvStatus.setText("Scan complete • Found " + mHiddenFiles.size() + " hidden media assets");
                mAdapter.notifyDataSetChanged();
            });
        }).start();
    }

    private void scanDirectoryRecursive(File dir, int depth) {
        if (dir == null || !dir.exists() || !dir.canRead() || depth > 8) return;
        File[] files = dir.listFiles();
        if (files == null) return;

        boolean isNomediaFolder = new File(dir, ".nomedia").exists() || dir.getName().startsWith(".");

        for (File f : files) {
            if (f.isDirectory()) {
                if (!f.getName().equalsIgnoreCase("Android")) { // avoid internal Android data loop
                    scanDirectoryRecursive(f, depth + 1);
                }
            } else {
                if (isNomediaFolder || f.getName().startsWith(".")) {
                    if (isMediaFile(f.getName())) {
                        mHiddenFiles.add(f.getAbsolutePath());
                        if (mHiddenFiles.size() % 10 == 0) {
                            runOnUiThread(() -> mAdapter.notifyDataSetChanged());
                        }
                    }
                }
            }
        }
    }

    private boolean isMediaFile(String name) {
        String n = name.toLowerCase();
        return n.endsWith(".jpg") || n.endsWith(".jpeg") || n.endsWith(".png") || n.endsWith(".webp") ||
                n.endsWith(".mp4") || n.endsWith(".mkv") || n.endsWith(".avi") || n.endsWith(".mov") ||
                n.endsWith(".mp3") || n.endsWith(".wav") || n.endsWith(".m4a") || n.endsWith(".aac");
    }

    private String getMimeType(String name) {
        String n = name.toLowerCase();
        if (n.endsWith(".jpg") || n.endsWith(".jpeg") || n.endsWith(".png") || n.endsWith(".webp")) return "image/*";
        if (n.endsWith(".mp4") || n.endsWith(".mkv") || n.endsWith(".avi")) return "video/*";
        if (n.endsWith(".mp3") || n.endsWith(".wav") || n.endsWith(".m4a")) return "audio/*";
        return "*/*";
    }

    private int dp(int v) {
        return (int) (v * getResources().getDisplayMetrics().density + 0.5f);
    }
}
