.class final Lcom/google/android/material/progressindicator/c;
.super Lcom/google/android/material/progressindicator/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/progressindicator/i<",
        "Lcom/google/android/material/progressindicator/f;",
        ">;"
    }
.end annotation


# instance fields
.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:I

.field private m:F

.field private n:Z

.field private o:F

.field private final p:Landroid/graphics/RectF;

.field private final q:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/f;",
            ">.b;",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/f;",
            ">.b;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/material/progressindicator/f;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/i;-><init>(Lcom/google/android/material/progressindicator/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/material/progressindicator/c;->p:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Landroid/util/Pair;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/material/progressindicator/i$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/google/android/material/progressindicator/i$b;-><init>(Lcom/google/android/material/progressindicator/i;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/google/android/material/progressindicator/i$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/google/android/material/progressindicator/i$b;-><init>(Lcom/google/android/material/progressindicator/i;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/material/progressindicator/c;->q:Landroid/util/Pair;

    .line 27
    .line 28
    return-void
.end method

.method private j(Landroid/graphics/Path;Lcom/google/android/material/progressindicator/i$b;Lcom/google/android/material/progressindicator/i$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/f;",
            ">.b;",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/f;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/material/progressindicator/c;->j:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    const v1, 0x3ef5c28f    # 0.48f

    .line 7
    .line 8
    .line 9
    mul-float v0, v0, v1

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/material/progressindicator/i$b;

    .line 12
    .line 13
    invoke-direct {v1, p0, p2}, Lcom/google/android/material/progressindicator/i$b;-><init>(Lcom/google/android/material/progressindicator/i;Lcom/google/android/material/progressindicator/i$b;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/google/android/material/progressindicator/i$b;

    .line 17
    .line 18
    invoke-direct {p2, p0, p3}, Lcom/google/android/material/progressindicator/i$b;-><init>(Lcom/google/android/material/progressindicator/i;Lcom/google/android/material/progressindicator/i$b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/material/progressindicator/i$b;->b(F)V

    .line 22
    .line 23
    .line 24
    neg-float v0, v0

    .line 25
    invoke-virtual {p2, v0}, Lcom/google/android/material/progressindicator/i$b;->b(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aget v3, v0, v1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aget v4, v0, v2

    .line 35
    .line 36
    iget-object p2, p2, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 37
    .line 38
    aget v5, p2, v1

    .line 39
    .line 40
    aget v6, p2, v2

    .line 41
    .line 42
    iget-object p2, p3, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 43
    .line 44
    aget v7, p2, v1

    .line 45
    .line 46
    aget v8, p2, v2

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private k(Landroid/graphics/PathMeasure;Landroid/graphics/Path;Landroid/util/Pair;FFFF)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PathMeasure;",
            "Landroid/graphics/Path;",
            "Landroid/util/Pair<",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/f;",
            ">.b;",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/f;",
            ">.b;>;FFFF)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/material/progressindicator/c;->h:F

    .line 2
    .line 3
    mul-float v0, v0, p6

    .line 4
    .line 5
    iget-boolean p6, p0, Lcom/google/android/material/progressindicator/c;->n:Z

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    iget-object p6, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 10
    .line 11
    check-cast p6, Lcom/google/android/material/progressindicator/f;

    .line 12
    .line 13
    iget p6, p6, Lcom/google/android/material/progressindicator/b;->j:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p6, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 17
    .line 18
    check-cast p6, Lcom/google/android/material/progressindicator/f;

    .line 19
    .line 20
    iget p6, p6, Lcom/google/android/material/progressindicator/b;->k:I

    .line 21
    .line 22
    :goto_0
    iget v1, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/material/progressindicator/c;->m:F

    .line 25
    .line 26
    cmpl-float v2, v1, v2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/material/progressindicator/i;->d:Landroid/graphics/PathMeasure;

    .line 31
    .line 32
    if-ne p1, v2, :cond_2

    .line 33
    .line 34
    iget v2, p0, Lcom/google/android/material/progressindicator/c;->k:F

    .line 35
    .line 36
    cmpl-float v2, v0, v2

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lcom/google/android/material/progressindicator/c;->l:I

    .line 41
    .line 42
    if-eq p6, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    iput v0, p0, Lcom/google/android/material/progressindicator/c;->k:F

    .line 45
    .line 46
    iput p6, p0, Lcom/google/android/material/progressindicator/c;->l:I

    .line 47
    .line 48
    iput v1, p0, Lcom/google/android/material/progressindicator/c;->m:F

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/c;->g()V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 54
    .line 55
    .line 56
    const/4 p6, 0x0

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {p5, p6, v0}, Lax/W/a;->a(FFF)F

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    iget-object v1, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 64
    .line 65
    check-cast v1, Lcom/google/android/material/progressindicator/f;

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/google/android/material/progressindicator/c;->n:Z

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/google/android/material/progressindicator/b;->b(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget v1, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 76
    .line 77
    float-to-double v1, v1

    .line 78
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-double v1, v1, v3

    .line 84
    .line 85
    iget v3, p0, Lcom/google/android/material/progressindicator/c;->j:F

    .line 86
    .line 87
    float-to-double v3, v3

    .line 88
    div-double/2addr v1, v3

    .line 89
    double-to-float v1, v1

    .line 90
    div-float/2addr p7, v1

    .line 91
    add-float/2addr p4, p7

    .line 92
    const/high16 v1, 0x43b40000    # 360.0f

    .line 93
    .line 94
    mul-float p7, p7, v1

    .line 95
    .line 96
    sub-float/2addr p6, p7

    .line 97
    :cond_3
    rem-float/2addr p4, v0

    .line 98
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 99
    .line 100
    .line 101
    move-result p7

    .line 102
    mul-float p7, p7, p4

    .line 103
    .line 104
    const/high16 v0, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr p7, v0

    .line 107
    add-float/2addr p4, p5

    .line 108
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 109
    .line 110
    .line 111
    move-result p5

    .line 112
    mul-float p4, p4, p5

    .line 113
    .line 114
    div-float/2addr p4, v0

    .line 115
    const/4 p5, 0x1

    .line 116
    invoke-virtual {p1, p7, p4, p2, p5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 117
    .line 118
    .line 119
    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p5, Lcom/google/android/material/progressindicator/i$b;

    .line 122
    .line 123
    invoke-virtual {p5}, Lcom/google/android/material/progressindicator/i$b;->c()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p5, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 127
    .line 128
    iget-object v1, p5, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 129
    .line 130
    invoke-virtual {p1, p7, v0, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 131
    .line 132
    .line 133
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p3, Lcom/google/android/material/progressindicator/i$b;

    .line 136
    .line 137
    invoke-virtual {p3}, Lcom/google/android/material/progressindicator/i$b;->c()V

    .line 138
    .line 139
    .line 140
    iget-object p7, p3, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 141
    .line 142
    iget-object v0, p3, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 143
    .line 144
    invoke-virtual {p1, p4, p7, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 153
    .line 154
    invoke-virtual {p1, p6}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p5, p6}, Lcom/google/android/material/progressindicator/i$b;->d(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p6}, Lcom/google/android/material/progressindicator/i$b;->d(F)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private l(Landroid/graphics/PathMeasure;Landroid/graphics/Path;F)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lcom/google/android/material/progressindicator/c;->n:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/material/progressindicator/f;

    .line 15
    .line 16
    iget v1, v1, Lcom/google/android/material/progressindicator/b;->j:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 20
    .line 21
    check-cast v1, Lcom/google/android/material/progressindicator/f;

    .line 22
    .line 23
    iget v1, v1, Lcom/google/android/material/progressindicator/b;->k:I

    .line 24
    .line 25
    :goto_0
    int-to-float v1, v1

    .line 26
    div-float v1, v0, v1

    .line 27
    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    int-to-float v3, v1

    .line 40
    div-float/2addr v0, v3

    .line 41
    iput v0, p0, Lcom/google/android/material/progressindicator/c;->j:F

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_1
    if-ge v4, v1, :cond_1

    .line 51
    .line 52
    new-instance v5, Lcom/google/android/material/progressindicator/i$b;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Lcom/google/android/material/progressindicator/i$b;-><init>(Lcom/google/android/material/progressindicator/i;)V

    .line 55
    .line 56
    .line 57
    iget v6, p0, Lcom/google/android/material/progressindicator/c;->j:F

    .line 58
    .line 59
    int-to-float v7, v4

    .line 60
    mul-float v6, v6, v7

    .line 61
    .line 62
    iget-object v8, v5, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 63
    .line 64
    iget-object v9, v5, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 65
    .line 66
    invoke-virtual {p1, v6, v8, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 67
    .line 68
    .line 69
    new-instance v6, Lcom/google/android/material/progressindicator/i$b;

    .line 70
    .line 71
    invoke-direct {v6, p0}, Lcom/google/android/material/progressindicator/i$b;-><init>(Lcom/google/android/material/progressindicator/i;)V

    .line 72
    .line 73
    .line 74
    iget v8, p0, Lcom/google/android/material/progressindicator/c;->j:F

    .line 75
    .line 76
    mul-float v7, v7, v8

    .line 77
    .line 78
    div-float/2addr v8, v2

    .line 79
    add-float/2addr v7, v8

    .line 80
    iget-object v8, v6, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 81
    .line 82
    iget-object v9, v6, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 83
    .line 84
    invoke-virtual {p1, v7, v8, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    mul-float v5, p3, v2

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Lcom/google/android/material/progressindicator/i$b;->a(F)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/google/android/material/progressindicator/i$b;

    .line 106
    .line 107
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/google/android/material/progressindicator/i$b;

    .line 115
    .line 116
    iget-object p3, p1, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 117
    .line 118
    aget v1, p3, v3

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    aget p3, p3, v2

    .line 122
    .line 123
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-ge v2, p3, :cond_2

    .line 131
    .line 132
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Lcom/google/android/material/progressindicator/i$b;

    .line 137
    .line 138
    invoke-direct {p0, p2, p1, p3}, Lcom/google/android/material/progressindicator/c;->j(Landroid/graphics/Path;Lcom/google/android/material/progressindicator/i$b;Lcom/google/android/material/progressindicator/i$b;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    move-object p1, p3

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    return-void
.end method

.method private m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V
    .locals 13

    .line 1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v2, p4, p3

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    sub-float v2, p4, p3

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-float v2, p4, v1

    .line 11
    .line 12
    sub-float v2, v2, p3

    .line 13
    .line 14
    :goto_0
    rem-float v3, p3, v1

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    cmpg-float v4, v3, v8

    .line 18
    .line 19
    if-gez v4, :cond_1

    .line 20
    .line 21
    add-float/2addr v3, v1

    .line 22
    :cond_1
    iget v4, p0, Lcom/google/android/material/progressindicator/c;->o:F

    .line 23
    .line 24
    cmpg-float v4, v4, v1

    .line 25
    .line 26
    if-gez v4, :cond_2

    .line 27
    .line 28
    add-float v11, v3, v2

    .line 29
    .line 30
    cmpl-float v4, v11, v1

    .line 31
    .line 32
    if-lez v4, :cond_2

    .line 33
    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v0, p0

    .line 38
    move-object v1, p1

    .line 39
    move-object v2, p2

    .line 40
    move/from16 v5, p5

    .line 41
    .line 42
    move/from16 v6, p6

    .line 43
    .line 44
    move/from16 v8, p8

    .line 45
    .line 46
    move/from16 v9, p9

    .line 47
    .line 48
    move/from16 v10, p10

    .line 49
    .line 50
    invoke-direct/range {v0 .. v10}, Lcom/google/android/material/progressindicator/c;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    move/from16 v7, p7

    .line 57
    .line 58
    move v4, v11

    .line 59
    invoke-direct/range {v0 .. v10}, Lcom/google/android/material/progressindicator/c;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget v5, p0, Lcom/google/android/material/progressindicator/c;->g:F

    .line 64
    .line 65
    iget v6, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 66
    .line 67
    div-float/2addr v5, v6

    .line 68
    float-to-double v5, v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    double-to-float v5, v5

    .line 74
    const v6, 0x3f7d70a4    # 0.99f

    .line 75
    .line 76
    .line 77
    sub-float v6, v2, v6

    .line 78
    .line 79
    const/high16 v7, 0x40000000    # 2.0f

    .line 80
    .line 81
    cmpl-float v9, v6, v8

    .line 82
    .line 83
    if-ltz v9, :cond_3

    .line 84
    .line 85
    mul-float v6, v6, v5

    .line 86
    .line 87
    const/high16 v9, 0x43340000    # 180.0f

    .line 88
    .line 89
    div-float/2addr v6, v9

    .line 90
    const v9, 0x3c23d70a    # 0.01f

    .line 91
    .line 92
    .line 93
    div-float/2addr v6, v9

    .line 94
    add-float/2addr v2, v6

    .line 95
    if-nez p10, :cond_3

    .line 96
    .line 97
    div-float/2addr v6, v7

    .line 98
    sub-float/2addr v3, v6

    .line 99
    :cond_3
    iget v6, p0, Lcom/google/android/material/progressindicator/c;->o:F

    .line 100
    .line 101
    sub-float v6, v1, v6

    .line 102
    .line 103
    invoke-static {v6, v1, v3}, Lax/n7/a;->d(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget v3, p0, Lcom/google/android/material/progressindicator/c;->o:F

    .line 108
    .line 109
    invoke-static {v8, v3, v2}, Lax/n7/a;->d(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    move/from16 v6, p6

    .line 114
    .line 115
    int-to-float v3, v6

    .line 116
    iget v6, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 117
    .line 118
    div-float/2addr v3, v6

    .line 119
    float-to-double v9, v3

    .line 120
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    double-to-float v3, v9

    .line 125
    move/from16 v6, p7

    .line 126
    .line 127
    int-to-float v6, v6

    .line 128
    iget v9, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 129
    .line 130
    div-float/2addr v6, v9

    .line 131
    float-to-double v9, v6

    .line 132
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    double-to-float v6, v9

    .line 137
    const/high16 v9, 0x43b40000    # 360.0f

    .line 138
    .line 139
    mul-float v2, v2, v9

    .line 140
    .line 141
    sub-float/2addr v2, v3

    .line 142
    sub-float/2addr v2, v6

    .line 143
    mul-float v1, v1, v9

    .line 144
    .line 145
    add-float/2addr v1, v3

    .line 146
    cmpg-float v3, v2, v8

    .line 147
    .line 148
    if-gtz v3, :cond_4

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_4
    iget-object v3, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 153
    .line 154
    check-cast v3, Lcom/google/android/material/progressindicator/f;

    .line 155
    .line 156
    iget-boolean v6, p0, Lcom/google/android/material/progressindicator/c;->n:Z

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Lcom/google/android/material/progressindicator/b;->b(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const/4 v6, 0x1

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    if-eqz p10, :cond_5

    .line 166
    .line 167
    cmpl-float v3, p8, v8

    .line 168
    .line 169
    if-lez v3, :cond_5

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const/4 v3, 0x0

    .line 174
    :goto_1
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 175
    .line 176
    .line 177
    move/from16 v6, p5

    .line 178
    .line 179
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    iget v6, p0, Lcom/google/android/material/progressindicator/c;->f:F

    .line 183
    .line 184
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 185
    .line 186
    .line 187
    iget v6, p0, Lcom/google/android/material/progressindicator/c;->g:F

    .line 188
    .line 189
    mul-float v6, v6, v7

    .line 190
    .line 191
    mul-float v10, v5, v7

    .line 192
    .line 193
    const/high16 v11, 0x42b40000    # 90.0f

    .line 194
    .line 195
    cmpg-float v12, v2, v10

    .line 196
    .line 197
    if-gez v12, :cond_9

    .line 198
    .line 199
    div-float/2addr v2, v10

    .line 200
    mul-float v5, v5, v2

    .line 201
    .line 202
    add-float/2addr v1, v5

    .line 203
    new-instance v5, Lcom/google/android/material/progressindicator/i$b;

    .line 204
    .line 205
    invoke-direct {v5, p0}, Lcom/google/android/material/progressindicator/i$b;-><init>(Lcom/google/android/material/progressindicator/i;)V

    .line 206
    .line 207
    .line 208
    if-nez v3, :cond_6

    .line 209
    .line 210
    add-float/2addr v1, v11

    .line 211
    invoke-virtual {v5, v1}, Lcom/google/android/material/progressindicator/i$b;->d(F)V

    .line 212
    .line 213
    .line 214
    iget v1, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 215
    .line 216
    neg-float v1, v1

    .line 217
    invoke-virtual {v5, v1}, Lcom/google/android/material/progressindicator/i$b;->a(F)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    div-float/2addr v1, v9

    .line 222
    iget-object v3, p0, Lcom/google/android/material/progressindicator/i;->d:Landroid/graphics/PathMeasure;

    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    mul-float v1, v1, v3

    .line 229
    .line 230
    div-float/2addr v1, v7

    .line 231
    iget v3, p0, Lcom/google/android/material/progressindicator/c;->h:F

    .line 232
    .line 233
    mul-float v3, v3, p8

    .line 234
    .line 235
    iget v7, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 236
    .line 237
    iget v8, p0, Lcom/google/android/material/progressindicator/c;->m:F

    .line 238
    .line 239
    cmpl-float v8, v7, v8

    .line 240
    .line 241
    if-nez v8, :cond_7

    .line 242
    .line 243
    iget v8, p0, Lcom/google/android/material/progressindicator/c;->k:F

    .line 244
    .line 245
    cmpl-float v8, v3, v8

    .line 246
    .line 247
    if-eqz v8, :cond_8

    .line 248
    .line 249
    :cond_7
    iput v3, p0, Lcom/google/android/material/progressindicator/c;->k:F

    .line 250
    .line 251
    iput v7, p0, Lcom/google/android/material/progressindicator/c;->m:F

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/c;->g()V

    .line 254
    .line 255
    .line 256
    :cond_8
    iget-object v3, p0, Lcom/google/android/material/progressindicator/i;->d:Landroid/graphics/PathMeasure;

    .line 257
    .line 258
    iget-object v7, v5, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 259
    .line 260
    iget-object v8, v5, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 261
    .line 262
    invoke-virtual {v3, v1, v7, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 263
    .line 264
    .line 265
    :goto_2
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 266
    .line 267
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268
    .line 269
    .line 270
    iget v1, p0, Lcom/google/android/material/progressindicator/c;->f:F

    .line 271
    .line 272
    move-object/from16 p3, p0

    .line 273
    .line 274
    move-object/from16 p4, p1

    .line 275
    .line 276
    move-object/from16 p5, p2

    .line 277
    .line 278
    move/from16 p8, v1

    .line 279
    .line 280
    move/from16 p9, v2

    .line 281
    .line 282
    move-object/from16 p6, v5

    .line 283
    .line 284
    move/from16 p7, v6

    .line 285
    .line 286
    invoke-direct/range {p3 .. p9}, Lcom/google/android/material/progressindicator/c;->o(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FFF)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_9
    move v12, v6

    .line 291
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 292
    .line 293
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 294
    .line 295
    .line 296
    iget-object v6, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 297
    .line 298
    check-cast v6, Lcom/google/android/material/progressindicator/f;

    .line 299
    .line 300
    invoke-virtual {v6}, Lcom/google/android/material/progressindicator/b;->g()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_a

    .line 305
    .line 306
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 310
    .line 311
    :goto_3
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 312
    .line 313
    .line 314
    add-float/2addr v1, v5

    .line 315
    sub-float/2addr v2, v10

    .line 316
    iget-object v5, p0, Lcom/google/android/material/progressindicator/c;->q:Landroid/util/Pair;

    .line 317
    .line 318
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v5, Lcom/google/android/material/progressindicator/i$b;

    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/google/android/material/progressindicator/i$b;->c()V

    .line 323
    .line 324
    .line 325
    iget-object v5, p0, Lcom/google/android/material/progressindicator/c;->q:Landroid/util/Pair;

    .line 326
    .line 327
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Lcom/google/android/material/progressindicator/i$b;

    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/google/android/material/progressindicator/i$b;->c()V

    .line 332
    .line 333
    .line 334
    if-nez v3, :cond_b

    .line 335
    .line 336
    iget-object v3, p0, Lcom/google/android/material/progressindicator/c;->q:Landroid/util/Pair;

    .line 337
    .line 338
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v3, Lcom/google/android/material/progressindicator/i$b;

    .line 341
    .line 342
    add-float v5, v1, v11

    .line 343
    .line 344
    invoke-virtual {v3, v5}, Lcom/google/android/material/progressindicator/i$b;->d(F)V

    .line 345
    .line 346
    .line 347
    iget-object v3, p0, Lcom/google/android/material/progressindicator/c;->q:Landroid/util/Pair;

    .line 348
    .line 349
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Lcom/google/android/material/progressindicator/i$b;

    .line 352
    .line 353
    iget v5, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 354
    .line 355
    neg-float v5, v5

    .line 356
    invoke-virtual {v3, v5}, Lcom/google/android/material/progressindicator/i$b;->a(F)V

    .line 357
    .line 358
    .line 359
    iget-object v3, p0, Lcom/google/android/material/progressindicator/c;->q:Landroid/util/Pair;

    .line 360
    .line 361
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lcom/google/android/material/progressindicator/i$b;

    .line 364
    .line 365
    add-float v5, v1, v2

    .line 366
    .line 367
    add-float/2addr v5, v11

    .line 368
    invoke-virtual {v3, v5}, Lcom/google/android/material/progressindicator/i$b;->d(F)V

    .line 369
    .line 370
    .line 371
    iget-object v3, p0, Lcom/google/android/material/progressindicator/c;->q:Landroid/util/Pair;

    .line 372
    .line 373
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v3, Lcom/google/android/material/progressindicator/i$b;

    .line 376
    .line 377
    iget v5, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 378
    .line 379
    neg-float v5, v5

    .line 380
    invoke-virtual {v3, v5}, Lcom/google/android/material/progressindicator/i$b;->a(F)V

    .line 381
    .line 382
    .line 383
    iget-object v3, p0, Lcom/google/android/material/progressindicator/c;->p:Landroid/graphics/RectF;

    .line 384
    .line 385
    iget v5, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 386
    .line 387
    neg-float v6, v5

    .line 388
    neg-float v7, v5

    .line 389
    invoke-virtual {v3, v6, v7, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 390
    .line 391
    .line 392
    iget-object v3, p0, Lcom/google/android/material/progressindicator/c;->p:Landroid/graphics/RectF;

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    move-object/from16 p3, p1

    .line 396
    .line 397
    move-object/from16 p8, p2

    .line 398
    .line 399
    move/from16 p5, v1

    .line 400
    .line 401
    move/from16 p6, v2

    .line 402
    .line 403
    move-object/from16 p4, v3

    .line 404
    .line 405
    const/16 p7, 0x0

    .line 406
    .line 407
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_b
    iget-object v3, p0, Lcom/google/android/material/progressindicator/i;->d:Landroid/graphics/PathMeasure;

    .line 412
    .line 413
    move v4, v2

    .line 414
    iget-object v2, p0, Lcom/google/android/material/progressindicator/i;->c:Landroid/graphics/Path;

    .line 415
    .line 416
    move v5, v1

    .line 417
    move-object v1, v3

    .line 418
    iget-object v3, p0, Lcom/google/android/material/progressindicator/c;->q:Landroid/util/Pair;

    .line 419
    .line 420
    div-float/2addr v5, v9

    .line 421
    div-float/2addr v4, v9

    .line 422
    move v0, v5

    .line 423
    move v5, v4

    .line 424
    move v4, v0

    .line 425
    move-object v0, p0

    .line 426
    move/from16 v6, p8

    .line 427
    .line 428
    move/from16 v7, p9

    .line 429
    .line 430
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/progressindicator/c;->k(Landroid/graphics/PathMeasure;Landroid/graphics/Path;Landroid/util/Pair;FFFF)V

    .line 431
    .line 432
    .line 433
    iget-object v1, p0, Lcom/google/android/material/progressindicator/i;->c:Landroid/graphics/Path;

    .line 434
    .line 435
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 436
    .line 437
    .line 438
    :goto_4
    iget-object v1, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 439
    .line 440
    check-cast v1, Lcom/google/android/material/progressindicator/f;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/google/android/material/progressindicator/b;->g()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_c

    .line 447
    .line 448
    iget v1, p0, Lcom/google/android/material/progressindicator/c;->g:F

    .line 449
    .line 450
    cmpl-float v1, v1, v8

    .line 451
    .line 452
    if-lez v1, :cond_c

    .line 453
    .line 454
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 455
    .line 456
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, p0, Lcom/google/android/material/progressindicator/c;->q:Landroid/util/Pair;

    .line 460
    .line 461
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lcom/google/android/material/progressindicator/i$b;

    .line 464
    .line 465
    iget v3, p0, Lcom/google/android/material/progressindicator/c;->f:F

    .line 466
    .line 467
    move-object/from16 p3, p0

    .line 468
    .line 469
    move-object/from16 p4, p1

    .line 470
    .line 471
    move-object/from16 p5, p2

    .line 472
    .line 473
    move-object/from16 p6, v1

    .line 474
    .line 475
    move/from16 p8, v3

    .line 476
    .line 477
    move/from16 p7, v12

    .line 478
    .line 479
    invoke-direct/range {p3 .. p8}, Lcom/google/android/material/progressindicator/c;->n(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FF)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p0, Lcom/google/android/material/progressindicator/c;->q:Landroid/util/Pair;

    .line 483
    .line 484
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lcom/google/android/material/progressindicator/i$b;

    .line 487
    .line 488
    iget v2, p0, Lcom/google/android/material/progressindicator/c;->f:F

    .line 489
    .line 490
    move-object/from16 p6, v1

    .line 491
    .line 492
    move/from16 p8, v2

    .line 493
    .line 494
    invoke-direct/range {p3 .. p8}, Lcom/google/android/material/progressindicator/c;->n(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FF)V

    .line 495
    .line 496
    .line 497
    :cond_c
    :goto_5
    return-void
.end method

.method private n(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FF)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Paint;",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/f;",
            ">.b;FF)V"
        }
    .end annotation

    .line 1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/progressindicator/c;->o(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private o(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FFF)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Paint;",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/f;",
            ">.b;FFF)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/material/progressindicator/c;->f:F

    .line 2
    .line 3
    invoke-static {p5, v0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    iget v0, p0, Lcom/google/android/material/progressindicator/c;->g:F

    .line 8
    .line 9
    mul-float v0, v0, p5

    .line 10
    .line 11
    iget v1, p0, Lcom/google/android/material/progressindicator/c;->f:F

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float v2, p4, v1

    .line 17
    .line 18
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v3, Landroid/graphics/RectF;

    .line 23
    .line 24
    neg-float p4, p4

    .line 25
    div-float/2addr p4, v1

    .line 26
    neg-float v4, p5

    .line 27
    div-float/2addr v4, v1

    .line 28
    div-float/2addr p5, v1

    .line 29
    invoke-direct {v3, p4, v4, v2, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    iget-object p4, p3, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 36
    .line 37
    const/4 p5, 0x0

    .line 38
    aget p5, p4, p5

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aget p4, p4, v1

    .line 42
    .line 43
    invoke-virtual {p1, p5, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p3, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 47
    .line 48
    invoke-virtual {p0, p3}, Lcom/google/android/material/progressindicator/i;->i([F)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p6, p6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3, v0, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/material/progressindicator/f;

    .line 5
    .line 6
    iget v1, v1, Lcom/google/android/material/progressindicator/f;->p:I

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/progressindicator/f;

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/material/progressindicator/f;->q:I

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
.end method


# virtual methods
.method a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/c;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/c;->e()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v1, v2

    .line 23
    iget-object v2, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/google/android/material/progressindicator/f;

    .line 27
    .line 28
    iget v3, v3, Lcom/google/android/material/progressindicator/f;->p:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v3, v4

    .line 34
    check-cast v2, Lcom/google/android/material/progressindicator/f;

    .line 35
    .line 36
    iget v2, v2, Lcom/google/android/material/progressindicator/f;->q:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    add-float/2addr v3, v2

    .line 40
    mul-float v2, v3, v0

    .line 41
    .line 42
    mul-float v5, v3, v1

    .line 43
    .line 44
    iget v6, p2, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    int-to-float v6, v6

    .line 47
    add-float/2addr v2, v6

    .line 48
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    int-to-float p2, p2

    .line 51
    add-float/2addr v5, p2

    .line 52
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    const/high16 p2, -0x3d4c0000    # -90.0f

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 64
    .line 65
    check-cast p2, Lcom/google/android/material/progressindicator/f;

    .line 66
    .line 67
    iget p2, p2, Lcom/google/android/material/progressindicator/f;->r:I

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    const/high16 p2, -0x40800000    # -1.0f

    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 76
    .line 77
    .line 78
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v1, 0x1d

    .line 81
    .line 82
    if-ne p2, v1, :cond_0

    .line 83
    .line 84
    const p2, 0x3dcccccd    # 0.1f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 88
    .line 89
    .line 90
    :cond_0
    neg-float p2, v3

    .line 91
    invoke-virtual {p1, p2, p2, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 95
    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Lcom/google/android/material/progressindicator/f;

    .line 98
    .line 99
    iget p2, p2, Lcom/google/android/material/progressindicator/b;->a:I

    .line 100
    .line 101
    int-to-float p2, p2

    .line 102
    mul-float p2, p2, p3

    .line 103
    .line 104
    iput p2, p0, Lcom/google/android/material/progressindicator/c;->f:F

    .line 105
    .line 106
    move-object p2, p1

    .line 107
    check-cast p2, Lcom/google/android/material/progressindicator/f;

    .line 108
    .line 109
    iget p2, p2, Lcom/google/android/material/progressindicator/b;->a:I

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    div-int/2addr p2, v1

    .line 113
    check-cast p1, Lcom/google/android/material/progressindicator/f;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/b;->a()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-float p1, p1

    .line 124
    mul-float p1, p1, p3

    .line 125
    .line 126
    iput p1, p0, Lcom/google/android/material/progressindicator/c;->g:F

    .line 127
    .line 128
    iget-object p1, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 129
    .line 130
    move-object p2, p1

    .line 131
    check-cast p2, Lcom/google/android/material/progressindicator/f;

    .line 132
    .line 133
    iget p2, p2, Lcom/google/android/material/progressindicator/b;->l:I

    .line 134
    .line 135
    int-to-float p2, p2

    .line 136
    mul-float p2, p2, p3

    .line 137
    .line 138
    iput p2, p0, Lcom/google/android/material/progressindicator/c;->h:F

    .line 139
    .line 140
    move-object p2, p1

    .line 141
    check-cast p2, Lcom/google/android/material/progressindicator/f;

    .line 142
    .line 143
    iget p2, p2, Lcom/google/android/material/progressindicator/f;->p:I

    .line 144
    .line 145
    move-object v2, p1

    .line 146
    check-cast v2, Lcom/google/android/material/progressindicator/f;

    .line 147
    .line 148
    iget v2, v2, Lcom/google/android/material/progressindicator/b;->a:I

    .line 149
    .line 150
    sub-int/2addr p2, v2

    .line 151
    int-to-float p2, p2

    .line 152
    div-float/2addr p2, v4

    .line 153
    iput p2, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 154
    .line 155
    if-nez p4, :cond_1

    .line 156
    .line 157
    if-eqz p5, :cond_7

    .line 158
    .line 159
    :cond_1
    sub-float v2, v0, p3

    .line 160
    .line 161
    move-object v3, p1

    .line 162
    check-cast v3, Lcom/google/android/material/progressindicator/f;

    .line 163
    .line 164
    iget v3, v3, Lcom/google/android/material/progressindicator/b;->a:I

    .line 165
    .line 166
    int-to-float v3, v3

    .line 167
    mul-float v2, v2, v3

    .line 168
    .line 169
    div-float/2addr v2, v4

    .line 170
    if-eqz p4, :cond_2

    .line 171
    .line 172
    move-object v3, p1

    .line 173
    check-cast v3, Lcom/google/android/material/progressindicator/f;

    .line 174
    .line 175
    iget v3, v3, Lcom/google/android/material/progressindicator/b;->g:I

    .line 176
    .line 177
    if-eq v3, v1, :cond_3

    .line 178
    .line 179
    :cond_2
    const/4 v3, 0x1

    .line 180
    if-eqz p5, :cond_4

    .line 181
    .line 182
    move-object v4, p1

    .line 183
    check-cast v4, Lcom/google/android/material/progressindicator/f;

    .line 184
    .line 185
    iget v4, v4, Lcom/google/android/material/progressindicator/b;->h:I

    .line 186
    .line 187
    if-ne v4, v3, :cond_4

    .line 188
    .line 189
    :cond_3
    add-float/2addr p2, v2

    .line 190
    iput p2, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    if-eqz p4, :cond_5

    .line 194
    .line 195
    move-object p4, p1

    .line 196
    check-cast p4, Lcom/google/android/material/progressindicator/f;

    .line 197
    .line 198
    iget p4, p4, Lcom/google/android/material/progressindicator/b;->g:I

    .line 199
    .line 200
    if-eq p4, v3, :cond_6

    .line 201
    .line 202
    :cond_5
    if-eqz p5, :cond_7

    .line 203
    .line 204
    move-object p4, p1

    .line 205
    check-cast p4, Lcom/google/android/material/progressindicator/f;

    .line 206
    .line 207
    iget p4, p4, Lcom/google/android/material/progressindicator/b;->h:I

    .line 208
    .line 209
    if-ne p4, v1, :cond_7

    .line 210
    .line 211
    :cond_6
    sub-float/2addr p2, v2

    .line 212
    iput p2, p0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 213
    .line 214
    :cond_7
    :goto_0
    if-eqz p5, :cond_8

    .line 215
    .line 216
    check-cast p1, Lcom/google/android/material/progressindicator/f;

    .line 217
    .line 218
    iget p1, p1, Lcom/google/android/material/progressindicator/b;->h:I

    .line 219
    .line 220
    const/4 p2, 0x3

    .line 221
    if-ne p1, p2, :cond_8

    .line 222
    .line 223
    iput p3, p0, Lcom/google/android/material/progressindicator/c;->o:F

    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    iput v0, p0, Lcom/google/android/material/progressindicator/c;->o:F

    .line 227
    .line 228
    return-void
.end method

.method b(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 0

    .line 1
    return-void
.end method

.method c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$a;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/progressindicator/i$a;->c:I

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-static {v1, v2}, Lax/g7/a;->a(II)I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lcom/google/android/material/progressindicator/i$a;->g:F

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/google/android/material/progressindicator/i$a;->h:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/google/android/material/progressindicator/c;->n:Z

    .line 22
    .line 23
    iget v5, v0, Lcom/google/android/material/progressindicator/i$a;->a:F

    .line 24
    .line 25
    iget v6, v0, Lcom/google/android/material/progressindicator/i$a;->b:F

    .line 26
    .line 27
    iget v8, v0, Lcom/google/android/material/progressindicator/i$a;->d:I

    .line 28
    .line 29
    iget v10, v0, Lcom/google/android/material/progressindicator/i$a;->e:F

    .line 30
    .line 31
    iget v11, v0, Lcom/google/android/material/progressindicator/i$a;->f:F

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    move v9, v8

    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    invoke-direct/range {v2 .. v12}, Lcom/google/android/material/progressindicator/c;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
    .locals 11

    .line 1
    invoke-static/range {p5 .. p6}, Lax/g7/a;->a(II)I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/material/progressindicator/c;->n:Z

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    move/from16 v6, p7

    .line 19
    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/google/android/material/progressindicator/c;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method e()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/progressindicator/c;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method f()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/progressindicator/c;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method g()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    const/4 v3, 0x2

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v4, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/high16 v10, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const v6, 0x3f0d6289

    .line 29
    .line 30
    .line 31
    const v7, 0x3f0d6289

    .line 32
    .line 33
    .line 34
    const/high16 v8, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 37
    .line 38
    .line 39
    iget-object v11, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 40
    .line 41
    const/high16 v16, -0x40800000    # -1.0f

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const v12, -0x40f29d77

    .line 46
    .line 47
    .line 48
    const/high16 v13, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/high16 v14, -0x40800000    # -1.0f

    .line 51
    .line 52
    const v15, 0x3f0d6289

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/high16 v9, -0x40800000    # -1.0f

    .line 62
    .line 63
    const/high16 v4, -0x40800000    # -1.0f

    .line 64
    .line 65
    const v5, -0x40f29d77

    .line 66
    .line 67
    .line 68
    const v6, -0x40f29d77

    .line 69
    .line 70
    .line 71
    const/high16 v7, -0x40800000    # -1.0f

    .line 72
    .line 73
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 74
    .line 75
    .line 76
    iget-object v10, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 77
    .line 78
    const/high16 v15, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const v11, 0x3f0d6289

    .line 83
    .line 84
    .line 85
    const/high16 v12, -0x40800000    # -1.0f

    .line 86
    .line 87
    const v14, -0x40f29d77

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v2, v0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 102
    .line 103
    iget v3, v0, Lcom/google/android/material/progressindicator/c;->i:F

    .line 104
    .line 105
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 109
    .line 110
    iget-object v3, v0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 116
    .line 117
    check-cast v2, Lcom/google/android/material/progressindicator/f;

    .line 118
    .line 119
    iget-boolean v3, v0, Lcom/google/android/material/progressindicator/c;->n:Z

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/google/android/material/progressindicator/b;->b(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    iget-object v2, v0, Lcom/google/android/material/progressindicator/i;->d:Landroid/graphics/PathMeasure;

    .line 128
    .line 129
    iget-object v3, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 130
    .line 131
    invoke-virtual {v2, v3, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/google/android/material/progressindicator/i;->d:Landroid/graphics/PathMeasure;

    .line 135
    .line 136
    iget-object v3, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 137
    .line 138
    iget v4, v0, Lcom/google/android/material/progressindicator/c;->k:F

    .line 139
    .line 140
    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/material/progressindicator/c;->l(Landroid/graphics/PathMeasure;Landroid/graphics/Path;F)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object v2, v0, Lcom/google/android/material/progressindicator/i;->d:Landroid/graphics/PathMeasure;

    .line 144
    .line 145
    iget-object v3, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 146
    .line 147
    invoke-virtual {v2, v3, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
