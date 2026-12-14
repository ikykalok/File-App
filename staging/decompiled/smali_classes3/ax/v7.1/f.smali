.class public Lax/v7/f;
.super Lax/v7/e;
.source "SourceFile"


# instance fields
.field a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/v7/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lax/v7/f;->a:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/v7/n;FFF)V
    .locals 3

    .line 1
    mul-float p4, p4, p3

    .line 2
    .line 3
    const/high16 p3, 0x43340000    # 180.0f

    .line 4
    .line 5
    sub-float v0, p3, p2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1, p4, p3, v0}, Lax/v7/n;->o(FFFF)V

    .line 9
    .line 10
    .line 11
    float-to-double v0, p2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    float-to-double p3, p4

    .line 21
    mul-double v0, v0, p3

    .line 22
    .line 23
    double-to-float v0, v0

    .line 24
    const/high16 v1, 0x42b40000    # 90.0f

    .line 25
    .line 26
    sub-float/2addr v1, p2

    .line 27
    float-to-double v1, v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    mul-double v1, v1, p3

    .line 37
    .line 38
    double-to-float p2, v1

    .line 39
    invoke-virtual {p1, v0, p2}, Lax/v7/n;->m(FF)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
