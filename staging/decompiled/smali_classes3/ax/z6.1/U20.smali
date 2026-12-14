.class public final Lax/z6/U20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/fl0;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/z6/fl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/U20;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/U20;->b:Lax/z6/fl0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x3b

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    sget-object v0, Lax/z6/zg;->b:Lax/z6/qg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/U20;->b:Lax/z6/fl0;

    .line 16
    .line 17
    new-instance v1, Lax/z6/T20;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lax/z6/T20;-><init>(Lax/z6/U20;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Lax/z6/V20;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-direct {v0, v1, v1}, Lax/z6/V20;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method final synthetic c()Lax/z6/V20;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/U20;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lax/z6/V20;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/of;->b(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v0}, Lax/z6/of;->a(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {v1, v2, v0}, Lax/z6/V20;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
