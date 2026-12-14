.class public final Lax/z6/Oa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lax/z6/gl0;

.field private final d:Lax/U5/v;

.field private final e:Lax/z6/Ea0;

.field private final f:Lax/z6/W90;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/gl0;Lax/U5/v;Lax/z6/Ea0;Lax/z6/W90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Oa0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Oa0;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Oa0;->c:Lax/z6/gl0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/Oa0;->d:Lax/U5/v;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/Oa0;->e:Lax/z6/Ea0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/Oa0;->f:Lax/z6/W90;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic b(Lax/z6/Oa0;)Lax/z6/W90;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Oa0;->f:Lax/z6/W90;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method final synthetic a(Ljava/lang/String;)Lax/U5/u;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Oa0;->d:Lax/U5/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/U5/v;->o(Ljava/lang/String;)Lax/U5/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method final c(Ljava/lang/String;Lax/U5/w;)Lax/c8/e;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/Oa0;->d:Lax/U5/v;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/Oa0;->c:Lax/z6/gl0;

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/Oa0;->e:Lax/z6/Ea0;

    .line 8
    .line 9
    invoke-virtual {p2}, Lax/U5/w;->b()Lax/U5/y;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v3, Lax/z6/Da0;

    .line 14
    .line 15
    invoke-direct {v3, p2, v0, v1, v2}, Lax/z6/Da0;-><init>(Lax/U5/y;Lax/U5/v;Lax/z6/gl0;Lax/z6/Ea0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Lax/z6/Da0;->d(Ljava/lang/String;)Lax/c8/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p2, p0, Lax/z6/Oa0;->c:Lax/z6/gl0;

    .line 24
    .line 25
    new-instance v0, Lax/z6/Ka0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lax/z6/Ka0;-><init>(Lax/z6/Oa0;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lax/U5/w;Lax/z6/T90;)V
    .locals 2

    .line 1
    invoke-static {}, Lax/z6/W90;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lax/z6/Ag;->d:Lax/z6/qg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lax/z6/Oa0;->a:Landroid/content/Context;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    invoke-static {v0, v1}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lax/z6/H90;->i()Lax/z6/H90;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lax/z6/Oa0;->c(Ljava/lang/String;Lax/U5/w;)Lax/c8/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lax/z6/Ma0;

    .line 38
    .line 39
    invoke-direct {p2, p0, v0, p3}, Lax/z6/Ma0;-><init>(Lax/z6/Oa0;Lax/z6/H90;Lax/z6/T90;)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lax/z6/Oa0;->b:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {p1, p2, p3}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    iget-object p3, p0, Lax/z6/Oa0;->b:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    new-instance v0, Lax/z6/La0;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, p2}, Lax/z6/La0;-><init>(Lax/z6/Oa0;Ljava/lang/String;Lax/U5/w;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e(Ljava/util/List;Lax/U5/w;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, p2, v1}, Lax/z6/Oa0;->d(Ljava/lang/String;Lax/U5/w;Lax/z6/T90;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
