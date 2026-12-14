.class public abstract Lax/mc/d;
.super Lax/mc/a;
.source "SourceFile"


# instance fields
.field private final X:Lax/kc/i;

.field private transient Y:Lax/kc/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/kc/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/kc/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/kc/e<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lax/kc/e;->getContext()Lax/kc/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lax/mc/d;-><init>(Lax/kc/e;Lax/kc/i;)V

    return-void
.end method

.method public constructor <init>(Lax/kc/e;Lax/kc/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/kc/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lax/kc/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/mc/a;-><init>(Lax/kc/e;)V

    .line 2
    iput-object p2, p0, Lax/mc/d;->X:Lax/kc/i;

    return-void
.end method


# virtual methods
.method public getContext()Lax/kc/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/mc/d;->X:Lax/kc/i;

    .line 2
    .line 3
    invoke-static {v0}, Lax/uc/l;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/mc/d;->Y:Lax/kc/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/mc/d;->getContext()Lax/kc/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lax/kc/f;->g0:Lax/kc/f$b;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lax/kc/i;->d(Lax/kc/i$c;)Lax/kc/i$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lax/uc/l;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lax/kc/f;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lax/kc/f;->F(Lax/kc/e;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lax/mc/c;->q:Lax/mc/c;

    .line 26
    .line 27
    iput-object v0, p0, Lax/mc/d;->Y:Lax/kc/e;

    .line 28
    .line 29
    return-void
.end method

.method public final s()Lax/kc/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/kc/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/mc/d;->Y:Lax/kc/e;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/mc/d;->getContext()Lax/kc/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lax/kc/f;->g0:Lax/kc/f$b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lax/kc/i;->d(Lax/kc/i$c;)Lax/kc/i$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lax/kc/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lax/kc/f;->R0(Lax/kc/e;)Lax/kc/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Lax/mc/d;->Y:Lax/kc/e;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method
