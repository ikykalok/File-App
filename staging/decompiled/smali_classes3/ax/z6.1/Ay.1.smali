.class public final Lax/z6/Ay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qb;


# instance fields
.field private final X:Ljava/util/concurrent/Executor;

.field private final Y:Lax/z6/my;

.field private final Z:Lax/v6/f;

.field private k0:Z

.field private l0:Z

.field private final m0:Lax/z6/py;

.field private q:Lax/z6/Ut;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lax/z6/my;Lax/v6/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/z6/Ay;->k0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lax/z6/Ay;->l0:Z

    .line 8
    .line 9
    new-instance v0, Lax/z6/py;

    .line 10
    .line 11
    invoke-direct {v0}, Lax/z6/py;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lax/z6/Ay;->m0:Lax/z6/py;

    .line 15
    .line 16
    iput-object p1, p0, Lax/z6/Ay;->X:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p2, p0, Lax/z6/Ay;->Y:Lax/z6/my;

    .line 19
    .line 20
    iput-object p3, p0, Lax/z6/Ay;->Z:Lax/v6/f;

    .line 21
    .line 22
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Ay;->Y:Lax/z6/my;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Ay;->m0:Lax/z6/py;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/my;->a(Lax/z6/py;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/Ay;->q:Lax/z6/Ut;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lax/z6/Ay;->X:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v2, Lax/z6/zy;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lax/z6/zy;-><init>(Lax/z6/Ay;Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :goto_0
    const-string v1, "Failed to call video active view js"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/Ay;->k0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/Ay;->k0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lax/z6/Ay;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method final synthetic c(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Ay;->q:Lax/z6/Ut;

    .line 2
    .line 3
    const-string v1, "AFMA_updateActiveView"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lax/z6/Sk;->m1(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/z6/Ay;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lax/z6/Ut;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Ay;->q:Lax/z6/Ut;

    .line 2
    .line 3
    return-void
.end method

.method public final v0(Lax/z6/Pb;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/z6/Ay;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p1, Lax/z6/Pb;->j:Z

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lax/z6/Ay;->m0:Lax/z6/py;

    .line 10
    .line 11
    iput-boolean v0, v1, Lax/z6/py;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/Ay;->Z:Lax/v6/f;

    .line 14
    .line 15
    invoke-interface {v0}, Lax/v6/f;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, v1, Lax/z6/py;->d:J

    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/Ay;->m0:Lax/z6/py;

    .line 22
    .line 23
    iput-object p1, v0, Lax/z6/py;->f:Lax/z6/Pb;

    .line 24
    .line 25
    iget-boolean p1, p0, Lax/z6/Ay;->k0:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lax/z6/Ay;->f()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
