package com.alphainventor.filemanager.custom;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

public class AboutActivity extends Activity {

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        DisplayRefreshRateHelper.optimizeRefreshRate(this);

        Window window = getWindow();
        if (window != null) {
            window.getDecorView().setSystemUiVisibility(
                    View.SYSTEM_UI_FLAG_LAYOUT_STABLE |
                    View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR);
            window.setStatusBarColor(Color.parseColor("#FAF8F0"));
        }

        setContentView(buildContentView());
    }

    private View buildContentView() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(Color.parseColor("#FAF8F0")); // Warm Off-White canvas

        // 1. Top Bar
        LinearLayout topBar = new LinearLayout(this);
        topBar.setOrientation(LinearLayout.HORIZONTAL);
        topBar.setGravity(Gravity.CENTER_VERTICAL);
        topBar.setPadding(dp(16), dp(14), dp(16), dp(14));
        topBar.setBackgroundColor(Color.parseColor("#FFFFFF"));

        // Back button
        TextView backBtn = new TextView(this);
        backBtn.setText("←");
        backBtn.setContentDescription("Navigate back");
        backBtn.setTextSize(TypedValue.COMPLEX_UNIT_SP, 24);
        backBtn.setTextColor(Color.parseColor("#121212"));
        backBtn.setPadding(dp(8), dp(4), dp(16), dp(4));
        backBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                finish();
            }
        });
        topBar.addView(backBtn);

        // Title
        TextView titleTv = new TextView(this);
        titleTv.setText("About");
        titleTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 20);
        titleTv.setTypeface(Typeface.DEFAULT_BOLD);
        titleTv.setTextColor(Color.parseColor("#121212"));
        topBar.addView(titleTv, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        root.addView(topBar, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        // Thin separator
        View div = new View(this);
        div.setBackgroundColor(Color.parseColor("#121212"));
        root.addView(div, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 1));

        // 2. Scrollable Body
        ScrollView scrollView = new ScrollView(this);
        scrollView.setFillViewport(true);

        LinearLayout contentContainer = new LinearLayout(this);
        contentContainer.setOrientation(LinearLayout.VERTICAL);
        contentContainer.setPadding(dp(16), dp(20), dp(16), dp(36));

        // App Header Card
        buildAppHeader(contentContainer);

        // Contributors Section
        buildContributorsSection(contentContainer);

        // Developer Section
        buildDeveloperSection(contentContainer);

        // Support Section
        buildSupportSection(contentContainer);

        scrollView.addView(contentContainer, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        root.addView(scrollView, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        return root;
    }

    private void buildAppHeader(LinearLayout container) {
        LinearLayout header = new LinearLayout(this);
        header.setOrientation(LinearLayout.VERTICAL);
        header.setGravity(Gravity.CENTER_HORIZONTAL);
        header.setPadding(dp(0), dp(12), dp(0), dp(16));

        // App Icon (sync custom gallery 1024x1024 logo if active)
        if (CustomAppIconManager.hasCustomGalleryIcon(this)) {
            Bitmap customBmp = BitmapFactory.decodeFile(
                    CustomAppIconManager.getCustomGalleryIconFile(this).getAbsolutePath());
            if (customBmp != null) {
                FrameLayout iconFrame = new FrameLayout(this);
                iconFrame.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.PURE_WHITE, 22, 1.8f));
                iconFrame.setClipToPadding(true);
                iconFrame.setClipChildren(true);
                ImageView iconView = new ImageView(this);
                iconView.setImageBitmap(customBmp);
                iconView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                iconFrame.addView(iconView, new FrameLayout.LayoutParams(
                        ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
                LinearLayout.LayoutParams iconLp = new LinearLayout.LayoutParams(dp(96), dp(96));
                iconLp.bottomMargin = dp(14);
                header.addView(iconFrame, iconLp);
            }
        } else {
            ImageView iconView = new ImageView(this);
            int iconRes = getResources().getIdentifier("app_icon", "mipmap", getPackageName());
            if (iconRes == 0) {
                iconRes = getApplicationInfo().icon;
            }
            if (iconRes > 0) {
                iconView.setImageResource(iconRes);
            }
            iconView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            LinearLayout.LayoutParams iconLp = new LinearLayout.LayoutParams(dp(96), dp(96));
            iconLp.bottomMargin = dp(14);
            header.addView(iconView, iconLp);
        }

        // App Name
        TextView appNameTv = new TextView(this);
        appNameTv.setText("My File");
        appNameTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 22);
        appNameTv.setTypeface(Typeface.DEFAULT_BOLD);
        appNameTv.setTextColor(Color.parseColor("#121212"));
        LinearLayout.LayoutParams nameLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        nameLp.bottomMargin = dp(8);
        header.addView(appNameTv, nameLp);

        // Version & Release Chips Row
        LinearLayout chipsRow = new LinearLayout(this);
        chipsRow.setOrientation(LinearLayout.HORIZONTAL);
        chipsRow.setGravity(Gravity.CENTER);

        // Version Chip (Dynamic from PackageManager)
        String currentVer = "1.2.11";
        try {
            currentVer = getPackageManager().getPackageInfo(getPackageName(), 0).versionName;
            if (currentVer == null || currentVer.isEmpty()) currentVer = "1.2.11";
        } catch (Throwable ignored) {}

        TextView verChip = new TextView(this);
        verChip.setText(currentVer);
        verChip.setContentDescription("Installed version " + currentVer);
        verChip.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        verChip.setTypeface(Typeface.DEFAULT_BOLD);
        verChip.setTextColor(Color.parseColor("#121212"));
        verChip.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.BUTTER_YELLOW, 999, 1.8f));
        verChip.setPadding(dp(12), dp(4), dp(12), dp(4));
        LinearLayout.LayoutParams verLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        verLp.rightMargin = dp(8);
        chipsRow.addView(verChip, verLp);

        // Release Chip (RELEASE)
        TextView releaseChip = new TextView(this);
        releaseChip.setText("RELEASE");
        releaseChip.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        releaseChip.setTypeface(Typeface.DEFAULT_BOLD);
        releaseChip.setTextColor(NeoBrutalHelper.INK_BLACK);
        releaseChip.setBackground(NeoBrutalHelper.createFlatBordered(this, NeoBrutalHelper.LAVENDER, 999, 1.8f));
        releaseChip.setPadding(dp(12), dp(4), dp(12), dp(4));
        chipsRow.addView(releaseChip);

        header.addView(chipsRow);
        container.addView(header);
    }

    private void buildContributorsSection(LinearLayout container) {
        TextView label = createSectionLabel("CONTRIBUTORS");
        container.addView(label);

        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(dp(4), dp(4), dp(4), dp(4));

        ImageView avatarView = new ImageView(this);
        int avatarRes = getResources().getIdentifier("alok_avatar", "drawable", getPackageName());
        if (avatarRes != 0) {
            try {
                Bitmap raw = BitmapFactory.decodeResource(getResources(), avatarRes);
                if (raw != null) {
                    avatarView.setImageBitmap(getCircularBitmap(raw));
                } else {
                    avatarView.setImageResource(avatarRes);
                }
            } catch (Throwable t) {
                avatarView.setImageResource(avatarRes);
            }
        }
        avatarView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        avatarView.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openSafeUrl("https://github.com/ikykalok");
            }
        });

        LinearLayout.LayoutParams avatarLp = new LinearLayout.LayoutParams(dp(48), dp(48));
        row.addView(avatarView, avatarLp);

        container.addView(row);
    }

    private void buildDeveloperSection(LinearLayout container) {
        TextView label = createSectionLabel("DEVELOPER");
        container.addView(label);

        LinearLayout card = createCardContainer();

        addCardItem(card, "website", "Website", "file.itsalok.in", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openSafeUrl("https://file.itsalok.in/");
            }
        });

        addDivider(card);

        addCardItem(card, "github", "GitHub", "github.com/ikykalok", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openSafeUrl("https://github.com/ikykalok");
            }
        });

        addDivider(card);

        addCardItem(card, "ic_instagram_new", "Instagram", "@ikyk.alok", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openSafeUrl("https://www.instagram.com/ikyk.alok");
            }
        });

        addDivider(card);

        addCardItem(card, "ic_x_new", "X (Twitter)", "@ikykAlok", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openSafeUrl("https://x.com/ikykAlok");
            }
        });

        container.addView(card);
    }

    private void buildSupportSection(LinearLayout container) {
        TextView label = createSectionLabel("SUPPORT");
        container.addView(label);

        LinearLayout card = createCardContainer();

        addCardItem(card, "coffee", "Buy Me a Coffee", "buymeacoffee.com/ikyk", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openSafeUrl("https://buymeacoffee.com/ikyk");
            }
        });

        addDivider(card);

        addCardItem(card, "upi_new", "UPI", "7014180967@fam", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                handleUpiClick();
            }
        });

        container.addView(card);
    }

    private void buildCommunitySection(LinearLayout container) {
        TextView label = createSectionLabel("COMMUNITY");
        container.addView(label);

        LinearLayout card = createCardContainer();

        addCardItem(card, "telegram", "Telegram", "t.me/Tero_music1", new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openSafeUrl("https://t.me/Tero_music1");
            }
        });

        container.addView(card);
    }

    private TextView createSectionLabel(String text) {
        TextView label = new TextView(this);
        label.setText(text);
        label.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        label.setTypeface(Typeface.DEFAULT_BOLD);
        label.setTextColor(Color.parseColor("#4A4A46"));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = dp(20);
        lp.bottomMargin = dp(8);
        lp.leftMargin = dp(4);
        label.setLayoutParams(lp);
        return label;
    }

    private LinearLayout createCardContainer() {
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setBackground(NeoBrutalHelper.createCard(this, Color.WHITE, 20, 2.5f, 4));
        card.setPadding(dp(4), dp(4), dp(4), dp(6));
        return card;
    }

    private int getPastelForIcon(String name) {
        if ("website".equals(name)) return NeoBrutalHelper.SKY_BLUE;
        if ("github".equals(name)) return NeoBrutalHelper.LAVENDER;
        if ("ic_instagram_new".equals(name)) return NeoBrutalHelper.PINK_BLUSH;
        if ("ic_x_new".equals(name)) return NeoBrutalHelper.CREAM_YELLOW;
        if ("coffee".equals(name)) return NeoBrutalHelper.PEACH;
        if ("upi_new".equals(name)) return NeoBrutalHelper.MINT;
        return NeoBrutalHelper.BUTTER_YELLOW;
    }

    private void addCardItem(LinearLayout card, String iconDrawableName, String title, String subtitle, View.OnClickListener listener) {
        LinearLayout item = new LinearLayout(this);
        item.setOrientation(LinearLayout.HORIZONTAL);
        item.setGravity(Gravity.CENTER_VERTICAL);
        item.setPadding(dp(14), dp(12), dp(14), dp(12));
        item.setContentDescription(title + ", " + subtitle);
        item.setOnClickListener(listener);

        // Pastel black-outlined Icon Box (fixes white-on-white invisible icons)
        FrameLayout iconBox = new FrameLayout(this);
        iconBox.setBackground(NeoBrutalHelper.createFlatBordered(this, getPastelForIcon(iconDrawableName), 11, 1.8f));
        LinearLayout.LayoutParams boxLp = new LinearLayout.LayoutParams(dp(38), dp(38));
        boxLp.rightMargin = dp(14);

        ImageView iv = new ImageView(this);
        int resId = getResources().getIdentifier(iconDrawableName, "drawable", getPackageName());
        if (resId != 0) {
            iv.setImageResource(resId);
        }
        iv.setColorFilter(NeoBrutalHelper.INK_BLACK);
        iv.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams ivLp = new FrameLayout.LayoutParams(dp(20), dp(20));
        ivLp.gravity = Gravity.CENTER;
        iconBox.addView(iv, ivLp);
        item.addView(iconBox, boxLp);

        // Text Column
        LinearLayout col = new LinearLayout(this);
        col.setOrientation(LinearLayout.VERTICAL);

        TextView titleTv = new TextView(this);
        titleTv.setText(title);
        titleTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        titleTv.setTypeface(Typeface.DEFAULT_BOLD);
        titleTv.setTextColor(Color.parseColor("#121212"));
        col.addView(titleTv);

        TextView subTv = new TextView(this);
        subTv.setText(subtitle);
        subTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        subTv.setTextColor(Color.parseColor("#4A4A46"));
        col.addView(subTv);

        item.addView(col, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));

        card.addView(item);
    }

    private void addDivider(LinearLayout card) {
        View div = new View(this);
        div.setBackgroundColor(Color.parseColor("#121212"));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(1));
        lp.leftMargin = dp(66);
        lp.rightMargin = dp(14);
        card.addView(div, lp);
    }

    private void handleUpiClick() {
        String upiUriStr = "upi://pay?pa=7014180967@fam&pn=Alok&am=&tn=Thank%20You%20so%20much%20for%20this%20support";
        Intent upiIntent = new Intent(Intent.ACTION_VIEW, Uri.parse(upiUriStr));
        upiIntent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
        try {
            startActivity(upiIntent);
        } catch (Throwable t) {
            // Fallback: Copy UPI ID to clipboard
            ClipboardManager cm = (ClipboardManager) getSystemService(Context.CLIPBOARD_SERVICE);
            if (cm != null) {
                cm.setPrimaryClip(ClipData.newPlainText("UPI ID", "7014180967@fam"));
                Toast.makeText(this, "UPI ID copied: 7014180967@fam", Toast.LENGTH_SHORT).show();
            }
        }
    }

    private void openTelegram(String handle, String fallbackUrl) {
        try {
            Intent intent = new Intent(Intent.ACTION_VIEW, Uri.parse("tg://resolve?domain=" + handle));
            intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            startActivity(intent);
        } catch (Throwable t) {
            openSafeUrl(fallbackUrl);
        }
    }

    private void openSafeUrl(String url) {
        try {
            Intent intent = new Intent(Intent.ACTION_VIEW, Uri.parse(url));
            intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            startActivity(intent);
        } catch (Throwable t) {
            Toast.makeText(this, "Unable to open link", Toast.LENGTH_SHORT).show();
        }
    }

    private Bitmap getCircularBitmap(Bitmap bitmap) {
        int size = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap output = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(output);

        Paint paint = new Paint();
        paint.setAntiAlias(true);

        Rect rect = new Rect((bitmap.getWidth() - size) / 2, (bitmap.getHeight() - size) / 2,
                (bitmap.getWidth() + size) / 2, (bitmap.getHeight() + size) / 2);
        Rect dest = new Rect(0, 0, size, size);

        canvas.drawCircle(size / 2f, size / 2f, size / 2f, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, rect, dest, paint);

        return output;
    }

    private GradientDrawable createCardBg(int color, int cornerDp) {
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(color);
        gd.setCornerRadius(dp(cornerDp));
        gd.setStroke(dp(1), Color.parseColor("#121212"));
        return gd;
    }

    private GradientDrawable createPillBg(int color, int cornerDp) {
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(color);
        gd.setCornerRadius(dp(cornerDp));
        return gd;
    }

    private int dp(int v) {
        return (int) TypedValue.applyDimension(
                TypedValue.COMPLEX_UNIT_DIP, v, getResources().getDisplayMetrics());
    }
}
