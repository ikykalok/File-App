.class Lax/Ba/b$a$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ba/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/webkit/CookieManager;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lax/Ba/b$a;


# direct methods
.method public constructor <init>(Lax/Ba/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lax/Ba/b$a$a;->a:Landroid/webkit/CookieManager;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lax/Ba/b$a$a;->b:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 10
    .line 11
    iget-object v0, v0, Lax/Ba/b$a;->Y:Lax/Ba/b;

    .line 12
    .line 13
    invoke-static {v0}, Lax/Ba/b;->e(Lax/Ba/b;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 20
    .line 21
    iget-object v0, v0, Lax/Ba/b$a;->Y:Lax/Ba/b;

    .line 22
    .line 23
    invoke-static {v0}, Lax/Ba/b;->e(Lax/Ba/b;)Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v0, "; "

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    aget-object v3, p1, v2

    .line 20
    .line 21
    const-string v4, "="

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lax/Ba/b$a$a;->b:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.microsoft.live"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, ""

    .line 15
    .line 16
    const-string v2, "cookies"

    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, ","

    .line 23
    .line 24
    invoke-static {v1, v3}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v4, p0, Lax/Ba/b$a$a;->b:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lax/Ba/b$a$a;->b:Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lax/Ba/b$a$a;->b:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 6
    .line 7
    iget-object v0, v0, Lax/Ba/b$a;->Y:Lax/Ba/b;

    .line 8
    .line 9
    invoke-static {v0}, Lax/Ba/b;->a(Lax/Ba/b;)Lax/Ba/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lax/Ba/q;->a()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 24
    .line 25
    iget-object v0, v0, Lax/Ba/b$a;->Y:Lax/Ba/b;

    .line 26
    .line 27
    invoke-static {v0}, Lax/Ba/b;->a(Lax/Ba/b;)Lax/Ba/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lax/Ba/q;->a()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lax/Ba/b$a$a;->a:Landroid/webkit/CookieManager;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p0, p2}, Lax/Ba/b$a$a;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p2, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 59
    .line 60
    iget-object p2, p2, Lax/Ba/b$a;->Y:Lax/Ba/b;

    .line 61
    .line 62
    invoke-static {p2}, Lax/Ba/b;->a(Lax/Ba/b;)Lax/Ba/q;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Lax/Ba/q;->b()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v0, Lax/Ba/b$b;->q:Lax/Ba/b$b;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Lax/Ba/b$b;->h(Landroid/net/Uri;Landroid/net/Uri;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    iget-object p2, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-direct {p0}, Lax/Ba/b$a$a;->c()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 91
    .line 92
    iget-object p2, p2, Lax/Ba/b$a;->Y:Lax/Ba/b;

    .line 93
    .line 94
    invoke-static {p2, p1}, Lax/Ba/b;->d(Lax/Ba/b;Landroid/net/Uri;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lax/Ba/b$a$a;->a()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, -0xa

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lax/Ba/b$a$a;->c:Lax/Ba/b$a;

    .line 7
    .line 8
    iget-object p1, p1, Lax/Ba/b$a;->Y:Lax/Ba/b;

    .line 9
    .line 10
    const-string p2, ""

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, Lax/Ba/b;->f(Lax/Ba/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lax/Ba/b$a$a;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
