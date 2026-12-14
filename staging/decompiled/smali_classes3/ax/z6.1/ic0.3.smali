.class public final Lax/z6/ic0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/bc0;


# static fields
.field private static d:Lax/z6/ic0;


# instance fields
.field private a:F

.field private b:Lax/z6/Wb0;

.field private c:Lax/z6/ac0;


# direct methods
.method public constructor <init>(Lax/z6/Xb0;Lax/z6/Vb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lax/z6/ic0;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static c()Lax/z6/ic0;
    .locals 3

    .line 1
    sget-object v0, Lax/z6/ic0;->d:Lax/z6/ic0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/z6/Vb0;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/z6/Vb0;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lax/z6/Xb0;

    .line 11
    .line 12
    invoke-direct {v1}, Lax/z6/Xb0;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lax/z6/ic0;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Lax/z6/ic0;-><init>(Lax/z6/Xb0;Lax/z6/Vb0;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lax/z6/ic0;->d:Lax/z6/ic0;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lax/z6/ic0;->d:Lax/z6/ic0;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lax/z6/Nc0;->d()Lax/z6/Nc0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lax/z6/Nc0;->i()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lax/z6/Nc0;->d()Lax/z6/Nc0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lax/z6/Nc0;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/ic0;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lax/z6/Ub0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Ub0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lax/z6/Wb0;

    .line 12
    .line 13
    invoke-direct {v2, v1, p1, v0, p0}, Lax/z6/Wb0;-><init>(Landroid/os/Handler;Landroid/content/Context;Lax/z6/Ub0;Lax/z6/ic0;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lax/z6/ic0;->b:Lax/z6/Wb0;

    .line 17
    .line 18
    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 1
    iput p1, p0, Lax/z6/ic0;->a:F

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/ic0;->c:Lax/z6/ac0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/z6/ac0;->a()Lax/z6/ac0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lax/z6/ic0;->c:Lax/z6/ac0;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lax/z6/ic0;->c:Lax/z6/ac0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/z6/ac0;->b()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lax/z6/Ib0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lax/z6/Ib0;->g()Lax/z6/sc0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p1}, Lax/z6/sc0;->l(F)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-static {}, Lax/z6/Zb0;->i()Lax/z6/Zb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lax/z6/cc0;->e(Lax/z6/bc0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lax/z6/Zb0;->i()Lax/z6/Zb0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lax/z6/cc0;->f()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lax/z6/Nc0;->d()Lax/z6/Nc0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lax/z6/Nc0;->i()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/ic0;->b:Lax/z6/Wb0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/z6/Wb0;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-static {}, Lax/z6/Nc0;->d()Lax/z6/Nc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/z6/Nc0;->j()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lax/z6/Zb0;->i()Lax/z6/Zb0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lax/z6/cc0;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/ic0;->b:Lax/z6/Wb0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/z6/Wb0;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
