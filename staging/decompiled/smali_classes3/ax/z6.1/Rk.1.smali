.class public final Lax/z6/Rk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Jk;
.implements Lax/z6/Ik;


# instance fields
.field private final q:Lax/z6/Ut;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/U5/a;Lax/z6/ca;Lax/P5/a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/ju;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/P5/v;->a()Lax/z6/ku;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lax/z6/Su;->a()Lax/z6/Su;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lax/z6/td;->a()Lax/z6/td;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    const/4 v15, 0x0

    .line 16
    const/16 v16, 0x0

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    move-object/from16 v8, p2

    .line 32
    .line 33
    invoke-static/range {v1 .. v16}, Lax/z6/ku;->a(Landroid/content/Context;Lax/z6/Su;Ljava/lang/String;ZZLax/z6/ca;Lax/z6/ng;Lax/U5/a;Lax/z6/Vf;Lax/P5/n;Lax/P5/a;Lax/z6/td;Lax/z6/U60;Lax/z6/X60;Lax/z6/vT;Lax/z6/u70;)Lax/z6/Ut;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object/from16 v1, p0

    .line 38
    .line 39
    iput-object v0, v1, Lax/z6/Rk;->q:Lax/z6/Ut;

    .line 40
    .line 41
    invoke-interface {v0}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final w(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/U5/g;->y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "runOnUiThread > the UI thread is the main thread, the runnable will be run now"

    .line 11
    .line 12
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue"

    .line 20
    .line 21
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string p0, "runOnUiThread > the runnable could not be placed to the message queue"

    .line 33
    .line 34
    invoke-static {p0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Lax/z6/lj;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/Kk;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lax/z6/Kk;-><init>(Lax/z6/lj;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lax/z6/Rk;->q:Lax/z6/Ut;

    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Lax/z6/Ut;->L0(Ljava/lang/String;Lax/v6/o;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic B0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/z6/Hk;->a(Lax/z6/Ik;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "loadHtml on adWebView from html"

    .line 2
    .line 3
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/z6/Ok;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lax/z6/Ok;-><init>(Lax/z6/Rk;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lax/z6/Rk;->w(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "loadHtmlWrapper on adWebView from path: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lax/z6/Lk;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lax/z6/Lk;-><init>(Lax/z6/Rk;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lax/z6/Rk;->w(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/z6/Hk;->b(Lax/z6/Ik;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final synthetic b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Rk;->q:Lax/z6/Ut;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/Sk;->o(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Rk;->q:Lax/z6/Ut;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Ut;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic d(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Rk;->q:Lax/z6/Ut;

    .line 4
    .line 5
    const-string v2, "text/html"

    .line 6
    .line 7
    invoke-interface {v1, p1, v2, v0}, Lax/z6/Ut;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e1(Lax/z6/Uk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Rk;->q:Lax/z6/Ut;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lax/z6/Mk;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lax/z6/Mk;-><init>(Lax/z6/Uk;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lax/z6/Qu;->U0(Lax/z6/Pu;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final synthetic f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Rk;->q:Lax/z6/Ut;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/Ut;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0(Ljava/lang/String;Lax/z6/lj;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/Qk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lax/z6/Qk;-><init>(Lax/z6/Rk;Lax/z6/lj;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lax/z6/Rk;->q:Lax/z6/Ut;

    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "loadJavascript on adWebView from path: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    const-string p1, "<!DOCTYPE html><html><head><script src=\"%s\"></script></head><body></body></html>"

    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lax/z6/Pk;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lax/z6/Pk;-><init>(Lax/z6/Rk;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lax/z6/Rk;->w(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Rk;->q:Lax/z6/Ut;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Ut;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()Lax/z6/rl;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/rl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/rl;-><init>(Lax/z6/ql;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final synthetic l(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Rk;->q:Lax/z6/Ut;

    .line 4
    .line 5
    const-string v2, "text/html"

    .line 6
    .line 7
    invoke-interface {v1, p1, v2, v0}, Lax/z6/Ut;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic m1(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/z6/Hk;->d(Lax/z6/Ik;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "invokeJavascript on adWebView from js"

    .line 2
    .line 3
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/z6/Nk;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lax/z6/Nk;-><init>(Lax/z6/Rk;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lax/z6/Rk;->w(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/z6/Hk;->c(Lax/z6/Ik;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
