.class public Lcom/alphainventor/filemanager/cloud/GoogleDriveWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "GoogleDriveWebViewClient.java"


# instance fields
.field private final mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveWebViewClient;->mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    .line 14
    return-void
.end method


# virtual methods
.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 34
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 35
    if-eqz p2, :cond_0

    .line 36
    iget-object p1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveWebViewClient;->mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->checkInterceptUrl(Landroid/net/Uri;)Z

    .line 38
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 18
    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveWebViewClient;->mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->checkInterceptUrl(Landroid/net/Uri;)Z

    move-result p1

    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    iget-object p1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveWebViewClient;->mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->checkInterceptUrl(Landroid/net/Uri;)Z

    move-result p1

    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    return p1
.end method
