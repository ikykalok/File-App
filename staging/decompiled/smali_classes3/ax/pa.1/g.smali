.class public Lax/pa/g;
.super Lax/pa/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/pa/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public D()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lax/pa/f;->A:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    add-double v4, v0, v2

    .line 6
    .line 7
    div-double v4, v2, v4

    .line 8
    .line 9
    iget-wide v6, p0, Lax/pa/e;->x:D

    .line 10
    .line 11
    sub-double v8, v2, v6

    .line 12
    .line 13
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    mul-double v10, v10, v8

    .line 16
    .line 17
    mul-double v10, v10, v4

    .line 18
    .line 19
    iput-wide v10, p0, Lax/pa/e;->l:D

    .line 20
    .line 21
    mul-double v8, v8, v4

    .line 22
    .line 23
    iput-wide v8, p0, Lax/pa/e;->m:D

    .line 24
    .line 25
    iput-wide v10, p0, Lax/pa/e;->n:D

    .line 26
    .line 27
    const-wide/high16 v8, -0x4000000000000000L    # -2.0

    .line 28
    .line 29
    mul-double v6, v6, v8

    .line 30
    .line 31
    mul-double v6, v6, v4

    .line 32
    .line 33
    iput-wide v6, p0, Lax/pa/e;->o:D

    .line 34
    .line 35
    sub-double/2addr v2, v0

    .line 36
    mul-double v2, v2, v4

    .line 37
    .line 38
    iput-wide v2, p0, Lax/pa/e;->p:D

    .line 39
    .line 40
    return-void
.end method
