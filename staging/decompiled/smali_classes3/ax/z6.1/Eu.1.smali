.class public final Lax/z6/Eu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/Fu;

.field private final b:Lax/z6/Du;


# direct methods
.method public constructor <init>(Lax/z6/Fu;Lax/z6/Du;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/Eu;->b:Lax/z6/Du;

    .line 5
    .line 6
    iput-object p1, p0, Lax/z6/Eu;->a:Lax/z6/Fu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lax/z6/Eu;->b:Lax/z6/Du;

    .line 6
    .line 7
    iget-object v0, v0, Lax/z6/Du;->a:Lax/z6/Ut;

    .line 8
    .line 9
    check-cast v0, Lax/z6/wu;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/wu;->q1()Lax/z6/fu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p1, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    .line 18
    .line 19
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Lax/z6/Qu;->d1(Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Click string is empty, not proceeding."

    .line 10
    .line 11
    invoke-static {p1}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v0, p0, Lax/z6/Eu;->a:Lax/z6/Fu;

    .line 16
    .line 17
    check-cast v0, Lax/z6/Lu;

    .line 18
    .line 19
    invoke-interface {v0}, Lax/z6/Lu;->M()Lax/z6/ca;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string p1, "Signal utils is empty, ignoring."

    .line 26
    .line 27
    invoke-static {p1}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-virtual {v0}, Lax/z6/ca;->c()Lax/z6/W9;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string p1, "Signals object is empty, ignoring."

    .line 38
    .line 39
    invoke-static {p1}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    iget-object v2, p0, Lax/z6/Eu;->a:Lax/z6/Fu;

    .line 44
    .line 45
    invoke-interface {v2}, Lax/z6/Fu;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    const-string p1, "Context is null, ignoring."

    .line 52
    .line 53
    invoke-static {p1}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_3
    iget-object v1, p0, Lax/z6/Eu;->a:Lax/z6/Fu;

    .line 58
    .line 59
    invoke-interface {v1}, Lax/z6/Fu;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v1, Lax/z6/Nu;

    .line 64
    .line 65
    invoke-interface {v1}, Lax/z6/Nu;->P()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lax/z6/Eu;->a:Lax/z6/Fu;

    .line 70
    .line 71
    invoke-interface {v3}, Lax/z6/Fu;->i()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v0, v2, p1, v1, v3}, Lax/z6/W9;->f(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public getViewSignals()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Eu;->a:Lax/z6/Fu;

    .line 2
    .line 3
    check-cast v0, Lax/z6/Lu;

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Lu;->M()Lax/z6/ca;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "Signal utils is empty, ignoring."

    .line 14
    .line 15
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lax/z6/ca;->c()Lax/z6/W9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "Signals object is empty, ignoring."

    .line 26
    .line 27
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    iget-object v2, p0, Lax/z6/Eu;->a:Lax/z6/Fu;

    .line 32
    .line 33
    invoke-interface {v2}, Lax/z6/Fu;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string v0, "Context is null, ignoring."

    .line 40
    .line 41
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    iget-object v1, p0, Lax/z6/Eu;->a:Lax/z6/Fu;

    .line 46
    .line 47
    invoke-interface {v1}, Lax/z6/Fu;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v1, Lax/z6/Nu;

    .line 52
    .line 53
    invoke-interface {v1}, Lax/z6/Nu;->P()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v3, p0, Lax/z6/Eu;->a:Lax/z6/Fu;

    .line 58
    .line 59
    invoke-interface {v3}, Lax/z6/Fu;->i()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v2, v1, v3}, Lax/z6/W9;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public notify(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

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
    const-string p1, "URL is empty, ignoring message"

    .line 8
    .line 9
    invoke-static {p1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 14
    .line 15
    new-instance v1, Lax/z6/Cu;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lax/z6/Cu;-><init>(Lax/z6/Eu;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
