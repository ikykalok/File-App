.class public final Lax/z6/Jt;
.super Lax/z6/Qr;
.source "SourceFile"


# instance fields
.field private final l0:Lax/z6/ms;

.field private m0:Lax/z6/Kt;

.field private n0:Landroid/net/Uri;

.field private o0:Lax/z6/Pr;

.field private p0:Z

.field private q0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/ms;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/Qr;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lax/z6/Jt;->q0:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lax/z6/Jt;->p0:Z

    .line 9
    .line 10
    iput-object p2, p0, Lax/z6/Jt;->l0:Lax/z6/ms;

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lax/z6/ms;->a(Lax/z6/Qr;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final C()Z
    .locals 3

    .line 1
    iget v0, p0, Lax/z6/Jt;->q0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/Jt;->m0:Lax/z6/Kt;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private final D(I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/Jt;->l0:Lax/z6/ms;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/ms;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/Qr;->k0:Lax/z6/ps;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/ps;->b()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Lax/z6/Jt;->q0:I

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/Jt;->l0:Lax/z6/ms;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/ms;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/Qr;->k0:Lax/z6/ps;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/z6/ps;->c()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iput p1, p0, Lax/z6/Jt;->q0:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method final synthetic A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Jt;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lax/z6/Jt;->p0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lax/z6/Pr;->h()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lax/z6/Jt;->p0:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lax/z6/Jt;->o0:Lax/z6/Pr;

    .line 16
    .line 17
    invoke-interface {v0}, Lax/z6/Pr;->d()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method final synthetic B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Jt;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Pr;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/Jt;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/Jt;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ImmersivePlayer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    const-string v0, "AdImmersivePlayerView pause"

    .line 2
    .line 3
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/z6/Jt;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/Jt;->m0:Lax/z6/Kt;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/Kt;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lax/z6/Jt;->m0:Lax/z6/Kt;

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/Kt;->a()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {p0, v0}, Lax/z6/Jt;->D(I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 30
    .line 31
    new-instance v1, Lax/z6/It;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lax/z6/It;-><init>(Lax/z6/Jt;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Jt;->m0:Lax/z6/Kt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/Qr;->k0:Lax/z6/ps;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/z6/ps;->a()F

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    const-string v0, "AdImmersivePlayerView play"

    .line 2
    .line 3
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/z6/Jt;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/Jt;->m0:Lax/z6/Kt;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/Kt;->b()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p0, v0}, Lax/z6/Jt;->D(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/Qr;->q:Lax/z6/fs;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/z6/fs;->b()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 27
    .line 28
    new-instance v1, Lax/z6/Ht;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lax/z6/Ht;-><init>(Lax/z6/Jt;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AdImmersivePlayerView seek "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q(Lax/z6/Pr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Jt;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lax/z6/Jt;->n0:Landroid/net/Uri;

    .line 8
    .line 9
    new-instance v0, Lax/z6/Kt;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lax/z6/Kt;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lax/z6/Jt;->m0:Lax/z6/Kt;

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-direct {p0, p1}, Lax/z6/Jt;->D(I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 25
    .line 26
    new-instance v0, Lax/z6/Gt;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lax/z6/Gt;-><init>(Lax/z6/Jt;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const-string v0, "AdImmersivePlayerView stop"

    .line 2
    .line 3
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/Jt;->m0:Lax/z6/Kt;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/z6/Kt;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lax/z6/Jt;->m0:Lax/z6/Kt;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, Lax/z6/Jt;->D(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lax/z6/Jt;->l0:Lax/z6/ms;

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/ms;->d()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lax/z6/Jt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "@"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method final synthetic z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Jt;->o0:Lax/z6/Pr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Pr;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
