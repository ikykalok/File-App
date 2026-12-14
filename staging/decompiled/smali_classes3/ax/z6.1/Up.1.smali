.class public final Lax/z6/Up;
.super Lax/z6/Ep;
.source "SourceFile"


# instance fields
.field private X:Lax/I5/p;

.field private q:Lax/I5/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Ep;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C6(Lax/Q5/W0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Up;->q:Lax/I5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/Q5/W0;->j()Lax/I5/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lax/I5/l;->c(Lax/I5/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W7(Lax/I5/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Up;->X:Lax/I5/p;

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Up;->q:Lax/I5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/I5/l;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Up;->q:Lax/I5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/I5/l;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Up;->q:Lax/I5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/I5/l;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Up;->q:Lax/I5/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/I5/l;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final q6(Lax/z6/zp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Up;->X:Lax/I5/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/z6/Mp;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lax/z6/Mp;-><init>(Lax/z6/zp;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lax/I5/p;->a(Lax/d6/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
