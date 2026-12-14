.class public final Lcom/pcloud/sdk/AuthorizationActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final m0:Landroid/net/Uri;


# instance fields
.field private X:Landroid/webkit/WebView;

.field private Y:Lcom/pcloud/sdk/b;

.field private Z:Landroid/content/BroadcastReceiver;

.field private k0:Lax/Sa/l;

.field private l0:Z

.field private final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "https://my.pcloud.com/oauth2/authorize"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/pcloud/sdk/AuthorizationActivity;->m0:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "pcloud-oauth://"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->q:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->k0:Lax/Sa/l;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->l0:Z

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/pcloud/sdk/AuthorizationActivity;)Lcom/pcloud/sdk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Y:Lcom/pcloud/sdk/b;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/pcloud/sdk/AuthorizationActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/AuthorizationActivity;->k(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic c(Lcom/pcloud/sdk/AuthorizationActivity;Lax/Sa/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/AuthorizationActivity;->l(Lax/Sa/h;Ljava/lang/String;)V

    return-void
.end method

.method private d(Lcom/pcloud/sdk/b;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/pcloud/sdk/b;->q:Lcom/pcloud/sdk/b$c;

    .line 2
    .line 3
    sget-object v1, Lcom/pcloud/sdk/b$c;->X:Lcom/pcloud/sdk/b$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "code"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "token"

    .line 11
    .line 12
    :goto_0
    sget-object v1, Lcom/pcloud/sdk/AuthorizationActivity;->m0:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "response_type"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "client_id"

    .line 25
    .line 26
    iget-object v2, p1, Lcom/pcloud/sdk/b;->X:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "pcloud-oauth://"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "redirect_uri"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-boolean v1, p1, Lcom/pcloud/sdk/b;->k0:Z

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string v1, "force_reapprove"

    .line 64
    .line 65
    const-string v2, "true"

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, p1, Lcom/pcloud/sdk/b;->Y:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/pcloud/sdk/b;->Y:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    const-string v2, ","

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-string p1, "permissions"

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1
.end method

.method public static e(Landroid/content/Context;Lcom/pcloud/sdk/b;)Landroid/content/Intent;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v1, Lcom/pcloud/sdk/AuthorizationActivity;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "com.pcloud.authentication.AuthorizationActivity.ARGUMENT_AUTH_REQUEST"

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "AuthorizationRequest argument cannot be null."

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p1, "Context argument cannot be null."

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method private f(Landroid/net/Uri;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/pcloud/sdk/AuthorizationActivity;->j()Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->X:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->X:Landroid/webkit/WebView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->X:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->X:Landroid/webkit/WebView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private g(Ljava/util/Map;Ljava/lang/String;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/AuthorizationActivity;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-wide p1

    .line 10
    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "\'"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "\' is not a valid value for \'"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "\'."

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static h(Landroid/content/Intent;)Lcom/pcloud/sdk/a;
    .locals 2

    .line 1
    const-string v0, "com.pcloud.authentication.AuthorizationActivity.ARGUMENT_AUTH_RESULT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/pcloud/sdk/a;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "Invalid intent provided."

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method private i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Missing \'"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, "\' response parameter."

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method private j()Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/pcloud/sdk/AuthorizationActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/pcloud/sdk/AuthorizationActivity$b;-><init>(Lcom/pcloud/sdk/AuthorizationActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private k(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string v0, "access_token"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "pcloud-oauth://"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lcom/pcloud/sdk/c;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    const-string v2, "code"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lax/Sa/h;->Z:Lax/Sa/h;

    .line 53
    .line 54
    invoke-direct {p0, p1, v3}, Lcom/pcloud/sdk/AuthorizationActivity;->l(Lax/Sa/h;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Y:Lcom/pcloud/sdk/b;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/pcloud/sdk/b;->q:Lcom/pcloud/sdk/b$c;

    .line 64
    .line 65
    sget-object v4, Lcom/pcloud/sdk/b$c;->Y:Lcom/pcloud/sdk/b$c;

    .line 66
    .line 67
    if-ne v1, v4, :cond_2

    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/AuthorizationActivity;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v0, v3

    .line 75
    :goto_1
    iget-object v1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Y:Lcom/pcloud/sdk/b;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/pcloud/sdk/b;->q:Lcom/pcloud/sdk/b$c;

    .line 78
    .line 79
    sget-object v4, Lcom/pcloud/sdk/b$c;->X:Lcom/pcloud/sdk/b$c;

    .line 80
    .line 81
    if-ne v1, v4, :cond_3

    .line 82
    .line 83
    invoke-direct {p0, p1, v2}, Lcom/pcloud/sdk/AuthorizationActivity;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    move-object v8, v3

    .line 88
    const-string v1, "userid"

    .line 89
    .line 90
    invoke-direct {p0, p1, v1}, Lcom/pcloud/sdk/AuthorizationActivity;->g(Ljava/util/Map;Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    const-string v1, "locationid"

    .line 95
    .line 96
    invoke-direct {p0, p1, v1}, Lcom/pcloud/sdk/AuthorizationActivity;->g(Ljava/util/Map;Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    const-string v1, "hostname"

    .line 101
    .line 102
    invoke-direct {p0, p1, v1}, Lcom/pcloud/sdk/AuthorizationActivity;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    move-object v3, v0

    .line 107
    new-instance v0, Lcom/pcloud/sdk/a;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Y:Lcom/pcloud/sdk/b;

    .line 110
    .line 111
    sget-object v2, Lax/Sa/h;->X:Lax/Sa/h;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-direct/range {v0 .. v10}, Lcom/pcloud/sdk/a;-><init>(Lcom/pcloud/sdk/b;Lax/Sa/h;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v0}, Lcom/pcloud/sdk/AuthorizationActivity;->n(Lcom/pcloud/sdk/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_2
    sget-object v0, Lax/Sa/h;->k0:Lax/Sa/h;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, v0, p1}, Lcom/pcloud/sdk/AuthorizationActivity;->l(Lax/Sa/h;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    const/4 p1, 0x1

    .line 131
    return p1

    .line 132
    :cond_4
    const/4 p1, 0x0

    .line 133
    return p1
.end method

.method private l(Lax/Sa/h;Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/pcloud/sdk/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Y:Lcom/pcloud/sdk/b;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-object v10, p2

    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/pcloud/sdk/a;-><init>(Lcom/pcloud/sdk/b;Lax/Sa/h;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/pcloud/sdk/AuthorizationActivity;->n(Lcom/pcloud/sdk/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private m(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->X:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lax/Sa/l;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lax/Sa/l;-><init>(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->k0:Lax/Sa/l;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p2}, Lax/Sa/l;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->l0:Z

    .line 19
    .line 20
    new-instance p1, Lcom/pcloud/sdk/AuthorizationActivity$a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/pcloud/sdk/AuthorizationActivity$a;-><init>(Lcom/pcloud/sdk/AuthorizationActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Z:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    invoke-static {p0}, Lax/L0/a;->b(Landroid/content/Context;)Lax/L0/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Z:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    new-instance v0, Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string v1, "CustomTabActivity.CUSTOM_TAB_REDIRECT_ACTION"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lax/L0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private n(Lcom/pcloud/sdk/a;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.pcloud.authentication.AuthorizationActivity.ARGUMENT_AUTH_RESULT"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/pcloud/sdk/a;->X:Lax/Sa/h;

    .line 12
    .line 13
    sget-object v1, Lax/Sa/h;->Y:Lax/Sa/h;

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->X:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->X:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lax/Sa/h;->Y:Lax/Sa/h;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/pcloud/sdk/AuthorizationActivity;->l(Lax/Sa/h;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "CustomTabActivity.CUSTOM_TAB_REDIRECT_ACTION"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const-string v0, "com.pcloud.authentication.AuthorizationActivity.ARGUMENT_AUTH_REQUEST"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/pcloud/sdk/b;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Y:Lcom/pcloud/sdk/b;

    .line 50
    .line 51
    sget p1, Lax/Sa/t;->a:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 54
    .line 55
    .line 56
    sget p1, Lax/Sa/s;->a:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/webkit/WebView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->X:Landroid/webkit/WebView;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Y:Lcom/pcloud/sdk/b;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/AuthorizationActivity;->d(Lcom/pcloud/sdk/b;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Y:Lcom/pcloud/sdk/b;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/pcloud/sdk/b;->Z:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {p0, v0}, Lcom/pcloud/sdk/c;->a(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/pcloud/sdk/AuthorizationActivity;->m(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/AuthorizationActivity;->f(Landroid/net/Uri;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/AuthorizationActivity;->f(Landroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 95
    .line 96
    .line 97
    const-string p1, "Error"

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->k0:Lax/Sa/l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lax/Sa/l;->d(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->k0:Lax/Sa/l;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Z:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lax/L0/a;->b(Landroid/content/Context;)Lax/L0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Z:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lax/L0/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/pcloud/sdk/AuthorizationActivity;->Z:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "com.pcloud.authentication.AuthorizationActivity.ARGUMENT_AUTH_REQUEST"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/pcloud/sdk/b;

    .line 15
    .line 16
    const-string v2, "AuthorizationActivity.EXTRA_URL"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const-string v0, "AuthorizationActivity.REFRESH_ACTION"

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance p1, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v0, "CustomTabActivity.DESTROY_ACTION"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lax/L0/a;->b(Landroid/content/Context;)Lax/L0/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lax/L0/a;->d(Landroid/content/Intent;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/AuthorizationActivity;->k(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    const-string v0, "CustomTabActivity.CUSTOM_TAB_REDIRECT_ACTION"

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/AuthorizationActivity;->k(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :cond_2
    if-nez v0, :cond_3

    .line 89
    .line 90
    const-string p1, "Missing intent extra ARGUMENT_AUTH_REQUEST"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string p1, "Missing intent extra EXTRA_REDIRECT_URL"

    .line 94
    .line 95
    :goto_0
    sget-object v0, Lax/Sa/h;->k0:Lax/Sa/h;

    .line 96
    .line 97
    invoke-direct {p0, v0, p1}, Lcom/pcloud/sdk/AuthorizationActivity;->l(Lax/Sa/h;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->X:Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->l0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->X:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lax/Sa/h;->Y:Lax/Sa/h;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/pcloud/sdk/AuthorizationActivity;->l(Lax/Sa/h;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->l0:Z

    .line 24
    .line 25
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity;->X:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 7
    .line 8
    .line 9
    return-void
.end method
