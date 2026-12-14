.class public Lax/X0/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/X0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:S

.field public final b:S

.field public final c:S

.field public final d:S


# direct methods
.method public constructor <init>(SSSS)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lax/S0/a;->a(Z)V

    .line 10
    .line 11
    .line 12
    iput-short p1, p0, Lax/X0/i$b;->a:S

    .line 13
    .line 14
    iput-short p2, p0, Lax/X0/i$b;->b:S

    .line 15
    .line 16
    iput-short p3, p0, Lax/X0/i$b;->c:S

    .line 17
    .line 18
    iput-short p4, p0, Lax/X0/i$b;->d:S

    .line 19
    .line 20
    return-void
.end method

.method private static a(I)D
    .locals 6

    .line 1
    const-wide/high16 v0, 0x3f00000000000000L    # 3.0517578125E-5

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    .line 8
    .line 9
    mul-double v0, v0, v2

    .line 10
    .line 11
    int-to-double v2, p0

    .line 12
    const-wide/high16 v4, 0x40e0000000000000L    # 32768.0

    .line 13
    .line 14
    div-double/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v4, 0x40d5888000000000L    # 22050.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double v2, v2, v4

    .line 25
    .line 26
    div-double/2addr v0, v2

    .line 27
    return-wide v0
.end method


# virtual methods
.method public b()D
    .locals 4

    .line 1
    iget-short v0, p0, Lax/X0/i$b;->a:S

    .line 2
    .line 3
    mul-int/lit16 v0, v0, 0x5622

    .line 4
    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x4150000000000000L    # 4194304.0

    .line 7
    .line 8
    div-double/2addr v2, v0

    .line 9
    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public c()D
    .locals 2

    .line 1
    iget-short v0, p0, Lax/X0/i$b;->b:S

    .line 2
    .line 3
    invoke-static {v0}, Lax/X0/i$b;->a(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d()D
    .locals 4

    .line 1
    iget-short v0, p0, Lax/X0/i$b;->d:S

    .line 2
    .line 3
    invoke-static {v0}, Lax/X0/i$b;->a(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public e()D
    .locals 4

    .line 1
    iget-short v0, p0, Lax/X0/i$b;->c:S

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x3f00000000000000L    # 3.0517578125E-5

    .line 5
    .line 6
    mul-double v0, v0, v2

    .line 7
    .line 8
    return-wide v0
.end method
