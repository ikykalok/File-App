.class public Lax/a1/C0;
.super Lax/f1/L;
.source "SourceFile"

# interfaces
.implements Lax/Y0/S;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/a1/C0$c;,
        Lax/a1/C0$b;
    }
.end annotation


# instance fields
.field private final P1:Landroid/content/Context;

.field private final Q1:Lax/a1/z$a;

.field private final R1:Lax/a1/B;

.field private final S1:Lax/f1/t;

.field private T1:I

.field private U1:Z

.field private V1:Z

.field private W1:Lax/P0/v;

.field private X1:Lax/P0/v;

.field private Y1:J

.field private Z1:Z

.field private a2:Z

.field private b2:Z

.field private c2:I

.field private d2:Z

.field private e2:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/f1/x$b;Lax/f1/Q;ZLandroid/os/Handler;Lax/a1/z;Lax/a1/B;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lax/f1/t;

    invoke-direct {v0}, Lax/f1/t;-><init>()V

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v9, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {v1 .. v9}, Lax/a1/C0;-><init>(Landroid/content/Context;Lax/f1/x$b;Lax/f1/Q;ZLandroid/os/Handler;Lax/a1/z;Lax/a1/B;Lax/f1/t;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax/f1/x$b;Lax/f1/Q;ZLandroid/os/Handler;Lax/a1/z;Lax/a1/B;Lax/f1/t;)V
    .locals 6

    const/4 v1, 0x1

    const v5, 0x472c4400    # 44100.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lax/f1/L;-><init>(ILax/f1/x$b;Lax/f1/Q;ZF)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    iput-object p1, v0, Lax/a1/C0;->P1:Landroid/content/Context;

    .line 6
    iput-object p7, v0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 7
    iput-object p8, v0, Lax/a1/C0;->S1:Lax/f1/t;

    const/16 p1, -0x3e8

    .line 8
    iput p1, v0, Lax/a1/C0;->c2:I

    .line 9
    new-instance p1, Lax/a1/z$a;

    invoke-direct {p1, p5, p6}, Lax/a1/z$a;-><init>(Landroid/os/Handler;Lax/a1/z;)V

    iput-object p1, v0, Lax/a1/C0;->Q1:Lax/a1/z$a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide p1, v0, Lax/a1/C0;->e2:J

    .line 11
    new-instance p1, Lax/a1/C0$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lax/a1/C0$c;-><init>(Lax/a1/C0;Lax/a1/C0$a;)V

    invoke-interface {p7, p1}, Lax/a1/B;->v(Lax/a1/B$d;)V

    return-void
.end method

