package com.alphainventor.filemanager.search;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputMethodManager;
import android.widget.AdapterView;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;
import java.lang.reflect.Method;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public class UniversalSearchActivity extends Activity implements
        View.OnClickListener,
        AdapterView.OnItemClickListener,
        TextWatcher,
        TextView.OnEditorActionListener {

    private static final String TAG = "FileSearch";

    // Views
    public ImageView btnBack;
    public EditText editSearch;
    public ProgressBar searchProgress;
    public ImageView btnClear;

    // Filter Chips: 1. All, 2. Images, 3. Videos, 4. Audio, 5. Documents, 6. Other
    public TextView chipAll;
    public TextView chipImages;
    public TextView chipVideos;
    public TextView chipAudio;
    public TextView chipDocuments;
    public TextView chipOther;
    public TextView currentSelectedChip;
    public String currentFilterType = "ALL";

    // Results List & Empty States
    public ListView resultsList;
    public View viewEmptyState;
    public View viewNoResults;
    public TextView tvNoResultsSubtitle;

    public enum SearchState {
        IDLE,
        LOADING,
        RESULTS,
        EMPTY
    }

    public SearchState currentSearchState = SearchState.IDLE;

    // Data
    public final List allResults = new ArrayList();
    public final List filteredResults = new ArrayList();
    public SearchResultsAdapter adapter;

    public final Handler mainHandler = new Handler(Looper.getMainLooper());
    private final ExecutorService searchExecutor = Executors.newSingleThreadExecutor();
    private DebounceRunnable searchDebounceRunnable;
    private String currentQuery = "";
    public volatile long currentSearchTimestamp = 0;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        requestWindowFeature(Window.FEATURE_NO_TITLE);
        super.onCreate(savedInstanceState);
        Window window = getWindow();
        if (window != null) {
            int flags = View.SYSTEM_UI_FLAG_LAYOUT_STABLE | View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR;
            if (Build.VERSION.SDK_INT >= 26) {
                flags |= View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR;
                window.setNavigationBarColor(Color.parseColor("#FAF8F0"));
            }
            window.getDecorView().setSystemUiVisibility(flags);
            window.setStatusBarColor(Color.parseColor("#FAF8F0"));
        }
        int layoutId = getResId("activity_universal_search", "layout");
        if (layoutId != 0) {
            setContentView(layoutId);
        }

        initViews();
        setupFilterChips();
        setupSearchInput();
        updateFilterUI();

        if (editSearch != null) {
            editSearch.requestFocus();
            mainHandler.postDelayed(new KeyboardShowRunnable(this), 200);
        }
    }

    public int getResId(String name, String type) {
        return getResources().getIdentifier(name, type, getPackageName());
    }

    private void initViews() {
        btnBack = (ImageView) findViewById(getResId("btn_back", "id"));
        editSearch = (EditText) findViewById(getResId("edit_search", "id"));
        searchProgress = (ProgressBar) findViewById(getResId("search_progress", "id"));
        btnClear = (ImageView) findViewById(getResId("btn_clear", "id"));

        chipAll = (TextView) findViewById(getResId("chip_all", "id"));
        chipImages = (TextView) findViewById(getResId("chip_images", "id"));
        chipVideos = (TextView) findViewById(getResId("chip_videos", "id"));
        chipAudio = (TextView) findViewById(getResId("chip_audio", "id"));
        chipDocuments = (TextView) findViewById(getResId("chip_documents", "id"));
        chipOther = (TextView) findViewById(getResId("chip_other", "id"));

        currentSelectedChip = chipAll;

        resultsList = (ListView) findViewById(getResId("search_results_list", "id"));
        viewEmptyState = findViewById(getResId("view_empty_state", "id"));
        viewNoResults = findViewById(getResId("view_no_results", "id"));
        tvNoResultsSubtitle = (TextView) findViewById(getResId("tv_no_results_subtitle", "id"));

        adapter = new SearchResultsAdapter(this);
        if (resultsList != null) {
            resultsList.setAdapter(adapter);
            resultsList.setOnItemClickListener(this);
        }

        if (btnBack != null) {
            btnBack.setOnClickListener(this);
        }

        if (btnClear != null) {
            btnClear.setOnClickListener(this);
        }
    }

    private void setupFilterChips() {
        if (chipAll != null) chipAll.setOnClickListener(this);
        if (chipImages != null) chipImages.setOnClickListener(this);
        if (chipVideos != null) chipVideos.setOnClickListener(this);
        if (chipAudio != null) chipAudio.setOnClickListener(this);
        if (chipDocuments != null) chipDocuments.setOnClickListener(this);
        if (chipOther != null) chipOther.setOnClickListener(this);
    }

    public void updateFilterUI() {
        int selectedBg = getResId("bg_filter_chip_selected", "drawable");
        int unselectedBg = getResId("bg_filter_chip_unselected", "drawable");

        TextView[] chips = {chipAll, chipImages, chipVideos, chipAudio, chipDocuments, chipOther};
        for (int i = 0; i < chips.length; i++) {
            TextView chip = chips[i];
            if (chip == null) continue;
            if (chip == currentSelectedChip) {
                if (selectedBg != 0) chip.setBackgroundResource(selectedBg);
                chip.setTextColor(Color.WHITE);
            } else {
                if (unselectedBg != 0) chip.setBackgroundResource(unselectedBg);
                chip.setTextColor(Color.parseColor("#121212"));
            }
        }
    }

    private void setupSearchInput() {
        if (editSearch == null) return;
        editSearch.addTextChangedListener(this);
        editSearch.setOnEditorActionListener(this);
    }

    @Override
    public void onClick(View v) {
        if (v == btnBack) {
            finish();
            return;
        }

        if (v == btnClear) {
            if (editSearch != null) editSearch.setText("");
            if (btnClear != null) btnClear.setVisibility(View.GONE);
            allResults.clear();
            filteredResults.clear();
            if (adapter != null) adapter.notifyDataSetChanged();
            showInitialEmptyState();
            return;
        }

        if (v == chipAll) currentFilterType = "ALL";
        else if (v == chipImages) currentFilterType = "IMAGES";
        else if (v == chipVideos) currentFilterType = "VIDEOS";
        else if (v == chipAudio) currentFilterType = "AUDIO";
        else if (v == chipDocuments) currentFilterType = "DOCUMENTS";
        else if (v == chipOther) currentFilterType = "OTHER";
        else return;

        currentSelectedChip = (TextView) v;
        updateFilterUI();
        applyFilter();
    }

    @Override
    public void onItemClick(AdapterView parent, View view, int position, long id) {
        if (position >= 0 && position < filteredResults.size()) {
            SearchItem item = (SearchItem) filteredResults.get(position);
            openItem(item);
        }
    }

    @Override
    public void beforeTextChanged(CharSequence s, int start, int count, int after) {}

    @Override
    public void onTextChanged(CharSequence s, int start, int before, int count) {
        String query = s != null ? s.toString().trim() : "";
        if (btnClear != null) {
            btnClear.setVisibility(TextUtils.isEmpty(query) ? View.GONE : View.VISIBLE);
        }
        triggerSearchDebounced(query);
    }

    @Override
    public void afterTextChanged(Editable s) {}

    @Override
    public boolean onEditorAction(TextView v, int actionId, KeyEvent event) {
        if (actionId == EditorInfo.IME_ACTION_SEARCH ||
            (event != null && event.getKeyCode() == KeyEvent.KEYCODE_ENTER)) {
            InputMethodManager imm = (InputMethodManager) getSystemService(Context.INPUT_METHOD_SERVICE);
            if (imm != null && editSearch != null) {
                imm.hideSoftInputFromWindow(editSearch.getWindowToken(), 0);
            }
            String query = editSearch != null ? editSearch.getText().toString().trim() : "";
            triggerSearchImmediate(query);
            return true;
        }
        return false;
    }

    public void triggerSearchDebounced(String query) {
        if (searchDebounceRunnable != null) {
            mainHandler.removeCallbacks(searchDebounceRunnable);
        }

        if (TextUtils.isEmpty(query)) {
            currentQuery = "";
            allResults.clear();
            filteredResults.clear();
            if (adapter != null) adapter.notifyDataSetChanged();
            showInitialEmptyState();
            if (searchProgress != null) searchProgress.setVisibility(View.GONE);
            return;
        }

        searchDebounceRunnable = new DebounceRunnable(this, query);
        mainHandler.postDelayed(searchDebounceRunnable, 280);
    }

    public void triggerSearchImmediate(String query) {
        if (TextUtils.isEmpty(query)) return;

        currentQuery = query;
        long searchTimestamp = System.currentTimeMillis();
        currentSearchTimestamp = searchTimestamp;

        if (searchProgress != null) searchProgress.setVisibility(View.VISIBLE);

        searchExecutor.execute(new SearchTaskRunnable(this, query, searchTimestamp));
    }

    public List performSearch(String query, long timestamp) {
        List results = new ArrayList();
        Set seenPaths = new HashSet();
        String lowerQuery = query.toLowerCase(Locale.getDefault());

        // 1. MediaStore Query (Fast indexed search without LIMIT token)
        try {
            Uri contentUri = MediaStore.Files.getContentUri("external");
            String[] projection = new String[]{
                MediaStore.Files.FileColumns.DATA,
                MediaStore.Files.FileColumns.DISPLAY_NAME,
                MediaStore.Files.FileColumns.SIZE,
                MediaStore.Files.FileColumns.DATE_MODIFIED,
                MediaStore.Files.FileColumns.MIME_TYPE
            };
            String selection = MediaStore.Files.FileColumns.DISPLAY_NAME + " LIKE ? OR " +
                               MediaStore.Files.FileColumns.DATA + " LIKE ?";
            String[] selectionArgs = new String[]{"%" + query + "%", "%" + query + "%"};
            String sortOrder = MediaStore.Files.FileColumns.DATE_MODIFIED + " DESC";

            Cursor cursor = getContentResolver().query(contentUri, projection, selection, selectionArgs, sortOrder);
            if (cursor != null) {
                int dataIdx = cursor.getColumnIndex(MediaStore.Files.FileColumns.DATA);
                int nameIdx = cursor.getColumnIndex(MediaStore.Files.FileColumns.DISPLAY_NAME);
                int sizeIdx = cursor.getColumnIndex(MediaStore.Files.FileColumns.SIZE);
                int dateIdx = cursor.getColumnIndex(MediaStore.Files.FileColumns.DATE_MODIFIED);
                int mimeIdx = cursor.getColumnIndex(MediaStore.Files.FileColumns.MIME_TYPE);

                int count = 0;
                while (cursor.moveToNext() && count < 250) {
                    if (currentSearchTimestamp != timestamp) {
                        cursor.close();
                        return results;
                    }
                    String path = dataIdx != -1 ? cursor.getString(dataIdx) : null;
                    if (path == null || seenPaths.contains(path)) continue;

                    File file = new File(path);
                    if (!file.exists()) continue;

                    SearchItem item = new SearchItem();
                    item.path = path;
                    item.name = (nameIdx != -1 && cursor.getString(nameIdx) != null) ?
                            cursor.getString(nameIdx) : file.getName();
                    item.size = sizeIdx != -1 ? cursor.getLong(sizeIdx) : file.length();
                    item.dateModified = dateIdx != -1 ? cursor.getLong(dateIdx) * 1000L : file.lastModified();
                    item.isDirectory = file.isDirectory();
                    item.mimeType = mimeIdx != -1 ? cursor.getString(mimeIdx) : null;

                    results.add(item);
                    seenPaths.add(path);
                    count++;
                }
                cursor.close();
            }
        } catch (Exception e) {
            Log.e(TAG, "MediaStore search error", e);
        }

        // 2. Direct File System search for folders and newly added / unindexed files
        try {
            File root = Environment.getExternalStorageDirectory();
            if (root != null && root.exists()) {
                searchLocalDirectory(root, lowerQuery, results, seenPaths, timestamp, 0, 4);
            }
        } catch (Exception e) {
            Log.e(TAG, "Filesystem search error", e);
        }

        // Sort results: Folders first, then newest files first
        Collections.sort(results, new SearchItemComparator());

        return results;
    }

    private void searchLocalDirectory(File dir, String query, List results,
                                      Set seenPaths, long timestamp, int depth, int maxDepth) {
        if (depth > maxDepth || results.size() >= 300 || currentSearchTimestamp != timestamp) return;

        File[] files = dir.listFiles();
        if (files == null) return;

        for (int i = 0; i < files.length; i++) {
            File file = files[i];
            if (results.size() >= 300 || currentSearchTimestamp != timestamp) return;

            String name = file.getName();
            if (name.startsWith(".")) continue; // Skip hidden
            if (file.isDirectory() && name.equalsIgnoreCase("Android")) continue; // Skip Android system data

            if (name.toLowerCase(Locale.getDefault()).contains(query)) {
                String path = file.getAbsolutePath();
                if (!seenPaths.contains(path)) {
                    SearchItem item = new SearchItem();
                    item.name = name;
                    item.path = path;
                    item.size = file.isDirectory() ? 0 : file.length();
                    item.dateModified = file.lastModified();
                    item.isDirectory = file.isDirectory();
                    item.mimeType = null;

                    results.add(item);
                    seenPaths.add(path);
                }
            }

            if (file.isDirectory()) {
                searchLocalDirectory(file, query, results, seenPaths, timestamp, depth + 1, maxDepth);
            }
        }
    }

    public void applyFilter() {
        filteredResults.clear();
        for (int i = 0; i < allResults.size(); i++) {
            SearchItem item = (SearchItem) allResults.get(i);
            if (matchesFilter(item)) {
                filteredResults.add(item);
            }
        }

        if (adapter != null) adapter.notifyDataSetChanged();

        if (TextUtils.isEmpty(currentQuery)) {
            showInitialEmptyState();
        } else if (filteredResults.isEmpty()) {
            showNoResultsState();
        } else {
            showResultsState();
        }
    }

    private boolean matchesFilter(SearchItem item) {
        if ("ALL".equals(currentFilterType)) return true;

        String ext = getFileExtension(item.name).toLowerCase(Locale.getDefault());
        String mime = item.mimeType != null ? item.mimeType.toLowerCase(Locale.getDefault()) : "";

        if ("IMAGES".equals(currentFilterType)) {
            return mime.startsWith("image/") ||
                    ext.equals("jpg") || ext.equals("jpeg") || ext.equals("png") ||
                    ext.equals("gif") || ext.equals("webp") || ext.equals("bmp") ||
                    ext.equals("heic") || ext.equals("heif");
        }
        if ("VIDEOS".equals(currentFilterType)) {
            return mime.startsWith("video/") ||
                    ext.equals("mp4") || ext.equals("mkv") || ext.equals("avi") ||
                    ext.equals("mov") || ext.equals("3gp") || ext.equals("webm") || ext.equals("flv");
        }
        if ("AUDIO".equals(currentFilterType)) {
            return mime.startsWith("audio/") ||
                    ext.equals("mp3") || ext.equals("m4a") || ext.equals("flac") ||
                    ext.equals("wav") || ext.equals("ogg") || ext.equals("aac") || ext.equals("wma");
        }
        if ("DOCUMENTS".equals(currentFilterType)) {
            return ext.equals("pdf") || ext.equals("doc") || ext.equals("docx") ||
                    ext.equals("xls") || ext.equals("xlsx") || ext.equals("ppt") ||
                    ext.equals("pptx") || ext.equals("txt") || ext.equals("epub") || ext.equals("rtf");
        }
        if ("OTHER".equals(currentFilterType)) {
            return !item.isDirectory &&
                    !ext.equals("jpg") && !ext.equals("jpeg") && !ext.equals("png") &&
                    !ext.equals("mp4") && !ext.equals("mkv") && !ext.equals("mp3") &&
                    !ext.equals("pdf") && !ext.equals("doc") && !ext.equals("docx");
        }
        return true;
    }

    private void showInitialEmptyState() {
        if (resultsList != null) resultsList.setVisibility(View.GONE);
        if (viewEmptyState != null) viewEmptyState.setVisibility(View.VISIBLE);
        if (viewNoResults != null) viewNoResults.setVisibility(View.GONE);
    }

    private void showNoResultsState() {
        if (resultsList != null) resultsList.setVisibility(View.GONE);
        if (viewEmptyState != null) viewEmptyState.setVisibility(View.GONE);
        if (viewNoResults != null) viewNoResults.setVisibility(View.VISIBLE);
        if (tvNoResultsSubtitle != null) {
            tvNoResultsSubtitle.setText("No local files found for \"" + currentQuery + "\" in " + currentFilterType);
        }
    }

    private void showResultsState() {
        if (resultsList != null) resultsList.setVisibility(View.VISIBLE);
        if (viewEmptyState != null) viewEmptyState.setVisibility(View.GONE);
        if (viewNoResults != null) viewNoResults.setVisibility(View.GONE);
    }

    private void openItem(SearchItem item) {
        if (item.isDirectory) {
            try {
                Intent intent = new Intent(this, Class.forName("com.alphainventor.filemanager.activity.MainActivity"));
                intent.putExtra("NAVIGATE_TO_PATH", item.path);
                intent.addFlags(Intent.FLAG_ACTIVITY_CLEAR_TOP | Intent.FLAG_ACTIVITY_SINGLE_TOP);
                startActivity(intent);
                finish();
            } catch (Exception e) {
                Toast.makeText(this, "Opening: " + item.path, Toast.LENGTH_SHORT).show();
            }
            return;
        }

        // Open File
        String ext = getFileExtension(item.name).toLowerCase(Locale.getDefault());

        // Built-in PDF Viewer
        if (ext.equals("pdf")) {
            try {
                Intent pdfIntent = new Intent();
                pdfIntent.setClassName(getPackageName(), "com.alphainventor.filemanager.viewer.PdfViewerActivity");
                Uri contentUri = getContentUriForFile(new File(item.path));
                pdfIntent.setDataAndType(contentUri, "application/pdf");
                pdfIntent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                startActivity(pdfIntent);
                return;
            } catch (Exception e) {
                Log.e(TAG, "Error opening PDF viewer", e);
            }
        }

        // Default or system viewer
        try {
            Intent viewIntent = new Intent(Intent.ACTION_VIEW);
            File file = new File(item.path);
            Uri uri = getContentUriForFile(file);
            String mime = getMimeTypeFromExt(ext);
            viewIntent.setDataAndType(uri, mime != null ? mime : "*/*");
            viewIntent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            startActivity(viewIntent);
        } catch (Exception e) {
            Toast.makeText(this, "Cannot open file: " + item.name, Toast.LENGTH_SHORT).show();
        }
    }

    private Uri getContentUriForFile(File file) {
        try {
            Class fpClass = Class.forName("androidx.core.content.FileProvider");
            Method getUri = fpClass.getMethod("getUriForFile", Context.class, String.class, File.class);
            return (Uri) getUri.invoke(null, this, getPackageName() + ".fileprovider", file);
        } catch (Exception e) {
            try {
                Class<?> sm = Class.forName("android.os.StrictMode");
                Method disable = sm.getMethod("disableDeathOnFileUriExposure");
                disable.invoke(null);
            } catch (Throwable ignored) {}
            return Uri.fromFile(file);
        }
    }

    public String getFileExtension(String name) {
        if (name == null) return "";
        int lastDot = name.lastIndexOf('.');
        return (lastDot != -1 && lastDot < name.length() - 1) ? name.substring(lastDot + 1) : "";
    }

    private String getMimeTypeFromExt(String ext) {
        if (ext == null) return null;
        if (ext.equals("jpg") || ext.equals("jpeg")) return "image/jpeg";
        if (ext.equals("png")) return "image/png";
        if (ext.equals("webp")) return "image/webp";
        if (ext.equals("gif")) return "image/gif";
        if (ext.equals("mp4")) return "video/mp4";
        if (ext.equals("mkv")) return "video/x-matroska";
        if (ext.equals("avi")) return "video/avi";
        if (ext.equals("mp3")) return "audio/mpeg";
        if (ext.equals("m4a")) return "audio/mp4";
        if (ext.equals("flac")) return "audio/flac";
        if (ext.equals("wav")) return "audio/wav";
        if (ext.equals("pdf")) return "application/pdf";
        if (ext.equals("txt")) return "text/plain";
        if (ext.equals("apk")) return "application/vnd.android.package-archive";
        if (ext.equals("zip")) return "application/zip";
        return null;
    }

    public String formatFileSize(long bytes) {
        if (bytes <= 0) return "0 B";
        String[] units = new String[]{"B", "KB", "MB", "GB", "TB"};
        int digitGroups = (int) (Math.log10(bytes) / Math.log10(1024));
        if (digitGroups >= units.length) digitGroups = units.length - 1;
        return String.format(Locale.getDefault(), "%.1f %s", bytes / Math.pow(1024, digitGroups), units[digitGroups]);
    }

    public String formatDate(long millis) {
        if (millis <= 0) return "";
        SimpleDateFormat sdf = new SimpleDateFormat("MMM dd, yyyy HH:mm", Locale.getDefault());
        return sdf.format(new Date(millis));
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        currentSearchTimestamp = -1L;
        currentSearchState = SearchState.IDLE;
        mainHandler.removeCallbacksAndMessages(null);
        searchExecutor.shutdownNow();
    }
}
