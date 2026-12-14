.class public Lax/a1/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a1/f0$f;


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

.method private c(Lax/a1/B$a;Lax/P0/c;I)Landroid/media/AudioTrack;
    .locals 6

    .line 1
    new-instance v0, Landroid/media/AudioTrack;

    .line 2
    .line 3
    iget-boolean v1, p1, Lax/a1/B$a;->d:Z

    .line 4
    .line 5
    invoke-direct {p0, p2, v1}, Lax/a1/B0;->f(Lax/P0/c;Z)Landroid/media/AudioAttributes;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget p2, p1, Lax/a1/B$a;->b:I

    .line 10
    .line 11
    iget v2, p1, Lax/a1/B$a;->c:I

    .line 12
    .line 13
    iget v3, p1, Lax/a1/B$a;->a:I

    .line 14
    .line 15
    invoke-static {p2, v2, v3}, Lax/S0/d0;->L(III)Landroid/media/AudioFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p1, Lax/a1/B$a;->f:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    move v5, p3

    .line 23
    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private d(Lax/a1/B$a;Lax/P0/c;ILandroid/content/Context;)Landroid/media/AudioTrack;
    .locals 3

    .line 1
    iget v0, p1, Lax/a1/B$a;->b:I

    .line 2
    .line 3
    iget v1, p1, Lax/a1/B$a;->c:I

    .line 4
    .line 5
    iget v2, p1, Lax/a1/B$a;->a:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lax/S0/d0;->L(III)Landroid/media/AudioFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p1, Lax/a1/B$a;->d:Z

    .line 12
    .line 13
    invoke-direct {p0, p2, v1}, Lax/a1/B0;->f(Lax/P0/c;Z)Landroid/media/AudioAttributes;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {}, Lax/a1/s0;->a()Landroid/media/AudioTrack$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, p2}, Lax/a1/t0;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2, v0}, Lax/a1/u0;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p2, v0}, Lax/a1/v0;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget v0, p1, Lax/a1/B$a;->f:I

    .line 35
    .line 36
    invoke-static {p2, v0}, Lax/a1/w0;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2, p3}, Lax/a1/x0;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v0, 0x1d

    .line 47
    .line 48
    if-lt p3, v0, :cond_0

    .line 49
    .line 50
    iget-boolean p1, p1, Lax/a1/B$a;->e:Z

    .line 51
    .line 52
    invoke-direct {p0, p2, p1}, Lax/a1/B0;->h(Landroid/media/AudioTrack$Builder;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/16 p1, 0x22

    .line 56
    .line 57
    if-lt p3, p1, :cond_1

    .line 58
    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    invoke-static {p2, p4}, Lax/a1/y0;->a(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, p2}, Lax/a1/B0;->e(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lax/a1/z0;->a(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method private f(Lax/P0/c;Z)Landroid/media/AudioAttributes;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lax/a1/B0;->g()Landroid/media/AudioAttributes;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lax/P0/c;->a()Lax/P0/c$d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lax/P0/c$d;->a:Landroid/media/AudioAttributes;

    .line 13
    .line 14
    return-object p1
.end method

.method private g()Landroid/media/AudioAttributes;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private h(Landroid/media/AudioTrack$Builder;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lax/a1/A0;->a(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic a(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/a1/j0;->a(Lax/a1/f0$f;I)I

    move-result p1

    return p1
.end method

.method public final b(Lax/a1/B$a;Lax/P0/c;ILandroid/content/Context;)Landroid/media/AudioTrack;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lax/a1/B0;->d(Lax/a1/B$a;Lax/P0/c;ILandroid/content/Context;)Landroid/media/AudioTrack;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lax/a1/B0;->c(Lax/a1/B$a;Lax/P0/c;I)Landroid/media/AudioTrack;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method protected e(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack$Builder;
    .locals 0

    .line 1
    return-object p1
.end method
