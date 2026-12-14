.class public Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;
.super Landroid/app/Activity;
.source "GoogleDriveOAuthActivity.java"


# static fields
.field public static final REDIRECT_URI:Ljava/lang/String; = "com.alphainventor.filemanager://oauth2redirect"

.field public static final REDIRECT_URI_HTTP:Ljava/lang/String; = "http://localhost:8080/oauth2callback"

.field public static final SCOPE:Ljava/lang/String; = "https://www.googleapis.com/auth/drive"

.field private static final TAG:Ljava/lang/String; = "GDriveOAuthAct"


# instance fields
.field private mClientId:Ljava/lang/String;

.field private mClientSecret:Ljava/lang/String;

.field private mMainLayout:Landroid/widget/LinearLayout;

.field private mProgressDialog:Landroid/app/ProgressDialog;

.field private mStatusText:Landroid/widget/TextView;

.field private mWebView:Landroid/webkit/WebView;

.field private mWebViewContainer:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 33
    const-string v0, "617197177582-7pksfhe87m663qiq071t35u7p3bft38r.apps.googleusercontent.com"

    iput-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mClientId:Ljava/lang/String;

    .line 34
    const-string v0, ""

    iput-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mClientSecret:Ljava/lang/String;

    return-void
.end method

.method private buildAuthUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 222
    const-string v0, "UTF-8"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://accounts.google.com/o/oauth2/v2/auth?client_id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mClientId:Ljava/lang/String;

    .line 223
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&redirect_uri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 224
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "&response_type=code&scope="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "https://www.googleapis.com/auth/drive https://www.googleapis.com/auth/userinfo.email https://www.googleapis.com/auth/userinfo.profile"

    .line 226
    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&access_type=offline&prompt=select_account"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    return-object p1

    .line 229
    :catch_0
    move-exception p1

    .line 230
    const-string p1, "https://accounts.google.com/o/oauth2/v2/auth"

    return-object p1
.end method

