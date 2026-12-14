.class final Lax/a1/C0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a1/B$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a1/C0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lax/a1/C0;


# direct methods
.method private constructor <init>(Lax/a1/C0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/a1/C0;Lax/a1/C0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/a1/C0$c;-><init>(Lax/a1/C0;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/C0;->Y1(Lax/a1/C0;)Lax/a1/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lax/a1/z$a;->x(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lax/a1/B$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/C0;->Y1(Lax/a1/C0;)Lax/a1/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/a1/z$a;->r(Lax/a1/B$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 8
    .line 9
    invoke-static {v0}, Lax/a1/C0;->c2(Lax/a1/C0;)Lax/f1/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 16
    .line 17
    invoke-static {v0}, Lax/a1/C0;->c2(Lax/a1/C0;)Lax/f1/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lax/f1/t;->e(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 25
    .line 26
    invoke-static {v0}, Lax/a1/C0;->Y1(Lax/a1/C0;)Lax/a1/z$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lax/a1/z$a;->o(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/C0;->Y1(Lax/a1/C0;)Lax/a1/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/a1/z$a;->y(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lax/a1/C0;->X1(Lax/a1/C0;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lax/S0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 9
    .line 10
    invoke-static {v0}, Lax/a1/C0;->Y1(Lax/a1/C0;)Lax/a1/z$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lax/a1/z$a;->p(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/C0;->a2(Lax/a1/C0;)Landroidx/media3/exoplayer/M0$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/M0$a;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public h(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/C0;->Y1(Lax/a1/C0;)Lax/a1/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-virtual/range {v1 .. v6}, Lax/a1/z$a;->z(IJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/C0;->b2(Lax/a1/C0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/a1/C0;->l2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/C0;->Z1(Lax/a1/C0;)Landroidx/media3/exoplayer/M0$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/M0$a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public o(Lax/a1/B$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0$c;->a:Lax/a1/C0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a1/C0;->Y1(Lax/a1/C0;)Lax/a1/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/a1/z$a;->q(Lax/a1/B$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
