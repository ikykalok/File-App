package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.util.TypedValue;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.GridView;
import android.widget.RelativeLayout;
import android.widget.TextView;

/**
 * Replaces the legacy 3x4 DesktopGridView Home Screen in-place inside DesktopFragment (Lax/g3/v)
 * with the fixed non-scrolling 1:1 Figma Home Screen body (FigmaHomeHelper), while keeping
 * MainActivity's Top Navigation Bar permanently visible and styling its "My File" title cleanly.
 */
public class HomeLayoutManager {

    private static final String FIGMA_HOME_TAG = "figma_home_root_container";

    public static void setToolbarVisible(Activity activity, boolean visible) {
        if (activity == null) return;
        try {
            int toolbarId = activity.getResources().getIdentifier("toolbar_container", "id", activity.getPackageName());
            if (toolbarId != 0) {
                View tb = activity.findViewById(toolbarId);
                if (tb != null) {
                    tb.setVisibility(View.VISIBLE);
                    tb.setBackgroundColor(NeoBrutalHelper.CREAM_CANVAS);
                    if (Build.VERSION.SDK_INT >= 21) {
                        tb.setElevation(0f);
                    }
                    styleToolbarTitle(tb);
                }
            }
        } catch (Throwable ignored) {}
    }

    private static void styleToolbarTitle(View view) {
        if (view instanceof TextView) {
            TextView tv = (TextView) view;
            CharSequence txt = tv.getText();
            if (txt != null && "My File".equals(txt.toString().trim())) {
                tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 24);
                tv.setTypeface(Typeface.DEFAULT_BOLD);
                tv.setTextColor(NeoBrutalHelper.INK_BLACK);
            }
        } else if (view instanceof ViewGroup) {
            ViewGroup vg = (ViewGroup) view;
            for (int i = 0; i < vg.getChildCount(); i++) {
                styleToolbarTitle(vg.getChildAt(i));
            }
        }
    }

    public static void hideHomeSearchMenu(Menu menu) {
        if (menu == null) return;
        try {
            // 0x7f0a02ec is menu_search; hide strictly on Home Screen (DesktopFragment)
            MenuItem item = menu.findItem(0x7f0a02ec);
            if (item != null) {
                item.setVisible(false);
            }
        } catch (Throwable ignored) {}
    }

    public static void applyLayout(Object fragmentObj, View rootOrGrid, final GridView gridView, final BaseAdapter adapter) {
        if (gridView == null || gridView.getContext() == null) return;
        if (!(gridView.getContext() instanceof Activity)) return;
        final Activity activity = (Activity) gridView.getContext();

        // Walk up to find the RelativeLayout root of fragment_desktop.xml
        View current = gridView;
        RelativeLayout desktopRoot = null;
        View swipeRefresh = null;
        while (current != null && current.getParent() instanceof View) {
            View parent = (View) current.getParent();
            if (parent.getClass().getName().contains("SwipeRefreshLayout")) {
                swipeRefresh = parent;
            }
            if (parent instanceof RelativeLayout) {
                desktopRoot = (RelativeLayout) parent;
                break;
            }
            current = parent;
        }

        if (desktopRoot == null) return;

        // 1. Hide the legacy 3x4 white card grid container completely
        if (swipeRefresh != null) {
            swipeRefresh.setVisibility(View.GONE);
        } else {
            gridView.setVisibility(View.GONE);
        }

        // 2. Remove any previous Figma Home instance if re-attaching
        View existing = desktopRoot.findViewWithTag(FIGMA_HOME_TAG);
        if (existing != null) {
            desktopRoot.removeView(existing);
        }

        // 3. Ensure Top Navigation Bar stays permanently visible & seamlessly themed
        setToolbarVisible(activity, true);

        // 4. Build and attach the fixed non-scrolling 1:1 Figma Home Screen body
        final View figmaView = FigmaHomeHelper.buildFigmaHomeView(activity, gridView, adapter);
        if (figmaView != null) {
            figmaView.setTag(FIGMA_HOME_TAG);
            RelativeLayout.LayoutParams lp = new RelativeLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT,
                    ViewGroup.LayoutParams.MATCH_PARENT);
            desktopRoot.addView(figmaView, lp);

            figmaView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() {
                @Override
                public void onViewAttachedToWindow(View v) {
                    setToolbarVisible(activity, true);
                    FigmaHomeHelper.applySeamlessSystemBars(activity);
                }

                @Override
                public void onViewDetachedFromWindow(View v) {
                    setToolbarVisible(activity, true);
                }
            });
        }
    }
}