.method private buildView()Landroid/view/View;
    .locals 12

    .line 72
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mMainLayout:Landroid/widget/LinearLayout;

    .line 73
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 74
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mMainLayout:Landroid/widget/LinearLayout;

    const v2, -0x90706

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 77
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 78
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 79
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 80
    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 81
    const/16 v4, 0x10

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v8

    invoke-virtual {v0, v5, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 82
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 84
    new-instance v5, Landroid/widget/ImageButton;

    invoke-direct {v5, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 85
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    const v7, 0x108004c

    invoke-virtual {v5, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 87
    new-instance v7, Lcom/alphainventor/filemanager/cloud/GoogleDriveBackClickListener;

    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveBackClickListener;-><init>(Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;)V

    invoke-virtual {v5, v7}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 90
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 91
    const-string v7, "Connect Google Drive"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 93
    const v7, -0xe1d6c5

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    invoke-virtual {v5, v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 95
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v7

    invoke-virtual {v5, v7, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 96
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 98
    iget-object v5, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mMainLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    const/16 v5, 0x18

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v7

    const/16 v8, 0x20

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v10

    invoke-virtual {v0, v7, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 106
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 107
    const-string v8, "Google Drive Integration"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 109
    const v8, -0xf0e8d6

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    invoke-virtual {v7, v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 111
    const/16 v6, 0x11

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 114
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 115
    const-string v8, "Connect your Google account to access, view, upload, download, and transfer files directly inside My File."

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 117
    const v8, -0x9b8b75

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    const/16 v6, 0xc

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v5

    invoke-virtual {v7, v2, v8, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 120
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 123
    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 124
    const-string v7, "Sign in with Google (Browser)"

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 125
    const v7, -0xda9c15

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 126
    invoke-virtual {v5, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 127
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v7

    const/16 v8, 0xe

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v11

    invoke-virtual {v5, v7, v9, v10, v11}, Landroid/widget/Button;->setPadding(IIII)V

    .line 128
    new-instance v7, Lcom/alphainventor/filemanager/cloud/GoogleDriveBrowserSignInListener;

    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveBrowserSignInListener;-><init>(Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;)V

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 132
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 133
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v6

    invoke-direct {v7, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 137
    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 138
    const-string v6, "Sign in with Google (In-App)"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 139
    const v6, -0xb8aa97

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 140
    invoke-virtual {v5, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 141
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v8

    invoke-virtual {v5, v6, v7, v9, v8}, Landroid/widget/Button;->setPadding(IIII)V

    .line 142
    new-instance v6, Lcom/alphainventor/filemanager/cloud/GoogleDriveInAppSignInListener;

    invoke-direct {v6, p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveInAppSignInListener;-><init>(Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mStatusText:Landroid/widget/TextView;

    .line 147
    const-string v6, ""

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iget-object v5, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mStatusText:Landroid/widget/TextView;

    const v7, -0x23d9da

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    iget-object v5, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mStatusText:Landroid/widget/TextView;

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->dp(I)I

    move-result v4

    invoke-virtual {v5, v2, v4, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 150
    iget-object v4, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mStatusText:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 152
    iget-object v4, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mMainLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 155
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebViewContainer:Landroid/widget/LinearLayout;

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 157
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebViewContainer:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 158
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebViewContainer:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebView:Landroid/webkit/WebView;

    .line 162
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    .line 165
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 166
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 167
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 168
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 169
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 171
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    .line 172
    if-eqz v1, :cond_0

    .line 173
    const-string v2, "; wv"

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lcom/alphainventor/filemanager/cloud/GoogleDriveWebViewClient;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveWebViewClient;-><init>(Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 178
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebViewContainer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 179
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mMainLayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebViewContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 181
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mMainLayout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private dp(I)I
    .locals 1

    .line 275
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private exchangeCodeForToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 235
    const-string v0, "Authenticating with Google..."

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->showProgress(Ljava/lang/String;)V

    .line 236
    new-instance v0, Ljava/lang/Thread;

    new-instance v7, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;

    iget-object v5, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mClientId:Ljava/lang/String;

    iget-object v6, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mClientSecret:Ljava/lang/String;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/cloud/TokenExchangeRunnable;-><init>(Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 237
    return-void
.end method

.method private handleIntent(Landroid/content/Intent;)V
    .locals 2

    .line 51
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Received deep link: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GDriveOAuthAct"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 56
    const-string p1, "com.alphainventor.filemanager://oauth2redirect"

    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->exchangeCodeForToken(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 58
    :cond_0
    const-string v0, "error"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sign-in cancelled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 61
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->finish()V

    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private hideProgress()V
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 270
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 272
    :cond_0
    return-void
.end method

.method private setupUI()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->buildView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->setContentView(Landroid/view/View;)V

    .line 69
    return-void
.end method

.method private showProgress(Ljava/lang/String;)V
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 261
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 262
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 265
    iget-object p1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    .line 266
    return-void
.end method


# virtual methods
.method public checkInterceptUrl(Landroid/net/Uri;)Z
    .locals 5

    .line 185
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 186
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 187
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    .line 189
    const-string v3, "com.alphainventor.filemanager"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "http"

    if-nez v3, :cond_1

    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "localhost"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 191
    :cond_1
    const-string v2, "code"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 192
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 193
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "http://localhost:8080/oauth2callback"

    goto :goto_0

    :cond_2
    const-string v0, "com.alphainventor.filemanager://oauth2redirect"

    .line 194
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebViewContainer:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 195
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->exchangeCodeForToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    const/4 p1, 0x1

    return p1

    .line 199
    :cond_3
    return v0
.end method

.method public launchBrowserOAuth()V
    .locals 3

    .line 203
    const-string v0, "com.alphainventor.filemanager://oauth2redirect"

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->buildAuthUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 205
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 206
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    goto :goto_0

    .line 207
    :catch_0
    move-exception v0

    .line 208
    const-string v1, "GDriveOAuthAct"

    const-string v2, "Cannot launch browser"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mStatusText:Landroid/widget/TextView;

    const-string v1, "Could not open browser. Please use in-app sign in."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->launchInAppWebView()V

    .line 212
    :goto_0
    return-void
.end method

.method public launchInAppWebView()V
    .locals 2

    .line 215
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebViewContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 216
    const-string v0, "com.alphainventor.filemanager://oauth2redirect"

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->buildAuthUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 217
    iget-object v1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 218
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 280
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebViewContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 281
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 283
    return-void

    .line 285
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mWebViewContainer:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 286
    return-void

    .line 289
    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->setResult(I)V

    .line 290
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 291
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    invoke-direct {p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->setupUI()V

    .line 40
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->handleIntent(Landroid/content/Intent;)V

    .line 41
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 45
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->setIntent(Landroid/content/Intent;)V

    .line 47
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->handleIntent(Landroid/content/Intent;)V

    .line 48
    return-void
.end method

.method public onTokenExchangeError(Ljava/lang/String;)V
    .locals 3

    .line 254
    invoke-direct {p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->hideProgress()V

    .line 255
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mStatusText:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Connection failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not connect to Google Drive: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 257
    return-void
.end method

.method public onTokenExchangeSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 240
    invoke-direct {p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->hideProgress()V

    .line 241
    int-to-long v5, p5

    iget-object v7, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mClientId:Ljava/lang/String;

    iget-object v8, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mClientSecret:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v8}, Lcom/alphainventor/filemanager/cloud/GoogleDriveTokenManager;->saveAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    .line 242
    if-eqz p2, :cond_0

    .line 243
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Connected Google Drive: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p0, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 244
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 245
    const-string p3, "authAccount"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    const/4 p1, -0x1

    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->setResult(ILandroid/content/Intent;)V

    .line 247
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->finish()V

    .line 248
    goto :goto_0

    .line 249
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->mStatusText:Landroid/widget/TextView;

    const-string p2, "Failed to save account credentials."

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    :goto_0
    return-void
.end method
