.class public Lax/Cb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:D

.field private static b:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 8
    .line 9
    div-double/2addr v2, v0

    .line 10
    sput-wide v2, Lax/Cb/a;->a:D

    .line 11
    .line 12
    const-wide v0, 0x407b800000000000L    # 440.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    sput-wide v0, Lax/Cb/a;->b:D

    .line 18
    .line 19
    return-void
.end method

.method public static a(D)D
    .locals 2

    .line 1
    sget-wide v0, Lax/Cb/a;->b:D

    .line 2
    .line 3
    div-double/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 9
    .line 10
    mul-double p0, p0, v0

    .line 11
    .line 12
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    div-double/2addr p0, v0

    .line 19
    const-wide v0, 0x4051400000000000L    # 69.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    add-double/2addr p0, v0

    .line 25
    return-wide p0
.end method

.method public static b(D)D
    .locals 4

    .line 1
    sget-wide v0, Lax/Cb/a;->b:D

    .line 2
    .line 3
    const-wide v2, 0x4051400000000000L    # 69.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sub-double/2addr p0, v2

    .line 9
    const-wide v2, 0x3fb5555555555555L    # 0.08333333333333333

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double p0, p0, v2

    .line 15
    .line 16
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    mul-double v0, v0, p0

    .line 23
    .line 24
    return-wide v0
.end method
