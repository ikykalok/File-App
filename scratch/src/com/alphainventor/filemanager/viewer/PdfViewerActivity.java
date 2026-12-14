package com.alphainventor.filemanager.viewer;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.pdf.PdfRenderer;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.preference.PreferenceManager;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public class PdfViewerActivity extends Activity implements
        View.OnClickListener,
        View.OnTouchListener,
        ScaleGestureDetector.OnScaleGestureListener,
        ViewTreeObserver.OnScrollChangedListener,
        TextWatcher,
        TextView.OnEditorActionListener,
        PopupMenu.OnMenuItemClickListener {

    // Views
    private LinearLayout mRootLayout;
    private LinearLayout mTopBar;
    private TextView mBackBtn;
    private TextView mTitleText;
    private TextView mSearchBtn;
    private TextView mPageIndicatorText;
    private TextView mMoreBtn;

    // Search Bar UI
    private LinearLayout mSearchBar;
    private EditText mEditSearch;
    private TextView mBtnPrevMatch;
    private TextView mBtnNextMatch;
    private TextView mTvMatchCount;
    private TextView mBtnCloseSearch;

    // Bottom Navigation & Zoom Controls
    private LinearLayout mBottomBar;
    private TextView mBtnPrevPage;
    private TextView mBtnNextPage;
    private TextView mBtnZoomIn;
    private TextView mBtnZoomOut;
    private TextView mBtnFitToggle;

    // Document Views
    private ScrollView mScrollView;
    private FrameLayout mZoomContainer;
    private LinearLayout mPagesContainer;

    // PDF State
    private String mFileName = "Document.pdf";
    private String mFilePath = null;
    private int mPageCount = 0;
    public int mCurrentPage = 0;
    public int mCurrentRotation = 0;
    private int mDisplayWidth = 0;
    private int mDisplayHeight = 0;
    public int mPageRenderWidth = 0;

    public final Object renderLock = new Object();
    public PdfRenderer mPdfRenderer = null;
    private ParcelFileDescriptor mPfd = null;
    public PdfPageCache mBitmapCache = null;
    public final Set mLoadingPages = Collections.synchronizedSet(new HashSet());
    public final List mPageHeights = new ArrayList();
    public final List mPageViews = new ArrayList();
    public final List mCardViews = new ArrayList();

    // Async & Rendering
    public final ExecutorService mExecutor = Executors.newFixedThreadPool(2);
    public final Handler mMainHandler = new Handler(Looper.getMainLooper());
    public final PdfTextSearchHelper mSearchHelper = new PdfTextSearchHelper();

    // Zoom & Pan
    private ScaleGestureDetector mScaleDetector;
    private GestureDetector mGestureDetector;
    public float mScaleFactor = 1.0f;
    private float mTranslationX = 0.0f;
    private float mLastTouchX = 0.0f;
    private float mLastTouchY = 0.0f;
    private int mActivePointerId = -1;
    private boolean mIsDragging = false;

    // Search Navigation
    public final List mSearchMatches = new ArrayList();
    private int mCurrentMatchIdx = -1;

    public static boolean openPdfIfMatching(Context context, File file, String title) {
        if (context == null || file == null || !file.exists()) return false;
        String name = title != null ? title : file.getName();
        if (name == null || !name.toLowerCase(Locale.getDefault()).endsWith(".pdf")) return false;

        // Check if Built-in PDF Reader is enabled in Settings
        try {
            SharedPreferences prefs = PreferenceManager.getDefaultSharedPreferences(context);
            if (!prefs.getBoolean("use_internal_pdf_viewer", true)) {
                return false;
            }
        } catch (Throwable ignored) {}

        Intent intent = new Intent(context, PdfViewerActivity.class);
        intent.setDataAndType(Uri.fromFile(file), "application/pdf");
        intent.putExtra("path", file.getAbsolutePath());
        intent.putExtra("title", name);
        if (!(context instanceof Activity)) {
            intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
        }
        context.startActivity(intent);
        return true;
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        com.alphainventor.filemanager.custom.DisplayRefreshRateHelper.optimizeRefreshRate(this);

        DisplayMetrics dm = getResources().getDisplayMetrics();
        mDisplayWidth = dm.widthPixels;
        mDisplayHeight = dm.heightPixels;
        mPageRenderWidth = Math.max(1080, mDisplayWidth);

        // Cache: 40MB for high-res page bitmaps
        mBitmapCache = new PdfPageCache(40 * 1024 * 1024);

        buildUi();

        if (!initPdf()) {
            return;
        }

        setupPages();

        // Index text for search in background
        if (mFilePath != null) {
            File f = new File(mFilePath);
            mExecutor.execute(new PdfSearchIndexRunnable(this, f, mPageCount));
        }
    }

    private void buildUi() {
        mRootLayout = new LinearLayout(this);
        mRootLayout.setOrientation(LinearLayout.VERTICAL);
        mRootLayout.setBackgroundColor(Color.parseColor("#F1F5F9"));

        int btnSize = dpToPx(48);

        // 1. Top Bar (Liquid Glass Light styling)
        mTopBar = new LinearLayout(this);
        mTopBar.setOrientation(LinearLayout.HORIZONTAL);
        mTopBar.setGravity(Gravity.CENTER_VERTICAL);
        mTopBar.setPadding(dpToPx(6), dpToPx(4), dpToPx(6), dpToPx(4));
        mTopBar.setBackgroundColor(Color.parseColor("#EBF3FA"));
        mTopBar.setElevation(0f);

        // Back Button (Extreme left, touch target >=48dp)
        mBackBtn = new TextView(this);
        mBackBtn.setText("\u2190");
        mBackBtn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 22);
        mBackBtn.setTextColor(Color.parseColor("#1E293B"));
        mBackBtn.setGravity(Gravity.CENTER);
        mBackBtn.setLayoutParams(new LinearLayout.LayoutParams(btnSize, btnSize));
        mBackBtn.setOnClickListener(this);
        mTopBar.addView(mBackBtn);

        // Filename next to Back Arrow with ellipsize
        mTitleText = new TextView(this);
        mTitleText.setText(mFileName);
        mTitleText.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        mTitleText.setTextColor(Color.parseColor("#0F172A"));
        mTitleText.setTypeface(null, Typeface.BOLD);
        mTitleText.setSingleLine(true);
        mTitleText.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams titleLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f);
        titleLp.leftMargin = dpToPx(4);
        titleLp.rightMargin = dpToPx(4);
        mTitleText.setLayoutParams(titleLp);
        mTopBar.addView(mTitleText);

        // Dedicated Search Icon Button immediately next to filename (>=48dp touch target)
        mSearchBtn = new TextView(this);
        mSearchBtn.setText("\uD83D\uDD0D");
        mSearchBtn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 17);
        mSearchBtn.setTextColor(Color.parseColor("#1E293B"));
        mSearchBtn.setGravity(Gravity.CENTER);
        mSearchBtn.setLayoutParams(new LinearLayout.LayoutParams(btnSize, btnSize));
        mSearchBtn.setOnClickListener(this);
        mTopBar.addView(mSearchBtn);

        // Page Indicator Pill
        mPageIndicatorText = new TextView(this);
        mPageIndicatorText.setText("Page 1 / 1");
        mPageIndicatorText.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        mPageIndicatorText.setTextColor(Color.parseColor("#2563EB"));
        mPageIndicatorText.setTypeface(null, Typeface.BOLD);
        mPageIndicatorText.setPadding(dpToPx(8), dpToPx(4), dpToPx(8), dpToPx(4));
        mPageIndicatorText.setBackgroundColor(Color.parseColor("#DBEAFE"));
        mPageIndicatorText.setOnClickListener(this);
        mTopBar.addView(mPageIndicatorText);

        // Three-Dot Menu Button (Extreme right, >=48dp touch target)
        mMoreBtn = new TextView(this);
        mMoreBtn.setText("\u22EE");
        mMoreBtn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 22);
        mMoreBtn.setTextColor(Color.parseColor("#1E293B"));
        mMoreBtn.setTypeface(null, Typeface.BOLD);
        mMoreBtn.setGravity(Gravity.CENTER);
        mMoreBtn.setLayoutParams(new LinearLayout.LayoutParams(btnSize, btnSize));
        mMoreBtn.setOnClickListener(this);
        mTopBar.addView(mMoreBtn);

        mRootLayout.addView(mTopBar, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dpToPx(56)));

        // 2. Find / Search Bar (Initially GONE)
        buildSearchBar();
        mRootLayout.addView(mSearchBar, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dpToPx(48)));

        // 3. Document View (ScrollView + Pages)
        mScrollView = new ScrollView(this);
        mScrollView.setFillViewport(true);
        mScrollView.setBackgroundColor(Color.parseColor("#F1F5F9"));

        mZoomContainer = new FrameLayout(this);
        mPagesContainer = new LinearLayout(this);
        mPagesContainer.setOrientation(LinearLayout.VERTICAL);
        mPagesContainer.setGravity(Gravity.CENTER_HORIZONTAL);
        mPagesContainer.setPadding(0, dpToPx(12), 0, dpToPx(32));

        mZoomContainer.addView(mPagesContainer, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        mScrollView.addView(mZoomContainer, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        LinearLayout.LayoutParams scrollLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f);
        mRootLayout.addView(mScrollView, scrollLp);

        buildBottomBar();
        mRootLayout.addView(mBottomBar, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dpToPx(48)));

        setContentView(mRootLayout);

        // Touch & Gesture Detectors
        mScaleDetector = new ScaleGestureDetector(this, this);
        mGestureDetector = new GestureDetector(this, new PdfDoubleTapListener(this));

        mScrollView.setOnTouchListener(this);
        mScrollView.getViewTreeObserver().addOnScrollChangedListener(this);
    }

    private void buildSearchBar() {
        mSearchBar = new LinearLayout(this);
        mSearchBar.setOrientation(LinearLayout.HORIZONTAL);
        mSearchBar.setGravity(Gravity.CENTER_VERTICAL);
        mSearchBar.setPadding(dpToPx(12), dpToPx(4), dpToPx(8), dpToPx(4));
        mSearchBar.setBackgroundColor(Color.WHITE);
        mSearchBar.setVisibility(View.GONE);
        mSearchBar.setElevation(0f);

        mEditSearch = new EditText(this);
        mEditSearch.setHint("Search PDF text...");
        mEditSearch.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        mEditSearch.setSingleLine(true);
        mEditSearch.setBackgroundColor(Color.TRANSPARENT);
        mEditSearch.setImeOptions(EditorInfo.IME_ACTION_SEARCH);
        mEditSearch.setInputType(EditorInfo.TYPE_CLASS_TEXT);
        mEditSearch.addTextChangedListener(this);
        mEditSearch.setOnEditorActionListener(this);
        LinearLayout.LayoutParams editLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.MATCH_PARENT, 1.0f);
        mSearchBar.addView(mEditSearch, editLp);

        mTvMatchCount = new TextView(this);
        mTvMatchCount.setText("");
        mTvMatchCount.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        mTvMatchCount.setTextColor(Color.parseColor("#64748B"));
        mTvMatchCount.setPadding(dpToPx(6), 0, dpToPx(6), 0);
        mSearchBar.addView(mTvMatchCount);

        int navBtnSize = dpToPx(44);

        mBtnPrevMatch = new TextView(this);
        mBtnPrevMatch.setText("\u25B2");
        mBtnPrevMatch.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        mBtnPrevMatch.setTextColor(Color.parseColor("#334155"));
        mBtnPrevMatch.setGravity(Gravity.CENTER);
        mBtnPrevMatch.setLayoutParams(new LinearLayout.LayoutParams(navBtnSize, navBtnSize));
        mBtnPrevMatch.setOnClickListener(this);
        mSearchBar.addView(mBtnPrevMatch);

        mBtnNextMatch = new TextView(this);
        mBtnNextMatch.setText("\u25BC");
        mBtnNextMatch.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        mBtnNextMatch.setTextColor(Color.parseColor("#334155"));
        mBtnNextMatch.setGravity(Gravity.CENTER);
        mBtnNextMatch.setLayoutParams(new LinearLayout.LayoutParams(navBtnSize, navBtnSize));
        mBtnNextMatch.setOnClickListener(this);
        mSearchBar.addView(mBtnNextMatch);

        mBtnCloseSearch = new TextView(this);
        mBtnCloseSearch.setText("\u2715");
        mBtnCloseSearch.setTextSize(TypedValue.COMPLEX_UNIT_SP, 16);
        mBtnCloseSearch.setTextColor(Color.parseColor("#64748B"));
        mBtnCloseSearch.setGravity(Gravity.CENTER);
        mBtnCloseSearch.setLayoutParams(new LinearLayout.LayoutParams(navBtnSize, navBtnSize));
        mBtnCloseSearch.setOnClickListener(this);
        mSearchBar.addView(mBtnCloseSearch);
    }

    private void buildBottomBar() {
        mBottomBar = new LinearLayout(this);
        mBottomBar.setOrientation(LinearLayout.HORIZONTAL);
        mBottomBar.setGravity(Gravity.CENTER_VERTICAL);
        mBottomBar.setBackgroundColor(Color.parseColor("#EBF3FA"));
        mBottomBar.setElevation(0f);
        mBottomBar.setPadding(dpToPx(12), dpToPx(2), dpToPx(12), dpToPx(2));

        // Prev Page Button
        mBtnPrevPage = new TextView(this);
        mBtnPrevPage.setText("\u25C0 Prev");
        mBtnPrevPage.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        mBtnPrevPage.setTextColor(Color.parseColor("#1E293B"));
        mBtnPrevPage.setTypeface(null, Typeface.BOLD);
        mBtnPrevPage.setGravity(Gravity.CENTER);
        mBtnPrevPage.setPadding(dpToPx(10), dpToPx(8), dpToPx(10), dpToPx(8));
        mBtnPrevPage.setOnClickListener(this);
        mBottomBar.addView(mBtnPrevPage, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.MATCH_PARENT));

        // Spacer 1
        View spacer1 = new View(this);
        mBottomBar.addView(spacer1, new LinearLayout.LayoutParams(0, 0, 1.0f));

        // Zoom Out Button (−)
        mBtnZoomOut = new TextView(this);
        mBtnZoomOut.setText("\u2212");
        mBtnZoomOut.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        mBtnZoomOut.setTextColor(Color.parseColor("#334155"));
        mBtnZoomOut.setTypeface(null, Typeface.BOLD);
        mBtnZoomOut.setGravity(Gravity.CENTER);
        mBtnZoomOut.setPadding(dpToPx(12), 0, dpToPx(12), 0);
        mBtnZoomOut.setOnClickListener(this);
        mBottomBar.addView(mBtnZoomOut, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.MATCH_PARENT));

        // Fit Toggle Pill
        mBtnFitToggle = new TextView(this);
        mBtnFitToggle.setText("Fit Width");
        mBtnFitToggle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        mBtnFitToggle.setTextColor(Color.parseColor("#2563EB"));
        mBtnFitToggle.setTypeface(null, Typeface.BOLD);
        mBtnFitToggle.setGravity(Gravity.CENTER);
        mBtnFitToggle.setBackgroundColor(Color.parseColor("#DBEAFE"));
        mBtnFitToggle.setPadding(dpToPx(10), dpToPx(4), dpToPx(10), dpToPx(4));
        mBtnFitToggle.setOnClickListener(this);
        mBottomBar.addView(mBtnFitToggle, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        // Zoom In Button (+)
        mBtnZoomIn = new TextView(this);
        mBtnZoomIn.setText("+");
        mBtnZoomIn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        mBtnZoomIn.setTextColor(Color.parseColor("#334155"));
        mBtnZoomIn.setTypeface(null, Typeface.BOLD);
        mBtnZoomIn.setGravity(Gravity.CENTER);
        mBtnZoomIn.setPadding(dpToPx(12), 0, dpToPx(12), 0);
        mBtnZoomIn.setOnClickListener(this);
        mBottomBar.addView(mBtnZoomIn, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.MATCH_PARENT));

        // Spacer 2
        View spacer2 = new View(this);
        mBottomBar.addView(spacer2, new LinearLayout.LayoutParams(0, 0, 1.0f));

        // Next Page Button
        mBtnNextPage = new TextView(this);
        mBtnNextPage.setText("Next \u25B6");
        mBtnNextPage.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        mBtnNextPage.setTextColor(Color.parseColor("#1E293B"));
        mBtnNextPage.setTypeface(null, Typeface.BOLD);
        mBtnNextPage.setGravity(Gravity.CENTER);
        mBtnNextPage.setPadding(dpToPx(10), dpToPx(8), dpToPx(10), dpToPx(8));
        mBtnNextPage.setOnClickListener(this);
        mBottomBar.addView(mBtnNextPage, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.MATCH_PARENT));
    }

    private boolean initPdf() {
        Intent intent = getIntent();
        if (intent == null) {
            showError("Document Error", "No file specified.");
            return false;
        }

        Uri uri = intent.getData();
        String path = intent.getStringExtra("path");

        if (TextUtils.isEmpty(path) && uri != null && "file".equalsIgnoreCase(uri.getScheme())) {
            path = uri.getPath();
        }

        if (intent.hasExtra("title")) {
            mFileName = intent.getStringExtra("title");
        } else if (path != null) {
            mFileName = new File(path).getName();
        } else if (uri != null && uri.getLastPathSegment() != null) {
            mFileName = uri.getLastPathSegment();
        }

        mFilePath = path;
        if (mTitleText != null) {
            mTitleText.setText(mFileName);
        }

        try {
            if (path != null) {
                File file = new File(path);
                if (!file.exists()) {
                    showError("File Not Found", "The requested PDF file does not exist on storage.");
                    return false;
                }
                mPfd = ParcelFileDescriptor.open(file, ParcelFileDescriptor.MODE_READ_ONLY);
            } else if (uri != null) {
                mPfd = getContentResolver().openFileDescriptor(uri, "r");
            }

            if (mPfd == null) {
                showError("Permission Error", "Unable to open document: Access Denied.");
                return false;
            }

            mPdfRenderer = new PdfRenderer(mPfd);
            mPageCount = mPdfRenderer.getPageCount();

            if (mPageCount == 0) {
                showError("Empty Document", "This PDF contains no pages.");
                return false;
            }

            updatePageIndicator(0);
            return true;
        } catch (SecurityException se) {
            showError("Password Protected", "This document is password protected or encrypted and cannot be displayed.");
            return false;
        } catch (Throwable t) {
            showError("Corrupt Document", "Cannot render PDF: " + t.getMessage());
            return false;
        }
    }

    private void setupPages() {
        mPagesContainer.removeAllViews();
        mPageHeights.clear();
        mPageViews.clear();
        mCardViews.clear();

        // Calculate initial page height from page 0 in < 1ms, or use standard A4 ratio
        int defaultPageH = (int) (mPageRenderWidth * 1.414f);
        synchronized (renderLock) {
            if (mPdfRenderer != null && mPageCount > 0) {
                try {
                    PdfRenderer.Page p0 = mPdfRenderer.openPage(0);
                    int pw = p0.getWidth();
                    int ph = p0.getHeight();
                    p0.close();
                    if (pw > 0) {
                        defaultPageH = (int) (((float) ph / (float) pw) * mPageRenderWidth);
                    }
                } catch (Throwable ignored) {}
            }
        }

        for (int i = 0; i < mPageCount; i++) {
            mPageHeights.add(Integer.valueOf(defaultPageH));

            LinearLayout card = new LinearLayout(this);
            card.setOrientation(LinearLayout.VERTICAL);
            card.setElevation(0f);
            card.setBackgroundColor(Color.WHITE);

            LinearLayout.LayoutParams cardLp = new LinearLayout.LayoutParams(
                    mPageRenderWidth, ViewGroup.LayoutParams.WRAP_CONTENT);
            cardLp.topMargin = dpToPx(8);
            cardLp.bottomMargin = dpToPx(8);
            cardLp.gravity = Gravity.CENTER_HORIZONTAL;

            ImageView pageView = new ImageView(this);
            pageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            pageView.setAdjustViewBounds(true);
            pageView.setBackgroundColor(Color.WHITE);

            card.addView(pageView, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, defaultPageH));

            mPagesContainer.addView(card, cardLp);
            mPageViews.add(pageView);
            mCardViews.add(card);
        }

        mPagesContainer.post(new PdfInitialRenderRunnable(this));
    }

    public int calculatePageHeight(int pageIndex) {
        if (pageIndex >= 0 && pageIndex < mPageHeights.size()) {
            return ((Integer) mPageHeights.get(pageIndex)).intValue();
        }
        return (int) (mPageRenderWidth * 1.414f);
    }

    public void updateVisiblePages() {
        if (mScrollView == null || mPageCount == 0) return;

        int scrollY = mScrollView.getScrollY();
        int viewportH = mScrollView.getHeight();

        int top = mPagesContainer.getPaddingTop();
        int firstVisible = -1;
        int activePage = 0;

        for (int i = 0; i < mPageCount; i++) {
            int h = ((Integer) mPageHeights.get(i)).intValue() + dpToPx(16);
            int bottom = top + h;

            if (bottom >= scrollY && top <= (scrollY + viewportH)) {
                if (firstVisible == -1) firstVisible = i;
                renderPageAsync(i);
            }

            if (scrollY >= top - dpToPx(20) && scrollY < bottom) {
                activePage = i;
            }

            top = bottom;
        }

        if (firstVisible != -1) {
            if (firstVisible > 0) renderPageAsync(firstVisible - 1);
            if (firstVisible + 1 < mPageCount) renderPageAsync(firstVisible + 1);
        }

        if (activePage != mCurrentPage) {
            mCurrentPage = activePage;
            updatePageIndicator(mCurrentPage);
        }
    }

    public void renderPageAsync(final int pageIndex) {
        if (pageIndex < 0 || pageIndex >= mPageCount) return;
        if (mLoadingPages.contains(Integer.valueOf(pageIndex))) return;

        Bitmap cached = (Bitmap) mBitmapCache.get(pageIndex);
        if (cached != null && !cached.isRecycled()) {
            ImageView iv = (ImageView) mPageViews.get(pageIndex);
            if (iv != null) iv.setImageBitmap(cached);
            return;
        }

        mLoadingPages.add(Integer.valueOf(pageIndex));
        mExecutor.execute(new PdfPageRenderTask(this, pageIndex));
    }

    public void onPageBitmapReady(int pageIndex, Bitmap bitmap) {
        mLoadingPages.remove(Integer.valueOf(pageIndex));
        if (bitmap != null && !bitmap.isRecycled()) {
            mBitmapCache.put(pageIndex, bitmap);
            if (pageIndex >= 0 && pageIndex < mPageViews.size()) {
                ImageView iv = (ImageView) mPageViews.get(pageIndex);
                if (iv != null) {
                    iv.setImageBitmap(bitmap);
                    int bmpH = bitmap.getHeight();
                    if (pageIndex < mPageHeights.size()) {
                        int prevH = ((Integer) mPageHeights.get(pageIndex)).intValue();
                        if (Math.abs(bmpH - prevH) > 5) {
                            mPageHeights.set(pageIndex, Integer.valueOf(bmpH));
                            ViewGroup.LayoutParams lp = iv.getLayoutParams();
                            if (lp != null) {
                                lp.height = bmpH;
                                iv.setLayoutParams(lp);
                            }
                        }
                    }
                }
            }
        }
    }

    private void updatePageIndicator(int pageIndex) {
        if (mPageIndicatorText != null) {
            mPageIndicatorText.setText("Page " + (pageIndex + 1) + " / " + mPageCount);
        }
        if (mBtnPrevPage != null) {
            mBtnPrevPage.setAlpha(pageIndex > 0 ? 1.0f : 0.4f);
        }
        if (mBtnNextPage != null) {
            mBtnNextPage.setAlpha(pageIndex + 1 < mPageCount ? 1.0f : 0.4f);
        }
    }

    public void jumpToPage(int pageIndex) {
        if (pageIndex < 0 || pageIndex >= mPageCount) return;
        mCurrentPage = pageIndex;
        updatePageIndicator(pageIndex);

        int scrollTarget = mPagesContainer.getPaddingTop();
        for (int i = 0; i < pageIndex; i++) {
            scrollTarget += ((Integer) mPageHeights.get(i)).intValue() + dpToPx(16);
        }

        mScrollView.post(new PdfScrollToPageRunnable(this, scrollTarget, pageIndex));
    }

    public void executeScrollTo(int targetY, int pageIndex) {
        if (mScrollView != null) {
            mScrollView.smoothScrollTo(0, targetY);
        }
        updatePageIndicator(pageIndex);
    }

    public void resetZoom() {
        mScaleFactor = 1.0f;
        mTranslationX = 0.0f;
        mZoomContainer.setScaleX(1.0f);
        mZoomContainer.setScaleY(1.0f);
        mZoomContainer.setTranslationX(0.0f);
    }

    public void zoomTo(float factor, float focalX, float focalY) {
        mScaleFactor = factor;
        mZoomContainer.setScaleX(mScaleFactor);
        mZoomContainer.setScaleY(mScaleFactor);
    }

    public void rotateDocument() {
        mCurrentRotation = (mCurrentRotation + 90) % 360;
        mBitmapCache.evictAll();
        updateVisiblePages();
        Toast.makeText(this, "Rotated " + mCurrentRotation + "\u00B0", Toast.LENGTH_SHORT).show();
    }

    @Override
    public void onScrollChanged() {
        updateVisiblePages();
    }

    @Override
    public boolean onTouch(View v, MotionEvent event) {
        mScaleDetector.onTouchEvent(event);
        mGestureDetector.onTouchEvent(event);

        final int action = event.getActionMasked();
        if (mScaleFactor > 1.05f) {
            switch (action) {
                case MotionEvent.ACTION_DOWN:
                    mLastTouchX = event.getX();
                    mLastTouchY = event.getY();
                    mActivePointerId = event.getPointerId(0);
                    mIsDragging = true;
                    break;
                case MotionEvent.ACTION_MOVE:
                    final int pointerIndex = event.findPointerIndex(mActivePointerId);
                    if (pointerIndex >= 0) {
                        final float x = event.getX(pointerIndex);
                        final float dx = x - mLastTouchX;
                        mTranslationX += dx;
                        mLastTouchX = x;

                        float maxTrans = (mZoomContainer.getWidth() * (mScaleFactor - 1.0f)) / 2.0f;
                        if (mTranslationX > maxTrans) mTranslationX = maxTrans;
                        if (mTranslationX < -maxTrans) mTranslationX = -maxTrans;

                        mZoomContainer.setTranslationX(mTranslationX);
                    }
                    break;
                case MotionEvent.ACTION_UP:
                case MotionEvent.ACTION_CANCEL:
                    mIsDragging = false;
                    mActivePointerId = -1;
                    break;
            }
        }
        return false;
    }

    @Override
    public boolean onScale(ScaleGestureDetector detector) {
        mScaleFactor *= detector.getScaleFactor();
        if (mScaleFactor < 1.0f) mScaleFactor = 1.0f;
        if (mScaleFactor > 3.5f) mScaleFactor = 3.5f;

        mZoomContainer.setScaleX(mScaleFactor);
        mZoomContainer.setScaleY(mScaleFactor);

        if (mScaleFactor <= 1.05f) {
            mTranslationX = 0.0f;
            mZoomContainer.setTranslationX(0.0f);
        }
        return true;
    }

    @Override
    public boolean onScaleBegin(ScaleGestureDetector detector) {
        return true;
    }

    @Override
    public void onScaleEnd(ScaleGestureDetector detector) {}

    @Override
    public void onClick(View v) {
        if (v == mBackBtn) {
            finish();
            return;
        }

        if (v == mSearchBtn) {
            toggleSearchBar();
            return;
        }

        if (v == mPageIndicatorText) {
            showJumpDialog();
            return;
        }

        if (v == mMoreBtn) {
            showMoreMenu(v);
            return;
        }

        if (v == mBtnCloseSearch) {
            closeSearchBar();
            return;
        }

        if (v == mBtnNextMatch) {
            navigateMatch(1);
            return;
        }

        if (v == mBtnPrevMatch) {
            navigateMatch(-1);
            return;
        }

        if (v == mBtnPrevPage) {
            if (mCurrentPage > 0) {
                jumpToPage(mCurrentPage - 1);
            }
            return;
        }

        if (v == mBtnNextPage) {
            if (mCurrentPage + 1 < mPageCount) {
                jumpToPage(mCurrentPage + 1);
            }
            return;
        }

        if (v == mBtnZoomIn) {
            float newScale = Math.min(mScaleFactor + 0.25f, 3.5f);
            zoomTo(newScale, 0, 0);
            return;
        }

        if (v == mBtnZoomOut) {
            float newScale = Math.max(mScaleFactor - 0.25f, 1.0f);
            zoomTo(newScale, 0, 0);
            return;
        }

        if (v == mBtnFitToggle) {
            if (mScaleFactor != 1.0f) {
                resetZoom();
                mBtnFitToggle.setText("Fit Width");
            } else {
                if (mScrollView != null && mCurrentPage < mPageHeights.size()) {
                    int ph = ((Integer) mPageHeights.get(mCurrentPage)).intValue();
                    int vh = mScrollView.getHeight() - dpToPx(32);
                    if (ph > 0 && vh > 0) {
                        float fitScale = Math.max(0.4f, Math.min(1.0f, (float) vh / (float) ph));
                        zoomTo(fitScale, 0, 0);
                        mBtnFitToggle.setText("100%");
                    }
                }
            }
            return;
        }
    }

    private void showMoreMenu(View anchor) {
        PopupMenu popup = new PopupMenu(this, anchor);
        popup.getMenu().add(0, 1, 0, "Go to Page...");
        popup.getMenu().add(0, 2, 1, "Rotate View");
        popup.getMenu().add(0, 7, 2, "Fit to Width");
        popup.getMenu().add(0, 8, 3, "Fit to Page");
        popup.getMenu().add(0, 3, 4, "Share File");
        popup.getMenu().add(0, 4, 5, "File Info");
        popup.getMenu().add(0, 5, 6, "Open With");
        popup.getMenu().add(0, 6, 7, "Change Size");
        popup.setOnMenuItemClickListener(this);
        popup.show();
    }

    @Override
    public boolean onMenuItemClick(MenuItem item) {
        int id = item.getItemId();
        if (id == 1) {
            showJumpDialog();
            return true;
        } else if (id == 2) {
            rotateDocument();
            return true;
        } else if (id == 7) {
            resetZoom();
            if (mBtnFitToggle != null) mBtnFitToggle.setText("Fit Width");
            return true;
        } else if (id == 8) {
            if (mScrollView != null && mCurrentPage < mPageHeights.size()) {
                int ph = ((Integer) mPageHeights.get(mCurrentPage)).intValue();
                int vh = mScrollView.getHeight() - dpToPx(32);
                if (ph > 0 && vh > 0) {
                    float fitScale = Math.max(0.4f, Math.min(1.0f, (float) vh / (float) ph));
                    zoomTo(fitScale, 0, 0);
                    if (mBtnFitToggle != null) mBtnFitToggle.setText("100%");
                }
            }
            return true;
        } else if (id == 3) {
            sharePdf();
            return true;
        } else if (id == 4) {
            showFileInfo();
            return true;
        } else if (id == 5) {
            openWithExternalApp();
            return true;
        } else if (id == 6) {
            PdfSizeControlDialog.show(this, mFilePath);
            return true;
        }
        return false;
    }

    private void toggleSearchBar() {
        if (mSearchBar.getVisibility() == View.VISIBLE) {
            closeSearchBar();
        } else {
            openSearchBar();
        }
    }

    private void openSearchBar() {
        if (mSearchBar != null) {
            mSearchBar.setVisibility(View.VISIBLE);
            if (mEditSearch != null) {
                mEditSearch.requestFocus();
                InputMethodManager imm = (InputMethodManager) getSystemService(Context.INPUT_METHOD_SERVICE);
                if (imm != null) {
                    imm.showSoftInput(mEditSearch, InputMethodManager.SHOW_IMPLICIT);
                }
            }
        }
    }

    private void closeSearchBar() {
        if (mSearchBar != null) {
            mSearchBar.setVisibility(View.GONE);
            if (mEditSearch != null) {
                mEditSearch.setText("");
                InputMethodManager imm = (InputMethodManager) getSystemService(Context.INPUT_METHOD_SERVICE);
                if (imm != null) {
                    imm.hideSoftInputFromWindow(mEditSearch.getWindowToken(), 0);
                }
            }
        }
        clearPageHighlights();
        mSearchMatches.clear();
        mCurrentMatchIdx = -1;
        if (mTvMatchCount != null) mTvMatchCount.setText("");
    }

    private void performTextSearch(String query) {
        mSearchMatches.clear();
        mCurrentMatchIdx = -1;
        clearPageHighlights();

        if (TextUtils.isEmpty(query)) {
            if (mTvMatchCount != null) mTvMatchCount.setText("");
            return;
        }

        // Check if scanned document with no extracted text
        if (!mSearchHelper.hasExtractedText()) {
            String msg = "This document appears to be a scanned image without a text layer. OCR is required to search.";
            if (mTvMatchCount != null) {
                mTvMatchCount.setText("OCR Required");
            }
            Toast.makeText(this, msg, Toast.LENGTH_LONG).show();
            return;
        }

        List matches = mSearchHelper.search(query);
        if (matches != null && !matches.isEmpty()) {
            mSearchMatches.addAll(matches);
            mCurrentMatchIdx = 0;
            updateMatchDisplay();
            int targetPage = ((Integer) mSearchMatches.get(0)).intValue();
            highlightPage(targetPage);
            jumpToPage(targetPage);
        } else {
            if (mTvMatchCount != null) {
                mTvMatchCount.setText("0 of 0");
            }
            Toast.makeText(this, "No matches found", Toast.LENGTH_SHORT).show();
        }
    }

    private void navigateMatch(int step) {
        if (mSearchMatches.isEmpty()) return;

        mCurrentMatchIdx += step;
        if (mCurrentMatchIdx >= mSearchMatches.size()) {
            mCurrentMatchIdx = 0;
        } else if (mCurrentMatchIdx < 0) {
            mCurrentMatchIdx = mSearchMatches.size() - 1;
        }

        updateMatchDisplay();
        int targetPage = ((Integer) mSearchMatches.get(mCurrentMatchIdx)).intValue();
        highlightPage(targetPage);
        jumpToPage(targetPage);
    }

    private void highlightPage(int pageIndex) {
        clearPageHighlights();
        if (pageIndex >= 0 && pageIndex < mCardViews.size()) {
            View card = (View) mCardViews.get(pageIndex);
            if (card != null) {
                card.setBackgroundColor(Color.parseColor("#FEF08A")); // Vibrant yellow highlight
                card.setPadding(dpToPx(4), dpToPx(4), dpToPx(4), dpToPx(4));
            }
        }
    }

    private void clearPageHighlights() {
        for (int i = 0; i < mCardViews.size(); i++) {
            View card = (View) mCardViews.get(i);
            if (card != null) {
                card.setBackgroundColor(Color.WHITE);
                card.setPadding(0, 0, 0, 0);
            }
        }
    }

    private void updateMatchDisplay() {
        if (mTvMatchCount != null && !mSearchMatches.isEmpty()) {
            mTvMatchCount.setText("Match " + (mCurrentMatchIdx + 1) + " of " + mSearchMatches.size());
        }
    }

    @Override
    public void beforeTextChanged(CharSequence s, int start, int count, int after) {}

    @Override
    public void onTextChanged(CharSequence s, int start, int before, int count) {
        String query = s != null ? s.toString().trim() : "";
        performTextSearch(query);
    }

    @Override
    public void afterTextChanged(Editable s) {}

    @Override
    public boolean onEditorAction(TextView v, int actionId, KeyEvent event) {
        if (actionId == EditorInfo.IME_ACTION_SEARCH ||
                (event != null && event.getKeyCode() == KeyEvent.KEYCODE_ENTER)) {
            InputMethodManager imm = (InputMethodManager) getSystemService(Context.INPUT_METHOD_SERVICE);
            if (imm != null && mEditSearch != null) {
                imm.hideSoftInputFromWindow(mEditSearch.getWindowToken(), 0);
            }
            navigateMatch(1);
            return true;
        }
        return false;
    }

    private void showJumpDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle("Go to Page");

        final EditText input = new EditText(this);
        input.setInputType(EditorInfo.TYPE_CLASS_NUMBER);
        input.setHint("1 - " + mPageCount);
        input.setGravity(Gravity.CENTER);
        input.setText(String.valueOf(mCurrentPage + 1));
        builder.setView(input);

        builder.setPositiveButton("Go", new PdfJumpDialogListener(this, input, mPageCount));
        builder.setNegativeButton("Cancel", null);
        builder.show();
    }

    private void sharePdf() {
        try {
            Intent intent = new Intent(Intent.ACTION_SEND);
            intent.setType("application/pdf");
            Uri uri = null;
            if (mFilePath != null) {
                File f = new File(mFilePath);
                uri = getContentUriForFile(f);
            } else if (getIntent() != null && getIntent().getData() != null) {
                uri = getIntent().getData();
            }

            if (uri != null) {
                intent.putExtra(Intent.EXTRA_STREAM, uri);
                intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                startActivity(Intent.createChooser(intent, "Share PDF"));
            } else {
                Toast.makeText(this, "Cannot share document.", Toast.LENGTH_SHORT).show();
            }
        } catch (Throwable t) {
            Toast.makeText(this, "Share error: " + t.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    private void openWithExternalApp() {
        try {
            Intent intent = new Intent(Intent.ACTION_VIEW);
            Uri uri = null;
            if (mFilePath != null) {
                File f = new File(mFilePath);
                uri = getContentUriForFile(f);
            } else if (getIntent() != null && getIntent().getData() != null) {
                uri = getIntent().getData();
            }

            if (uri != null) {
                intent.setDataAndType(uri, "application/pdf");
                intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                Intent chooser = Intent.createChooser(intent, "Open with");
                chooser.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                startActivity(chooser);
            } else {
                Toast.makeText(this, "Cannot open file with external app", Toast.LENGTH_SHORT).show();
            }
        } catch (Throwable t) {
            Toast.makeText(this, "No external PDF app available: " + t.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    private void showFileInfo() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle("Document Details");

        long fileSize = 0;
        if (mFilePath != null) {
            fileSize = new File(mFilePath).length();
        }

        StringBuilder info = new StringBuilder();
        info.append("File Name: ").append(mFileName).append("\n\n");
        info.append("Total Pages: ").append(mPageCount).append("\n\n");
        if (fileSize > 0) {
            info.append("File Size: ").append(formatFileSize(fileSize)).append("\n\n");
        }
        if (mFilePath != null) {
            info.append("Location: ").append(mFilePath);
        }

        builder.setMessage(info.toString());
        builder.setPositiveButton("OK", null);
        builder.show();
    }

    private Uri getContentUriForFile(File file) {
        try {
            Class fpClass = Class.forName("androidx.core.content.FileProvider");
            Method getUri = fpClass.getMethod("getUriForFile", Context.class, String.class, File.class);
            return (Uri) getUri.invoke(null, this, getPackageName() + ".fileprovider", file);
        } catch (Throwable e) {
            return Uri.fromFile(file);
        }
    }

    private String formatFileSize(long bytes) {
        if (bytes <= 0) return "0 B";
        String[] units = new String[]{"B", "KB", "MB", "GB", "TB"};
        int digitGroups = (int) (Math.log10(bytes) / Math.log10(1024));
        if (digitGroups >= units.length) digitGroups = units.length - 1;
        return String.format(Locale.getDefault(), "%.1f %s", bytes / Math.pow(1024, digitGroups), units[digitGroups]);
    }

    private void showError(String title, String message) {
        if (isFinishing() || (android.os.Build.VERSION.SDK_INT >= 17 && isDestroyed())) {
            return;
        }
        try {
            AlertDialog.Builder b = new AlertDialog.Builder(this);
            b.setTitle(title);
            b.setMessage(message);
            b.setCancelable(false);
            b.setPositiveButton("OK", new PdfErrorDialogListener(this));
            b.show();
        } catch (Throwable t) {
            try {
                Toast.makeText(getApplicationContext(), title + ": " + message, Toast.LENGTH_LONG).show();
            } catch (Throwable ignored) {}
            finish();
        }
    }

    private int dpToPx(int dp) {
        return (int) (dp * getResources().getDisplayMetrics().density + 0.5f);
    }

    @Override
    public void onTrimMemory(int level) {
        super.onTrimMemory(level);
        if (mBitmapCache != null && level >= TRIM_MEMORY_MODERATE) {
            mBitmapCache.evictAll();
        }
    }

    @Override
    public void onLowMemory() {
        super.onLowMemory();
        if (mBitmapCache != null) {
            mBitmapCache.evictAll();
        }
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        mExecutor.shutdownNow();

        synchronized (renderLock) {
            if (mPdfRenderer != null) {
                try {
                    mPdfRenderer.close();
                } catch (Throwable ignored) {}
                mPdfRenderer = null;
            }
        }

        if (mPfd != null) {
            try {
                mPfd.close();
            } catch (Throwable ignored) {}
            mPfd = null;
        }

        if (mBitmapCache != null) {
            mBitmapCache.evictAll();
        }
    }
}
