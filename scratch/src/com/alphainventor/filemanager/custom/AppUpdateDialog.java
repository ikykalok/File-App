package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

public class AppUpdateDialog extends Dialog {

    private final Activity mActivity;
    private final AppUpdateInfo mUpdateInfo;

    public AppUpdateDialog(Activity activity, AppUpdateInfo updateInfo) {
        super(activity);
        this.mActivity = activity;
        this.mUpdateInfo = updateInfo;
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        requestWindowFeature(Window.FEATURE_NO_TITLE);

        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
            window.addFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);
            window.setDimAmount(0.55f);
        }

        setCanceledOnTouchOutside(true);
        setCancelable(true);

        Context ctx = getContext();
        DisplayMetrics dm = ctx.getResources().getDisplayMetrics();
        int screenWidth = dm.widthPixels;
        int screenHeight = dm.heightPixels;

        // Card root with rounded corners and light shadow styling
        LinearLayout rootCard = new LinearLayout(ctx);
        rootCard.setOrientation(LinearLayout.VERTICAL);
        rootCard.setBackground(createCardBackground(ctx));
        int cardPadding = dpToPx(ctx, 22);
        rootCard.setPadding(cardPadding, cardPadding, cardPadding, cardPadding);

        int dialogWidth = Math.min((int) (screenWidth * 0.90f), dpToPx(ctx, 400));
        final int maxScrollViewHeight = Math.min((int) (screenHeight * 0.48f), dpToPx(ctx, 380));

        // 1. Badge: [Icon] "Update available"
        LinearLayout badgeLayout = new LinearLayout(ctx);
        badgeLayout.setOrientation(LinearLayout.HORIZONTAL);
        badgeLayout.setGravity(Gravity.CENTER_VERTICAL);
        badgeLayout.setBackground(createBadgeBackground(ctx));
        int badgePadH = dpToPx(ctx, 12);
        int badgePadV = dpToPx(ctx, 6);
        badgeLayout.setPadding(badgePadH, badgePadV, badgePadH, badgePadV);

        View badgeIcon = new View(ctx) {
            private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
            private final RectF arcRect = new RectF();
            private final Path arrowPath = new Path();

            @Override
            protected void onDraw(Canvas canvas) {
                super.onDraw(canvas);
                int w = getWidth();
                int h = getHeight();
                paint.setStyle(Paint.Style.STROKE);
                paint.setColor(Color.parseColor("#7C3AED"));
                paint.setStrokeWidth(w * 0.14f);
                paint.setStrokeCap(Paint.Cap.ROUND);

                float pad = w * 0.20f;
                arcRect.set(pad, pad, w - pad, h - pad);
                canvas.drawArc(arcRect, 30, 270, false, paint);

                paint.setStyle(Paint.Style.FILL);
                arrowPath.reset();
                float arrowSize = w * 0.26f;
                float ax = w - pad * 0.8f;
                float ay = h * 0.40f;
                arrowPath.moveTo(ax, ay);
                arrowPath.lineTo(ax - arrowSize, ay - arrowSize * 0.6f);
                arrowPath.lineTo(ax - arrowSize * 0.25f, ay + arrowSize * 0.4f);
                arrowPath.close();
                canvas.drawPath(arrowPath, paint);
            }
        };
        int iconDim = dpToPx(ctx, 16);
        LinearLayout.LayoutParams iconLp = new LinearLayout.LayoutParams(iconDim, iconDim);
        iconLp.rightMargin = dpToPx(ctx, 6);
        badgeLayout.addView(badgeIcon, iconLp);

        TextView badgeText = new TextView(ctx);
        badgeText.setText("Update available");
        badgeText.setTextColor(Color.parseColor("#7C3AED"));
        badgeText.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        badgeText.setTypeface(Typeface.DEFAULT_BOLD);
        badgeLayout.addView(badgeText);

        LinearLayout.LayoutParams badgeLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        badgeLp.bottomMargin = dpToPx(ctx, 14);
        rootCard.addView(badgeLayout, badgeLp);

        // 2. Heading: "Version v1.0.0 is available"
        TextView headingTv = new TextView(ctx);
        String verDisplay = mUpdateInfo.versionName.startsWith("v") ? mUpdateInfo.versionName : "v" + mUpdateInfo.versionName;
        headingTv.setText("Version " + verDisplay + " is available");
        headingTv.setTextColor(Color.parseColor("#121212"));
        headingTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 21);
        headingTv.setTypeface(Typeface.DEFAULT_BOLD);
        LinearLayout.LayoutParams headingLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        headingLp.bottomMargin = dpToPx(ctx, 16);
        rootCard.addView(headingTv, headingLp);

        // 3. ScrollView with Changelog
        final ScrollView scrollView = new ScrollView(ctx);
        scrollView.setVerticalScrollBarEnabled(true);
        LinearLayout changelogContainer = new LinearLayout(ctx);
        changelogContainer.setOrientation(LinearLayout.VERTICAL);

        ChangelogParser.renderChangelogToView(ctx, changelogContainer, mUpdateInfo.changelog);
        scrollView.addView(changelogContainer, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        LinearLayout.LayoutParams scrollLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.0f);
        scrollLp.bottomMargin = dpToPx(ctx, 20);
        rootCard.addView(scrollView, scrollLp);

        // 4. Bottom Button Bar: "Next time" and "Update"
        LinearLayout buttonBar = new LinearLayout(ctx);
        buttonBar.setOrientation(LinearLayout.HORIZONTAL);
        buttonBar.setGravity(Gravity.CENTER_VERTICAL | Gravity.END);

        // "Next time" button (Text button)
        TextView nextTimeBtn = new TextView(ctx);
        nextTimeBtn.setText("Next time");
        nextTimeBtn.setTextColor(Color.parseColor("#7C3AED"));
        nextTimeBtn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        nextTimeBtn.setTypeface(Typeface.DEFAULT_BOLD);
        int btnPadH = dpToPx(ctx, 16);
        int btnPadV = dpToPx(ctx, 10);
        nextTimeBtn.setPadding(btnPadH, btnPadV, btnPadH, btnPadV);
        nextTimeBtn.setClickable(true);
        nextTimeBtn.setFocusable(true);
        nextTimeBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                AppUpdateManager.sSessionDismissed = true;
                dismiss();
            }
        });
        buttonBar.addView(nextTimeBtn);

        // Spacer between buttons
        View spacer = new View(ctx);
        LinearLayout.LayoutParams spLp = new LinearLayout.LayoutParams(dpToPx(ctx, 12), 1);
        buttonBar.addView(spacer, spLp);

        // "Update" button (Solid purple pill)
        TextView updateBtn = new TextView(ctx);
        updateBtn.setText("Update");
        updateBtn.setTextColor(Color.WHITE);
        updateBtn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        updateBtn.setTypeface(Typeface.DEFAULT_BOLD);
        updateBtn.setGravity(Gravity.CENTER);
        int updatePadH = dpToPx(ctx, 28);
        int updatePadV = dpToPx(ctx, 12);
        updateBtn.setPadding(updatePadH, updatePadV, updatePadH, updatePadV);
        updateBtn.setBackground(createButtonBackground(ctx));
        updateBtn.setClickable(true);
        updateBtn.setFocusable(true);
        updateBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                AppUpdateManager.openUpdateWebsite(mActivity != null ? mActivity : getContext());
                dismiss();
            }
        });
        buttonBar.addView(updateBtn);

        rootCard.addView(buttonBar, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        setContentView(rootCard, new ViewGroup.LayoutParams(dialogWidth, ViewGroup.LayoutParams.WRAP_CONTENT));

        if (window != null) {
            WindowManager.LayoutParams lp = window.getAttributes();
            lp.width = dialogWidth;
            lp.height = WindowManager.LayoutParams.WRAP_CONTENT;
            rootCard.setLayoutParams(new FrameLayout.LayoutParams(dialogWidth, ViewGroup.LayoutParams.WRAP_CONTENT));
            scrollView.post(new Runnable() {
                @Override
                public void run() {
                    if (scrollView.getHeight() > maxScrollViewHeight) {
                        ViewGroup.LayoutParams p = scrollView.getLayoutParams();
                        p.height = maxScrollViewHeight;
                        scrollView.setLayoutParams(p);
                    }
                }
            });
            window.setAttributes(lp);
        }
    }

    private GradientDrawable createCardBackground(Context context) {
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(Color.parseColor("#FFFFFF"));
        gd.setCornerRadius(dpToPx(context, 28));
        return gd;
    }

    private GradientDrawable createBadgeBackground(Context context) {
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(Color.parseColor("#F3E8FF")); // Light violet pill
        gd.setCornerRadius(dpToPx(context, 20));
        return gd;
    }

    private GradientDrawable createButtonBackground(Context context) {
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(Color.parseColor("#7C3AED")); // Vibrant purple
        gd.setCornerRadius(dpToPx(context, 24));
        return gd;
    }

    private static int dpToPx(Context context, int dp) {
        return (int) TypedValue.applyDimension(
                TypedValue.COMPLEX_UNIT_DIP, dp, context.getResources().getDisplayMetrics());
    }
}
