.class public Lax/v7/k;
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
    iput v0, p0, Lax/v7/k;->a:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/v7/n;FFF)V
    .locals 7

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
    const/high16 p3, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float v3, p4, p3

    .line 14
    .line 15
    const/high16 v5, 0x43340000    # 180.0f

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v4, v3

    .line 19
    move-object v0, p1

    .line 20
    move v6, p2

    .line 21
    invoke-virtual/range {v0 .. v6}, Lax/v7/n;->a(FFFFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
