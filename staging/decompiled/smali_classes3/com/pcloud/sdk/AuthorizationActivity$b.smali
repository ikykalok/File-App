.class Lcom/pcloud/sdk/AuthorizationActivity$b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pcloud/sdk/AuthorizationActivity;->j()Landroid/webkit/WebViewClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pcloud/sdk/AuthorizationActivity;


# direct methods
.method constructor <init>(Lcom/pcloud/sdk/AuthorizationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pcloud/sdk/AuthorizationActivity$b;->a:Lcom/pcloud/sdk/AuthorizationActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object p1, p0, Lcom/pcloud/sdk/AuthorizationActivity$b;->a:Lcom/pcloud/sdk/AuthorizationActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, v0, v1

    const/4 p4, 0x1

    aput-object p2, v0, p4

    const/4 p2, 0x2

    aput-object p3, v0, p2

    const-string p2, "Error while loading url \'%s\':\n%d: %s"

    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/pcloud/sdk/AuthorizationActivity$b;->a:Lcom/pcloud/sdk/AuthorizationActivity;

    sget-object p3, Lax/Sa/h;->k0:Lax/Sa/h;

    invoke-static {p2, p3, p1}, Lcom/pcloud/sdk/AuthorizationActivity;->c(Lcom/pcloud/sdk/AuthorizationActivity;Lax/Sa/h;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    invoke-static {p3}, Lax/Sa/f;->a(Landroid/webkit/WebResourceError;)I

    move-result v0

    invoke-static {p3}, Lax/Sa/g;->a(Landroid/webkit/WebResourceError;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/pcloud/sdk/AuthorizationActivity$b;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/pcloud/sdk/AuthorizationActivity$b;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/pcloud/sdk/AuthorizationActivity$b;->a:Lcom/pcloud/sdk/AuthorizationActivity;

    invoke-static {p1, p2}, Lcom/pcloud/sdk/AuthorizationActivity;->b(Lcom/pcloud/sdk/AuthorizationActivity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
