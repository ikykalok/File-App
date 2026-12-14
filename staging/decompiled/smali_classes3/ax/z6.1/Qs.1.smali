.class public final Lax/z6/Qs;
.super Lax/T5/B;
.source "SourceFile"


# instance fields
.field final c:Lax/z6/ls;

.field final d:Lax/z6/Zs;

.field private final e:Ljava/lang/String;

.field private final f:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lax/z6/ls;Lax/z6/Zs;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/T5/B;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Qs;->c:Lax/z6/ls;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Qs;->d:Lax/z6/Zs;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Qs;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/Qs;->f:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lax/P5/v;->C()Lax/z6/Rs;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lax/z6/Rs;->f(Lax/z6/Qs;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Qs;->d:Lax/z6/Zs;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Qs;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/Qs;->f:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/z6/Zs;->r(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 11
    .line 12
    new-instance v1, Lax/z6/Ps;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lax/z6/Ps;-><init>(Lax/z6/Qs;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    sget-object v1, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 23
    .line 24
    new-instance v2, Lax/z6/Ps;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lax/z6/Ps;-><init>(Lax/z6/Qs;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->e2:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/Qs;->d:Lax/z6/Zs;

    .line 20
    .line 21
    instance-of v0, v0, Lax/z6/jt;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 26
    .line 27
    new-instance v1, Lax/z6/Os;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lax/z6/Os;-><init>(Lax/z6/Qs;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-super {p0}, Lax/T5/B;->b()Lax/c8/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method final synthetic d()Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Qs;->d:Lax/z6/Zs;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Qs;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/Qs;->f:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p0}, Lax/z6/Zs;->s(Ljava/lang/String;[Ljava/lang/String;Lax/z6/Qs;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Qs;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
