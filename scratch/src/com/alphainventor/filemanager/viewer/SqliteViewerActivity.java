package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Color;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import android.widget.Spinner;
import android.widget.TableLayout;
import android.widget.TableRow;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;

public class SqliteViewerActivity extends Activity {
    private String mFilePath;
    private String mFileName = "Database";
    private SQLiteDatabase mDb;
    private Spinner mSpTables;
    private TableLayout mTableLayout;
    private TextView mTvStatus;
    private List<String> mTables = new ArrayList<>();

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
                    File cacheFile = new File(getCacheDir(), "temp_sqlite_" + System.currentTimeMillis() + ".db");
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

        // Table selector bar
        LinearLayout selectorBar = new LinearLayout(this);
        selectorBar.setId(View.generateViewId());
        selectorBar.setOrientation(LinearLayout.HORIZONTAL);
        selectorBar.setGravity(Gravity.CENTER_VERTICAL);
        selectorBar.setPadding(dp(16), dp(8), dp(16), dp(8));
        selectorBar.setBackgroundColor(Color.parseColor("#E8F1FC"));

        TextView lbl = new TextView(this);
        lbl.setText("Table: ");
        lbl.setTextSize(14);
        lbl.setTextColor(Color.parseColor("#0F172A"));
        selectorBar.addView(lbl);

        mSpTables = new Spinner(this);
        mSpTables.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));
        selectorBar.addView(mSpTables);

        RelativeLayout.LayoutParams selParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        selParams.addRule(RelativeLayout.BELOW, topBar.getId());
        root.addView(selectorBar, selParams);

        // Content Area (Two-way scrollable Table)
        ScrollView vertScroll = new ScrollView(this);
        HorizontalScrollView horizScroll = new HorizontalScrollView(this);

        mTableLayout = new TableLayout(this);
        mTableLayout.setPadding(dp(12), dp(12), dp(12), dp(12));
        horizScroll.addView(mTableLayout);
        vertScroll.addView(horizScroll);

        RelativeLayout.LayoutParams contentParams = new RelativeLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT);
        contentParams.addRule(RelativeLayout.BELOW, selectorBar.getId());
        root.addView(vertScroll, contentParams);

        initDatabase();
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
        tvTitle.setTextSize(16);
        tvTitle.setTextColor(Color.parseColor("#0F172A"));
        tvTitle.setSingleLine(true);
        titleBox.addView(tvTitle);

        mTvStatus = new TextView(this);
        mTvStatus.setText("SQLite Database Viewer");
        mTvStatus.setTextSize(12);
        mTvStatus.setTextColor(Color.parseColor("#2563EB"));
        titleBox.addView(mTvStatus);

        bar.addView(titleBox);
        return bar;
    }

    private void initDatabase() {
        if (mFilePath == null) {
            if (mTvStatus != null) mTvStatus.setText("No database file specified");
            return;
        }
        File f = new File(mFilePath);
        if (!f.exists() || !f.canRead()) {
            if (mTvStatus != null) mTvStatus.setText("Database file inaccessible");
            return;
        }
        try {
            mDb = SQLiteDatabase.openDatabase(mFilePath, null, SQLiteDatabase.OPEN_READONLY);
            Cursor c = mDb.rawQuery("SELECT name FROM sqlite_master WHERE type='table' AND name NOT LIKE 'sqlite_%'", null);
            mTables.clear();
            if (c != null) {
                while (c.moveToNext()) {
                    mTables.add(c.getString(0));
                }
                c.close();
            }

            if (mTables.isEmpty()) {
                mTvStatus.setText("No user tables found in database");
                return;
            }

            ArrayAdapter<String> adapter = new ArrayAdapter<>(this, android.R.layout.simple_spinner_dropdown_item, mTables);
            mSpTables.setAdapter(adapter);
            mSpTables.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() {
                @Override
                public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                    if (position >= 0 && position < mTables.size()) {
                        loadTable(mTables.get(position));
                    }
                }
                @Override
                public void onNothingSelected(AdapterView<?> parent) {}
            });
        } catch (Throwable e) {
            if (mTvStatus != null) mTvStatus.setText("Cannot open database: " + e.getMessage());
            Toast.makeText(this, "SQLite error: " + e.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    private void loadTable(String tableName) {
        if (mDb == null || !mDb.isOpen()) return;
        mTableLayout.removeAllViews();

        try {
            Cursor c = mDb.rawQuery("SELECT * FROM " + tableName + " LIMIT 50", null);
            if (c == null) return;

            int colCount = c.getColumnCount();
            mTvStatus.setText("Table: " + tableName + " • " + c.getCount() + " rows displayed");

            // Header row
            TableRow header = new TableRow(this);
            header.setBackgroundColor(Color.parseColor("#E2E8F0"));
            for (int i = 0; i < colCount; i++) {
                TextView th = new TextView(this);
                th.setText(c.getColumnName(i));
                th.setTextSize(13);
                th.setTypeface(Typeface.DEFAULT_BOLD);
                th.setTextColor(Color.parseColor("#0F172A"));
                th.setPadding(dp(12), dp(8), dp(12), dp(8));
                header.addView(th);
            }
            mTableLayout.addView(header);

            // Data rows
            int rowIdx = 0;
            while (c.moveToNext()) {
                TableRow tr = new TableRow(this);
                tr.setBackgroundColor(rowIdx % 2 == 0 ? Color.WHITE : Color.parseColor("#F8FAFC"));
                for (int i = 0; i < colCount; i++) {
                    TextView td = new TextView(this);
                    td.setText(c.getString(i));
                    td.setTextSize(12);
                    td.setTextColor(Color.parseColor("#334155"));
                    td.setPadding(dp(12), dp(6), dp(12), dp(6));
                    tr.addView(td);
                }
                mTableLayout.addView(tr);
                rowIdx++;
            }
            c.close();
        } catch (Throwable e) {
            Toast.makeText(this, "Error querying table: " + tableName, Toast.LENGTH_SHORT).show();
        }
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        try {
            if (mDb != null && mDb.isOpen()) {
                mDb.close();
            }
        } catch (Throwable ignored) {}
    }

    private int dp(int v) {
        return (int) (v * getResources().getDisplayMetrics().density + 0.5f);
    }
}
