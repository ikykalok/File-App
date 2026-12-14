.class public abstract Lax/l1/J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/l1/J$a;
    }
.end annotation


# instance fields
.field private a:Lax/l1/J$a;

.field private b:Lax/m1/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final b()Lax/m1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/J;->b:Lax/m1/e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/m1/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public c()Lax/P0/T;
    .locals 1

    .line 1
    sget-object v0, Lax/P0/T;->F:Lax/P0/T;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroidx/media3/exoplayer/N0$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e(Lax/l1/J$a;Lax/m1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/J;->a:Lax/l1/J$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/l1/J;->a:Lax/l1/J$a;

    .line 12
    .line 13
    iput-object p2, p0, Lax/l1/J;->b:Lax/m1/e;

    .line 14
    .line 15
    return-void
.end method

.method protected final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/J;->a:Lax/l1/J$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/l1/J$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final g(Landroidx/media3/exoplayer/M0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/J;->a:Lax/l1/J$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/l1/J$a;->a(Landroidx/media3/exoplayer/M0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract i(Ljava/lang/Object;)V
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/l1/J;->a:Lax/l1/J$a;

    .line 3
    .line 4
    iput-object v0, p0, Lax/l1/J;->b:Lax/m1/e;

    .line 5
    .line 6
    return-void
.end method

.method public abstract k([Landroidx/media3/exoplayer/N0;Lax/i1/q0;Lax/i1/F$b;Lax/P0/N;)Lax/l1/K;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation
.end method

.method public l(Lax/P0/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lax/P0/T;)V
    .locals 0

    .line 1
    return-void
.end method
