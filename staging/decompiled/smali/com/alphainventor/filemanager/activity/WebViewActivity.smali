.class public Lcom/alphainventor/filemanager/activity/WebViewActivity;
.super Lax/V2/c;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/activity/WebViewActivity$c;,
        Lcom/alphainventor/filemanager/activity/WebViewActivity$b;
    }
.end annotation


# instance fields
.field private mDropboxKey:Ljava/lang/String;

.field private mProgress:Landroid/widget/ProgressBar;

.field private mUri:Landroid/net/Uri;

.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/V2/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alphainventor/filemanager/activity/WebViewActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mDropboxKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alphainventor/filemanager/activity/WebViewActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alphainventor/filemanager/activity/WebViewActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mProgress:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private setUpWebView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 13
    .line 14
    new-instance v2, Lcom/alphainventor/filemanager/activity/WebViewActivity$c;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lcom/alphainventor/filemanager/activity/WebViewActivity$c;-><init>(Lcom/alphainventor/filemanager/activity/WebViewActivity;Lcom/alphainventor/filemanager/activity/WebViewActivity$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 24
    .line 25
    new-instance v2, Lcom/alphainventor/filemanager/activity/WebViewActivity$b;

    .line 26
    .line 27
    invoke-direct {v2, p0, v3}, Lcom/alphainventor/filemanager/activity/WebViewActivity$b;-><init>(Lcom/alphainventor/filemanager/activity/WebViewActivity;Lcom/alphainventor/filemanager/activity/WebViewActivity$a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mUri:Landroid/net/Uri;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mProgress:Landroid/widget/ProgressBar;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public isContentClipToPadding(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0029

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/n/c;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f13021c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lax/V2/c;->onSetContentView(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f080186

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lax/n/a;->B(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const p1, 0x7f0a04f3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/webkit/WebView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 46
    .line 47
    const p1, 0x7f0a039f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ProgressBar;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mProgress:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "android.intent.action.VIEW"

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mUri:Landroid/net/Uri;

    .line 86
    .line 87
    const p1, 0x7f13012f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mDropboxKey:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/WebViewActivity;->setUpWebView()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