.method static synthetic X1(Lax/a1/C0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/a1/C0;->b2:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Y1(Lax/a1/C0;)Lax/a1/z$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a1/C0;->Q1:Lax/a1/z$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z1(Lax/a1/C0;)Landroidx/media3/exoplayer/M0$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/f1/L;->S0()Landroidx/media3/exoplayer/M0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic a2(Lax/a1/C0;)Landroidx/media3/exoplayer/M0$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/f1/L;->S0()Landroidx/media3/exoplayer/M0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b2(Lax/a1/C0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c2(Lax/a1/C0;)Lax/f1/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/a1/C0;->S1:Lax/f1/t;

    .line 2
    .line 3
    return-object p0
.end method

.method private static d2(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    const-string v0, "OMX.SEC.aac.dec"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string p0, "samsung"

    .line 16
    .line 17
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "zeroflte"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, "herolte"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string v0, "heroqlte"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method private static e2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "OMX.google.opus.decoder"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "c2.android.opus.decoder"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "OMX.google.vorbis.decoder"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "c2.android.vorbis.decoder"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private static f2()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "ZTE B2017G"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "AXON 7 mini"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private g2(Lax/P0/v;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/a1/B;->x(Lax/P0/v;)Lax/a1/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p1, Lax/a1/l;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-boolean v0, p1, Lax/a1/l;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x600

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x200

    .line 21
    .line 22
    :goto_0
    iget-boolean p1, p1, Lax/a1/l;->c:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    or-int/lit16 p1, v0, 0x800

    .line 27
    .line 28
    return p1

    .line 29
    :cond_2
    return v0
.end method

.method private h2(Lax/f1/D;Lax/P0/v;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lax/f1/D;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lax/a1/C0;->P1:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Lax/S0/d0;->S0(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Lax/P0/v;->p:I

    .line 32
    .line 33
    return p1
.end method

.method private static j2(Lax/f1/Q;Lax/P0/v;ZLax/a1/B;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/f1/Q;",
            "Lax/P0/v;",
            "Z",
            "Lax/a1/B;",
            ")",
            "Ljava/util/List<",
            "Lax/f1/D;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/f1/a0$c;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lax/P0/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/Y7/z;->y()Lax/Y7/z;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p1}, Lax/a1/B;->b(Lax/P0/v;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lax/f1/a0;->q()Lax/f1/D;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-static {p3}, Lax/Y7/z;->z(Ljava/lang/Object;)Lax/Y7/z;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p3, 0x0

    .line 28
    invoke-static {p0, p1, p2, p3}, Lax/f1/a0;->n(Lax/f1/Q;Lax/P0/v;ZZ)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private m2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/a1/B;->m(I)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/a1/C0;->S1:Lax/f1/t;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lax/f1/t;->e(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private n2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/f1/L;->E0()Lax/f1/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x23

    .line 11
    .line 12
    if-lt v1, v2, :cond_1

    .line 13
    .line 14
    new-instance v1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lax/a1/C0;->c2:I

    .line 20
    .line 21
    neg-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "importance"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lax/f1/x;->a(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private o2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/a1/C0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lax/a1/B;->q(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lax/a1/C0;->Z1:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lax/a1/C0;->Y1:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lax/a1/C0;->Y1:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lax/a1/C0;->Z1:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public B(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_7

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Lax/f1/L;->B(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {p0, p1}, Lax/a1/C0;->m2(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p1, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 45
    .line 46
    invoke-static {p2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-interface {p1, p2}, Lax/a1/B;->C(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-static {p2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lax/a1/C0;->c2:I

    .line 71
    .line 72
    invoke-direct {p0}, Lax/a1/C0;->n2()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v0, 0x17

    .line 79
    .line 80
    if-lt p1, v0, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lax/a1/C0$b;->a(Lax/a1/B;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void

    .line 88
    :cond_5
    check-cast p2, Lax/P0/g;

    .line 89
    .line 90
    iget-object p1, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 91
    .line 92
    invoke-static {p2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lax/P0/g;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Lax/a1/B;->A(Lax/P0/g;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    check-cast p2, Lax/P0/c;

    .line 103
    .line 104
    iget-object p1, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 105
    .line 106
    invoke-static {p2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lax/P0/c;

    .line 111
    .line 112
    invoke-interface {p1, p2}, Lax/a1/B;->y(Lax/P0/c;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    iget-object p1, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 117
    .line 118
    invoke-static {p2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-interface {p1, p2}, Lax/a1/B;->g(F)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public H()Lax/Y0/S;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected J0(FLax/P0/v;[Lax/P0/v;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Lax/P0/v;->H:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v2

    .line 26
    mul-float p2, p2, p1

    .line 27
    .line 28
    return p2
.end method

.method protected L0(Lax/f1/Q;Lax/P0/v;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/f1/Q;",
            "Lax/P0/v;",
            "Z)",
            "Ljava/util/List<",
            "Lax/f1/D;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/f1/a0$c;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lax/a1/C0;->j2(Lax/f1/Q;Lax/P0/v;ZLax/a1/B;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p2}, Lax/f1/a0;->o(Ljava/util/List;Lax/P0/v;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected M0(JJZ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lax/a1/C0;->e2:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p5, v0, v2

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p5, 0x0

    .line 15
    :goto_0
    iget-boolean v0, p0, Lax/a1/C0;->d2:Z

    .line 16
    .line 17
    const-wide/16 v4, 0x2710

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    if-nez p5, :cond_2

    .line 22
    .line 23
    invoke-super {p0}, Lax/f1/L;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide v4

    .line 31
    :cond_2
    :goto_1
    const-wide/32 p1, 0xf4240

    .line 32
    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_3
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 36
    .line 37
    invoke-interface {v0}, Lax/a1/B;->n()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    if-eqz p5, :cond_6

    .line 42
    .line 43
    cmp-long p5, v0, v2

    .line 44
    .line 45
    if-nez p5, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    iget-wide v2, p0, Lax/a1/C0;->e2:J

    .line 49
    .line 50
    sub-long/2addr v2, p1

    .line 51
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    long-to-float p1, p1

    .line 56
    invoke-virtual {p0}, Lax/a1/C0;->f()Lax/P0/G;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Lax/a1/C0;->f()Lax/P0/G;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lax/P0/G;->a:F

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    :goto_2
    div-float/2addr p1, p2

    .line 72
    const/high16 p2, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr p1, p2

    .line 75
    float-to-long p1, p1

    .line 76
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->K()Lax/S0/h;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    invoke-interface {p5}, Lax/S0/h;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Lax/S0/d0;->a1(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    sub-long/2addr v0, p3

    .line 89
    sub-long/2addr p1, v0

    .line 90
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    return-wide p1

    .line 95
    :cond_6
    :goto_3
    return-wide v4
.end method

.method protected O0(Lax/f1/D;Lax/P0/v;Landroid/media/MediaCrypto;F)Lax/f1/x$a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->Q()[Lax/P0/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lax/a1/C0;->i2(Lax/f1/D;Lax/P0/v;[Lax/P0/v;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lax/a1/C0;->T1:I

    .line 10
    .line 11
    iget-object v0, p1, Lax/f1/D;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lax/a1/C0;->d2(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lax/a1/C0;->U1:Z

    .line 18
    .line 19
    iget-object v0, p1, Lax/f1/D;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lax/a1/C0;->e2(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lax/a1/C0;->V1:Z

    .line 26
    .line 27
    iget-object v0, p1, Lax/f1/D;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, Lax/a1/C0;->T1:I

    .line 30
    .line 31
    invoke-virtual {p0, p2, v0, v1, p4}, Lax/a1/C0;->k2(Lax/P0/v;Ljava/lang/String;IF)Landroid/media/MediaFormat;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    iget-object v0, p1, Lax/f1/D;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "audio/raw"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p2, Lax/P0/v;->o:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    move-object v0, p2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    iput-object v0, p0, Lax/a1/C0;->X1:Lax/P0/v;

    .line 57
    .line 58
    iget-object v0, p0, Lax/a1/C0;->S1:Lax/f1/t;

    .line 59
    .line 60
    invoke-static {p1, p4, p2, p3, v0}, Lax/f1/x$a;->a(Lax/f1/D;Landroid/media/MediaFormat;Lax/P0/v;Landroid/media/MediaCrypto;Lax/f1/t;)Lax/f1/x$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method protected Q1(Lax/P0/v;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->L()Lax/Y0/W;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lax/Y0/W;->a:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lax/a1/C0;->g2(Lax/P0/v;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v1, v0, 0x200

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->L()Lax/Y0/W;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lax/Y0/W;->a:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0x400

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget v0, p1, Lax/P0/v;->J:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget v0, p1, Lax/P0/v;->K:I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lax/a1/B;->b(Lax/P0/v;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method protected R1(Lax/f1/Q;Lax/P0/v;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/f1/a0$c;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lax/P0/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/P0/D;->o(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lax/Y0/V;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget v0, p2, Lax/P0/v;->P:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2}, Lax/f1/L;->S1(Lax/P0/v;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lax/f1/a0;->q()Lax/f1/D;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-direct {p0, p2}, Lax/a1/C0;->g2(Lax/P0/v;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v6, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 45
    .line 46
    invoke-interface {v6, p2}, Lax/a1/B;->b(Lax/P0/v;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    const/16 p1, 0x20

    .line 53
    .line 54
    invoke-static {v5, v4, p1, v0}, Lax/Y0/V;->c(IIII)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :cond_4
    const-string v6, "audio/raw"

    .line 61
    .line 62
    iget-object v7, p2, Lax/P0/v;->o:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    iget-object v6, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 71
    .line 72
    invoke-interface {v6, p2}, Lax/a1/B;->b(Lax/P0/v;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    invoke-static {v2}, Lax/Y0/V;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :cond_5
    iget-object v6, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 84
    .line 85
    iget v7, p2, Lax/P0/v;->G:I

    .line 86
    .line 87
    iget v8, p2, Lax/P0/v;->H:I

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    invoke-static {v9, v7, v8}, Lax/S0/d0;->l0(III)Lax/P0/v;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v6, v7}, Lax/a1/B;->b(Lax/P0/v;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_6

    .line 99
    .line 100
    invoke-static {v2}, Lax/Y0/V;->a(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_6
    iget-object v6, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 106
    .line 107
    invoke-static {p1, p2, v1, v6}, Lax/a1/C0;->j2(Lax/f1/Q;Lax/P0/v;ZLax/a1/B;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-static {v2}, Lax/Y0/V;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :cond_7
    if-nez v3, :cond_8

    .line 123
    .line 124
    invoke-static {v9}, Lax/Y0/V;->a(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    return p1

    .line 129
    :cond_8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lax/f1/D;

    .line 134
    .line 135
    invoke-virtual {v3, p2}, Lax/f1/D;->q(Lax/P0/v;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_a

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-ge v7, v8, :cond_a

    .line 147
    .line 148
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lax/f1/D;

    .line 153
    .line 154
    invoke-virtual {v8, p2}, Lax/f1/D;->q(Lax/P0/v;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_9

    .line 159
    .line 160
    move-object v3, v8

    .line 161
    const/4 p1, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    move v2, v6

    .line 167
    const/4 p1, 0x1

    .line 168
    :goto_2
    if-eqz v2, :cond_b

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_b
    const/4 v5, 0x3

    .line 172
    :goto_3
    if-eqz v2, :cond_c

    .line 173
    .line 174
    invoke-virtual {v3, p2}, Lax/f1/D;->t(Lax/P0/v;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_c

    .line 179
    .line 180
    const/16 v4, 0x10

    .line 181
    .line 182
    :cond_c
    iget-boolean p2, v3, Lax/f1/D;->h:Z

    .line 183
    .line 184
    if-eqz p2, :cond_d

    .line 185
    .line 186
    const/16 p2, 0x40

    .line 187
    .line 188
    const/16 v3, 0x40

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_d
    const/4 v3, 0x0

    .line 192
    :goto_4
    if-eqz p1, :cond_e

    .line 193
    .line 194
    const/16 v1, 0x80

    .line 195
    .line 196
    :cond_e
    const/16 v2, 0x20

    .line 197
    .line 198
    move v10, v5

    .line 199
    move v5, v0

    .line 200
    move v0, v10

    .line 201
    move v10, v4

    .line 202
    move v4, v1

    .line 203
    move v1, v10

    .line 204
    invoke-static/range {v0 .. v5}, Lax/Y0/V;->e(IIIIII)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    return p1
.end method

.method protected T0(Lax/V0/i;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lax/V0/i;->X:Lax/P0/v;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lax/P0/v;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lax/f1/L;->a1()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lax/V0/i;->m0:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p1, p1, Lax/V0/i;->X:Lax/P0/v;

    .line 36
    .line 37
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lax/P0/v;

    .line 42
    .line 43
    iget p1, p1, Lax/P0/v;->J:I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/32 v2, 0xbb80

    .line 64
    .line 65
    .line 66
    mul-long v0, v0, v2

    .line 67
    .line 68
    const-wide/32 v2, 0x3b9aca00

    .line 69
    .line 70
    .line 71
    div-long/2addr v0, v2

    .line 72
    long-to-int v1, v0

    .line 73
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 74
    .line 75
    invoke-interface {v0, p1, v1}, Lax/a1/B;->o(II)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method protected U()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/a1/C0;->a2:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/a1/C0;->W1:Lax/P0/v;

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lax/a1/C0;->e2:J

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 15
    .line 16
    invoke-interface {v0}, Lax/a1/B;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-super {p0}, Lax/f1/L;->U()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/a1/C0;->Q1:Lax/a1/z$a;

    .line 23
    .line 24
    iget-object v1, p0, Lax/f1/L;->G1:Lax/Y0/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/a1/z$a;->u(Lax/Y0/b;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lax/a1/C0;->Q1:Lax/a1/z$a;

    .line 32
    .line 33
    iget-object v2, p0, Lax/f1/L;->G1:Lax/Y0/b;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lax/a1/z$a;->u(Lax/Y0/b;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    :try_start_2
    invoke-super {p0}, Lax/f1/L;->U()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lax/a1/C0;->Q1:Lax/a1/z$a;

    .line 44
    .line 45
    iget-object v2, p0, Lax/f1/L;->G1:Lax/Y0/b;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lax/a1/z$a;->u(Lax/Y0/b;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :catchall_2
    move-exception v0

    .line 52
    iget-object v1, p0, Lax/a1/C0;->Q1:Lax/a1/z$a;

    .line 53
    .line 54
    iget-object v2, p0, Lax/f1/L;->G1:Lax/Y0/b;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lax/a1/z$a;->u(Lax/Y0/b;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method protected V(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lax/f1/L;->V(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/a1/C0;->Q1:Lax/a1/z$a;

    .line 5
    .line 6
    iget-object p2, p0, Lax/f1/L;->G1:Lax/Y0/b;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lax/a1/z$a;->v(Lax/Y0/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->L()Lax/Y0/W;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean p1, p1, Lax/Y0/W;->b:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 20
    .line 21
    invoke-interface {p1}, Lax/a1/B;->w()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 26
    .line 27
    invoke-interface {p1}, Lax/a1/B;->r()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->P()Lax/Z0/I1;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p1, p2}, Lax/a1/B;->u(Lax/Z0/I1;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->K()Lax/S0/h;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p2}, Lax/a1/B;->z(Lax/S0/h;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected X(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lax/f1/L;->X(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 5
    .line 6
    invoke-interface {p3}, Lax/a1/B;->flush()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lax/a1/C0;->Y1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lax/a1/C0;->e2:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lax/a1/C0;->b2:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lax/a1/C0;->Z1:Z

    .line 23
    .line 24
    return-void
.end method

.method protected Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/a1/B;->h()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/a1/C0;->S1:Lax/f1/t;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/f1/t;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected a0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/a1/C0;->b2:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lax/a1/C0;->e2:J

    .line 10
    .line 11
    :try_start_0
    invoke-super {p0}, Lax/f1/L;->a0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lax/a1/C0;->a2:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Lax/a1/C0;->a2:Z

    .line 19
    .line 20
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 21
    .line 22
    invoke-interface {v0}, Lax/a1/B;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    iget-boolean v2, p0, Lax/a1/C0;->a2:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput-boolean v0, p0, Lax/a1/C0;->a2:Z

    .line 32
    .line 33
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 34
    .line 35
    invoke-interface {v0}, Lax/a1/B;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    throw v1
.end method

.method protected b0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/f1/L;->b0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/a1/B;->j0()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lax/a1/C0;->d2:Z

    .line 11
    .line 12
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lax/f1/L;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/a1/B;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method protected c0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/a1/C0;->o2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/a1/C0;->d2:Z

    .line 6
    .line 7
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/a1/B;->J()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lax/f1/L;->c0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Lax/P0/G;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/a1/B;->d(Lax/P0/G;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Lax/P0/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/a1/B;->f()Lax/P0/G;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method protected h1(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lax/S0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/a1/C0;->Q1:Lax/a1/z$a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lax/a1/z$a;->n(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected i1(Ljava/lang/String;Lax/f1/x$a;JJ)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    iget-object p1, p0, Lax/a1/C0;->Q1:Lax/a1/z$a;

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p6}, Lax/a1/z$a;->s(Ljava/lang/String;JJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected i2(Lax/f1/D;Lax/P0/v;[Lax/P0/v;)I
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lax/a1/C0;->h2(Lax/f1/D;Lax/P0/v;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    array-length v1, p3

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    aget-object v3, p3, v2

    .line 15
    .line 16
    invoke-virtual {p1, p2, v3}, Lax/f1/D;->e(Lax/P0/v;Lax/P0/v;)Lax/Y0/c;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget v4, v4, Lax/Y0/c;->d:I

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1, v3}, Lax/a1/C0;->h2(Lax/f1/D;Lax/P0/v;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/a1/B;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lax/f1/L;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method protected j1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0;->Q1:Lax/a1/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/a1/z$a;->t(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected k1(Lax/Y0/O;)Lax/Y0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lax/Y0/O;->b:Lax/P0/v;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/P0/v;

    .line 8
    .line 9
    iput-object v0, p0, Lax/a1/C0;->W1:Lax/P0/v;

    .line 10
    .line 11
    invoke-super {p0, p1}, Lax/f1/L;->k1(Lax/Y0/O;)Lax/Y0/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lax/a1/C0;->Q1:Lax/a1/z$a;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Lax/a1/z$a;->w(Lax/P0/v;Lax/Y0/c;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method protected k2(Lax/P0/v;Ljava/lang/String;IF)Landroid/media/MediaFormat;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mime"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p1, Lax/P0/v;->G:I

    .line 12
    .line 13
    const-string v1, "channel-count"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string p2, "sample-rate"

    .line 19
    .line 20
    iget v1, p1, Lax/P0/v;->H:I

    .line 21
    .line 22
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lax/P0/v;->r:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0, p2}, Lax/S0/x;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "max-input-size"

    .line 31
    .line 32
    invoke-static {v0, p2, p3}, Lax/S0/x;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 p3, 0x17

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-lt p2, p3, :cond_0

    .line 41
    .line 42
    const-string p3, "priority"

    .line 43
    .line 44
    invoke-virtual {v0, p3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const/high16 p3, -0x40800000    # -1.0f

    .line 48
    .line 49
    cmpl-float p3, p4, p3

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    invoke-static {}, Lax/a1/C0;->f2()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    const-string p3, "operating-rate"

    .line 60
    .line 61
    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const-string p3, "audio/ac4"

    .line 65
    .line 66
    iget-object p4, p1, Lax/P0/v;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-static {p1}, Lax/S0/i;->r(Lax/P0/v;)Landroid/util/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_1

    .line 79
    .line 80
    iget-object p4, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p4, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    const-string v2, "profile"

    .line 89
    .line 90
    invoke-static {v0, v2, p4}, Lax/S0/x;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    const-string p4, "level"

    .line 102
    .line 103
    invoke-static {v0, p4, p3}, Lax/S0/x;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    const/16 p3, 0x1c

    .line 107
    .line 108
    if-gt p2, p3, :cond_2

    .line 109
    .line 110
    const-string p3, "ac4-is-sync"

    .line 111
    .line 112
    const/4 p4, 0x1

    .line 113
    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    const/16 p3, 0x18

    .line 117
    .line 118
    if-lt p2, p3, :cond_3

    .line 119
    .line 120
    iget-object p3, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 121
    .line 122
    iget p4, p1, Lax/P0/v;->G:I

    .line 123
    .line 124
    iget p1, p1, Lax/P0/v;->H:I

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    invoke-static {v2, p4, p1}, Lax/S0/d0;->l0(III)Lax/P0/v;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p3, p1}, Lax/a1/B;->l(Lax/P0/v;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 p3, 0x2

    .line 136
    if-ne p1, p3, :cond_3

    .line 137
    .line 138
    const-string p1, "pcm-encoding"

    .line 139
    .line 140
    invoke-virtual {v0, p1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    const/16 p1, 0x20

    .line 144
    .line 145
    if-lt p2, p1, :cond_4

    .line 146
    .line 147
    const-string p1, "max-output-channel-count"

    .line 148
    .line 149
    const/16 p3, 0x63

    .line 150
    .line 151
    invoke-virtual {v0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    const/16 p1, 0x23

    .line 155
    .line 156
    if-lt p2, p1, :cond_5

    .line 157
    .line 158
    iget p1, p0, Lax/a1/C0;->c2:I

    .line 159
    .line 160
    neg-int p1, p1

    .line 161
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const-string p2, "importance"

    .line 166
    .line 167
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-object v0
.end method

.method protected l0(Lax/f1/D;Lax/P0/v;Lax/P0/v;)Lax/Y0/c;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lax/f1/D;->e(Lax/P0/v;Lax/P0/v;)Lax/Y0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lax/Y0/c;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lax/f1/L;->b1(Lax/P0/v;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const v2, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    :cond_0
    invoke-direct {p0, p1, p3}, Lax/a1/C0;->h2(Lax/f1/D;Lax/P0/v;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lax/a1/C0;->T1:I

    .line 22
    .line 23
    if-le v2, v3, :cond_1

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x40

    .line 26
    .line 27
    :cond_1
    move v7, v1

    .line 28
    new-instance v2, Lax/Y0/c;

    .line 29
    .line 30
    iget-object v3, p1, Lax/f1/D;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget p1, v0, Lax/Y0/c;->d:I

    .line 40
    .line 41
    move v6, p1

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-direct/range {v2 .. v7}, Lax/Y0/c;-><init>(Ljava/lang/String;Lax/P0/v;Lax/P0/v;II)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method protected l1(Lax/P0/v;Landroid/media/MediaFormat;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/a1/C0;->X1:Lax/P0/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lax/f1/L;->E0()Lax/f1/x;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    invoke-static {p2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lax/P0/v;->o:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "audio/raw"

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p1, Lax/P0/v;->I:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v4, 0x18

    .line 37
    .line 38
    if-lt v0, v4, :cond_3

    .line 39
    .line 40
    const-string v0, "pcm-encoding"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Lax/S0/d0;->j0(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v0, 0x2

    .line 71
    :goto_0
    new-instance v4, Lax/P0/v$b;

    .line 72
    .line 73
    invoke-direct {v4}, Lax/P0/v$b;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lax/P0/v$b;->y0(Ljava/lang/String;)Lax/P0/v$b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v0}, Lax/P0/v$b;->s0(I)Lax/P0/v$b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v3, p1, Lax/P0/v;->J:I

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lax/P0/v$b;->d0(I)Lax/P0/v$b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v3, p1, Lax/P0/v;->K:I

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lax/P0/v$b;->e0(I)Lax/P0/v$b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, p1, Lax/P0/v;->l:Lax/P0/C;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lax/P0/v$b;->r0(Lax/P0/C;)Lax/P0/v$b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v3, p1, Lax/P0/v;->m:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lax/P0/v$b;->Z(Ljava/lang/Object;)Lax/P0/v$b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v3, p1, Lax/P0/v;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lax/P0/v$b;->j0(Ljava/lang/String;)Lax/P0/v$b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v3, p1, Lax/P0/v;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lax/P0/v$b;->l0(Ljava/lang/String;)Lax/P0/v$b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v3, p1, Lax/P0/v;->c:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lax/P0/v$b;->m0(Ljava/util/List;)Lax/P0/v$b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v3, p1, Lax/P0/v;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lax/P0/v$b;->n0(Ljava/lang/String;)Lax/P0/v$b;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget v3, p1, Lax/P0/v;->e:I

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lax/P0/v$b;->A0(I)Lax/P0/v$b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget v3, p1, Lax/P0/v;->f:I

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lax/P0/v$b;->w0(I)Lax/P0/v$b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v3, "channel-count"

    .line 145
    .line 146
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0, v3}, Lax/P0/v$b;->T(I)Lax/P0/v$b;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v3, "sample-rate"

    .line 155
    .line 156
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {v0, p2}, Lax/P0/v$b;->z0(I)Lax/P0/v$b;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget-boolean v0, p0, Lax/a1/C0;->U1:Z

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    iget v0, p2, Lax/P0/v;->G:I

    .line 173
    .line 174
    const/4 v3, 0x6

    .line 175
    if-ne v0, v3, :cond_6

    .line 176
    .line 177
    iget v0, p1, Lax/P0/v;->G:I

    .line 178
    .line 179
    if-ge v0, v3, :cond_6

    .line 180
    .line 181
    new-array v2, v0, [I

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    :goto_1
    iget v3, p1, Lax/P0/v;->G:I

    .line 185
    .line 186
    if-ge v0, v3, :cond_5

    .line 187
    .line 188
    aput v0, v2, v0

    .line 189
    .line 190
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    :goto_2
    move-object p1, p2

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    iget-boolean p1, p0, Lax/a1/C0;->V1:Z

    .line 196
    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    iget p1, p2, Lax/P0/v;->G:I

    .line 200
    .line 201
    invoke-static {p1}, Lax/q1/X;->a(I)[I

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_2

    .line 206
    :goto_3
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    const/16 v0, 0x1d

    .line 209
    .line 210
    if-lt p2, v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0}, Lax/f1/L;->a1()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_7

    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->L()Lax/Y0/W;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iget p2, p2, Lax/Y0/W;->a:I

    .line 223
    .line 224
    if-eqz p2, :cond_7

    .line 225
    .line 226
    iget-object p2, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->L()Lax/Y0/W;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget v0, v0, Lax/Y0/W;->a:I

    .line 233
    .line 234
    invoke-interface {p2, v0}, Lax/a1/B;->p(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_0
    move-exception p1

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    iget-object p2, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 241
    .line 242
    invoke-interface {p2, v1}, Lax/a1/B;->p(I)V

    .line 243
    .line 244
    .line 245
    :cond_8
    :goto_4
    iget-object p2, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 246
    .line 247
    invoke-interface {p2, p1, v1, v2}, Lax/a1/B;->j(Lax/P0/v;I[I)V
    :try_end_0
    .catch Lax/a1/B$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :goto_5
    iget-object p2, p1, Lax/a1/B$b;->q:Lax/P0/v;

    .line 252
    .line 253
    const/16 v0, 0x1389

    .line 254
    .line 255
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/h;->I(Ljava/lang/Throwable;Lax/P0/v;I)Landroidx/media3/exoplayer/s;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    throw p1
.end method

.method protected l2()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/a1/C0;->Z1:Z

    .line 3
    .line 4
    return-void
.end method

.method protected m1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/a1/B;->s(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected o1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/f1/L;->o1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/a1/B;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected s1(JJLax/f1/x;Ljava/nio/ByteBuffer;IIIJZZLax/P0/v;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    invoke-static {p6}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lax/a1/C0;->e2:J

    .line 10
    .line 11
    iget-object p1, p0, Lax/a1/C0;->X1:Lax/P0/v;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    and-int/lit8 p1, p8, 0x2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p5}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lax/f1/x;

    .line 26
    .line 27
    invoke-interface {p1, p7, p3}, Lax/f1/x;->m(IZ)V

    .line 28
    .line 29
    .line 30
    return p2

    .line 31
    :cond_0
    if-eqz p12, :cond_2

    .line 32
    .line 33
    if-eqz p5, :cond_1

    .line 34
    .line 35
    invoke-interface {p5, p7, p3}, Lax/f1/x;->m(IZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lax/f1/L;->G1:Lax/Y0/b;

    .line 39
    .line 40
    iget p3, p1, Lax/Y0/b;->f:I

    .line 41
    .line 42
    add-int/2addr p3, p9

    .line 43
    iput p3, p1, Lax/Y0/b;->f:I

    .line 44
    .line 45
    iget-object p1, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 46
    .line 47
    invoke-interface {p1}, Lax/a1/B;->t()V

    .line 48
    .line 49
    .line 50
    return p2

    .line 51
    :cond_2
    :try_start_0
    iget-object p1, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 52
    .line 53
    invoke-interface {p1, p6, p10, p11, p9}, Lax/a1/B;->B(Ljava/nio/ByteBuffer;JI)Z

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catch Lax/a1/B$c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/a1/B$f; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    invoke-interface {p5, p7, p3}, Lax/f1/x;->m(IZ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lax/f1/L;->G1:Lax/Y0/b;

    .line 65
    .line 66
    iget p3, p1, Lax/Y0/b;->e:I

    .line 67
    .line 68
    add-int/2addr p3, p9

    .line 69
    iput p3, p1, Lax/Y0/b;->e:I

    .line 70
    .line 71
    return p2

    .line 72
    :cond_4
    iput-wide p10, p0, Lax/a1/C0;->e2:J

    .line 73
    .line 74
    return p3

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :goto_0
    iget-boolean p2, p1, Lax/a1/B$f;->X:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Lax/f1/L;->a1()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->L()Lax/Y0/W;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget p3, p3, Lax/Y0/W;->a:I

    .line 92
    .line 93
    if-eqz p3, :cond_5

    .line 94
    .line 95
    const/16 p3, 0x138b

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/16 p3, 0x138a

    .line 99
    .line 100
    :goto_1
    invoke-virtual {p0, p1, p14, p2, p3}, Landroidx/media3/exoplayer/h;->J(Ljava/lang/Throwable;Lax/P0/v;ZI)Landroidx/media3/exoplayer/s;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    throw p1

    .line 105
    :goto_2
    iget-object p2, p0, Lax/a1/C0;->W1:Lax/P0/v;

    .line 106
    .line 107
    iget-boolean p3, p1, Lax/a1/B$c;->X:Z

    .line 108
    .line 109
    invoke-virtual {p0}, Lax/f1/L;->a1()Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->L()Lax/Y0/W;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    iget p4, p4, Lax/Y0/W;->a:I

    .line 120
    .line 121
    if-eqz p4, :cond_6

    .line 122
    .line 123
    const/16 p4, 0x138c

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const/16 p4, 0x1389

    .line 127
    .line 128
    :goto_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/h;->J(Ljava/lang/Throwable;Lax/P0/v;ZI)Landroidx/media3/exoplayer/s;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    throw p1
.end method

.method public w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lax/a1/C0;->o2()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lax/a1/C0;->Y1:J

    .line 12
    .line 13
    return-wide v0
.end method

.method protected x1()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/a1/C0;->R1:Lax/a1/B;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/a1/B;->i()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/f1/L;->N0()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lax/f1/L;->N0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lax/a1/C0;->e2:J
    :try_end_0
    .catch Lax/a1/B$f; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :goto_0
    iget-object v1, v0, Lax/a1/B$f;->Y:Lax/P0/v;

    .line 30
    .line 31
    iget-boolean v2, v0, Lax/a1/B$f;->X:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lax/f1/L;->a1()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x138b

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x138a

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/h;->J(Ljava/lang/Throwable;Lax/P0/v;ZI)Landroidx/media3/exoplayer/s;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0
.end method

.method public z()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/a1/C0;->b2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lax/a1/C0;->b2:Z

    .line 5
    .line 6
    return v0
.end method
