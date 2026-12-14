.class final Lcom/google/android/material/progressindicator/l;
.super Lcom/google/android/material/progressindicator/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/progressindicator/i<",
        "Lcom/google/android/material/progressindicator/o;",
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

.field private m:Z

.field private n:F

.field o:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/o;",
            ">.b;",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/o;",
            ">.b;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/material/progressindicator/o;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/i;-><init>(Lcom/google/android/material/progressindicator/b;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x43960000    # 300.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 7
    .line 8
    new-instance p1, Landroid/util/Pair;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/material/progressindicator/i$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/google/android/material/progressindicator/i$b;-><init>(Lcom/google/android/material/progressindicator/i;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/google/android/material/progressindicator/i$b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/google/android/material/progressindicator/i$b;-><init>(Lcom/google/android/material/progressindicator/i;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/material/progressindicator/l;->o:Landroid/util/Pair;

    .line 24
    .line 25
    return-void
.end method

.method private j(Landroid/graphics/PathMeasure;Landroid/graphics/Path;Landroid/util/Pair;FFFF)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PathMeasure;",
            "Landroid/graphics/Path;",
            "Landroid/util/Pair<",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/o;",
            ">.b;",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/o;",
            ">.b;>;FFFF)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/l;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/material/progressindicator/o;

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/material/progressindicator/b;->j:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/material/progressindicator/o;

    .line 15
    .line 16
    iget v0, v0, Lcom/google/android/material/progressindicator/b;->k:I

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/progressindicator/i;->d:Landroid/graphics/PathMeasure;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/google/android/material/progressindicator/l;->l:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lcom/google/android/material/progressindicator/l;->l:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/l;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 35
    .line 36
    neg-float v0, v0

    .line 37
    const/high16 v1, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v0, v1

    .line 40
    iget-object v1, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 41
    .line 42
    check-cast v1, Lcom/google/android/material/progressindicator/o;

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/google/android/material/progressindicator/l;->m:Z

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/google/android/material/progressindicator/b;->b(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget v3, p0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 55
    .line 56
    iget v4, p0, Lcom/google/android/material/progressindicator/l;->k:F

    .line 57
    .line 58
    div-float/2addr v3, v4

    .line 59
    div-float v5, p7, v3

    .line 60
    .line 61
    add-float v6, v3, v2

    .line 62
    .line 63
    div-float/2addr v3, v6

    .line 64
    add-float/2addr p4, v5

    .line 65
    mul-float p4, p4, v3

    .line 66
    .line 67
    add-float/2addr p5, v5

    .line 68
    mul-float p5, p5, v3

    .line 69
    .line 70
    mul-float p7, p7, v4

    .line 71
    .line 72
    sub-float/2addr v0, p7

    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 74
    .line 75
    .line 76
    move-result p7

    .line 77
    mul-float p4, p4, p7

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 80
    .line 81
    .line 82
    move-result p7

    .line 83
    mul-float p5, p5, p7

    .line 84
    .line 85
    const/4 p7, 0x1

    .line 86
    invoke-virtual {p1, p4, p5, p2, p7}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 87
    .line 88
    .line 89
    iget-object p7, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p7, Lcom/google/android/material/progressindicator/i$b;

    .line 92
    .line 93
    invoke-virtual {p7}, Lcom/google/android/material/progressindicator/i$b;->c()V

    .line 94
    .line 95
    .line 96
    iget-object v3, p7, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 97
    .line 98
    iget-object v4, p7, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 99
    .line 100
    invoke-virtual {p1, p4, v3, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 101
    .line 102
    .line 103
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p3, Lcom/google/android/material/progressindicator/i$b;

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/google/android/material/progressindicator/i$b;->c()V

    .line 108
    .line 109
    .line 110
    iget-object p4, p3, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 111
    .line 112
    iget-object v3, p3, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 113
    .line 114
    invoke-virtual {p1, p5, p4, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 123
    .line 124
    const/4 p4, 0x0

    .line 125
    invoke-virtual {p1, v0, p4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p7, v0, p4}, Lcom/google/android/material/progressindicator/i$b;->f(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v0, p4}, Lcom/google/android/material/progressindicator/i$b;->f(FF)V

    .line 132
    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget p1, p0, Lcom/google/android/material/progressindicator/l;->j:F

    .line 137
    .line 138
    mul-float p1, p1, p6

    .line 139
    .line 140
    iget-object p4, p0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 141
    .line 142
    invoke-virtual {p4, v2, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p7, v2, p1}, Lcom/google/android/material/progressindicator/i$b;->e(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v2, p1}, Lcom/google/android/material/progressindicator/i$b;->e(FF)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    invoke-static {v3, v8, v1}, Lax/W/a;->a(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    move/from16 v4, p4

    .line 15
    .line 16
    invoke-static {v4, v8, v1}, Lax/W/a;->a(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget v5, v0, Lcom/google/android/material/progressindicator/l;->n:F

    .line 21
    .line 22
    sub-float v5, v1, v5

    .line 23
    .line 24
    invoke-static {v5, v1, v3}, Lax/n7/a;->d(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v5, v0, Lcom/google/android/material/progressindicator/l;->n:F

    .line 29
    .line 30
    sub-float v5, v1, v5

    .line 31
    .line 32
    invoke-static {v5, v1, v4}, Lax/n7/a;->d(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    move/from16 v5, p6

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    const v6, 0x3c23d70a    # 0.01f

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v8, v6}, Lax/W/a;->a(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    mul-float v5, v5, v7

    .line 47
    .line 48
    div-float/2addr v5, v6

    .line 49
    float-to-int v5, v5

    .line 50
    move/from16 v7, p7

    .line 51
    .line 52
    int-to-float v7, v7

    .line 53
    const v9, 0x3f7d70a4    # 0.99f

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v9, v1}, Lax/W/a;->a(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    sub-float/2addr v1, v9

    .line 61
    mul-float v7, v7, v1

    .line 62
    .line 63
    div-float/2addr v7, v6

    .line 64
    float-to-int v1, v7

    .line 65
    iget v6, v0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 66
    .line 67
    mul-float v3, v3, v6

    .line 68
    .line 69
    int-to-float v5, v5

    .line 70
    add-float/2addr v3, v5

    .line 71
    float-to-int v3, v3

    .line 72
    mul-float v4, v4, v6

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    sub-float/2addr v4, v1

    .line 76
    float-to-int v1, v4

    .line 77
    iget v4, v0, Lcom/google/android/material/progressindicator/l;->h:F

    .line 78
    .line 79
    iget v5, v0, Lcom/google/android/material/progressindicator/l;->i:F

    .line 80
    .line 81
    cmpl-float v6, v4, v5

    .line 82
    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget v5, v0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 90
    .line 91
    div-float/2addr v4, v5

    .line 92
    iget v6, v0, Lcom/google/android/material/progressindicator/l;->h:F

    .line 93
    .line 94
    iget v7, v0, Lcom/google/android/material/progressindicator/l;->i:F

    .line 95
    .line 96
    int-to-float v9, v3

    .line 97
    div-float/2addr v9, v5

    .line 98
    invoke-static {v9, v8, v4}, Lax/W/a;->a(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    div-float/2addr v5, v4

    .line 103
    invoke-static {v6, v7, v5}, Lax/n7/a;->d(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget v6, v0, Lcom/google/android/material/progressindicator/l;->h:F

    .line 108
    .line 109
    iget v7, v0, Lcom/google/android/material/progressindicator/l;->i:F

    .line 110
    .line 111
    iget v9, v0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 112
    .line 113
    int-to-float v10, v1

    .line 114
    sub-float v10, v9, v10

    .line 115
    .line 116
    div-float/2addr v10, v9

    .line 117
    invoke-static {v10, v8, v4}, Lax/W/a;->a(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    div-float/2addr v9, v4

    .line 122
    invoke-static {v6, v7, v9}, Lax/n7/a;->d(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    move v10, v4

    .line 127
    move v6, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move v6, v4

    .line 130
    move v10, v6

    .line 131
    :goto_0
    iget v4, v0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 132
    .line 133
    neg-float v4, v4

    .line 134
    const/high16 v5, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v4, v5

    .line 137
    iget-object v7, v0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 138
    .line 139
    check-cast v7, Lcom/google/android/material/progressindicator/o;

    .line 140
    .line 141
    iget-boolean v9, v0, Lcom/google/android/material/progressindicator/l;->m:Z

    .line 142
    .line 143
    invoke-virtual {v7, v9}, Lcom/google/android/material/progressindicator/b;->b(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v11, 0x1

    .line 149
    if-eqz v7, :cond_1

    .line 150
    .line 151
    if-eqz p10, :cond_1

    .line 152
    .line 153
    cmpl-float v7, p8, v8

    .line 154
    .line 155
    if-lez v7, :cond_1

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const/4 v7, 0x0

    .line 160
    :goto_1
    if-gt v3, v1, :cond_7

    .line 161
    .line 162
    int-to-float v12, v3

    .line 163
    add-float/2addr v12, v6

    .line 164
    int-to-float v1, v1

    .line 165
    sub-float v13, v1, v10

    .line 166
    .line 167
    move v1, v4

    .line 168
    mul-float v4, v6, v5

    .line 169
    .line 170
    mul-float v5, v5, v10

    .line 171
    .line 172
    move/from16 v14, p5

    .line 173
    .line 174
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 178
    .line 179
    .line 180
    iget v14, v0, Lcom/google/android/material/progressindicator/l;->g:F

    .line 181
    .line 182
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 183
    .line 184
    .line 185
    iget-object v14, v0, Lcom/google/android/material/progressindicator/l;->o:Landroid/util/Pair;

    .line 186
    .line 187
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v14, Lcom/google/android/material/progressindicator/i$b;

    .line 190
    .line 191
    invoke-virtual {v14}, Lcom/google/android/material/progressindicator/i$b;->c()V

    .line 192
    .line 193
    .line 194
    iget-object v14, v0, Lcom/google/android/material/progressindicator/l;->o:Landroid/util/Pair;

    .line 195
    .line 196
    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v14, Lcom/google/android/material/progressindicator/i$b;

    .line 199
    .line 200
    invoke-virtual {v14}, Lcom/google/android/material/progressindicator/i$b;->c()V

    .line 201
    .line 202
    .line 203
    iget-object v14, v0, Lcom/google/android/material/progressindicator/l;->o:Landroid/util/Pair;

    .line 204
    .line 205
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v14, Lcom/google/android/material/progressindicator/i$b;

    .line 208
    .line 209
    add-float v15, v12, v1

    .line 210
    .line 211
    invoke-virtual {v14, v15, v8}, Lcom/google/android/material/progressindicator/i$b;->f(FF)V

    .line 212
    .line 213
    .line 214
    iget-object v14, v0, Lcom/google/android/material/progressindicator/l;->o:Landroid/util/Pair;

    .line 215
    .line 216
    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v14, Lcom/google/android/material/progressindicator/i$b;

    .line 219
    .line 220
    add-float/2addr v1, v13

    .line 221
    invoke-virtual {v14, v1, v8}, Lcom/google/android/material/progressindicator/i$b;->f(FF)V

    .line 222
    .line 223
    .line 224
    if-nez v3, :cond_2

    .line 225
    .line 226
    add-float v1, v13, v10

    .line 227
    .line 228
    add-float v3, v12, v6

    .line 229
    .line 230
    cmpg-float v1, v1, v3

    .line 231
    .line 232
    if-gez v1, :cond_2

    .line 233
    .line 234
    iget-object v1, v0, Lcom/google/android/material/progressindicator/l;->o:Landroid/util/Pair;

    .line 235
    .line 236
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lcom/google/android/material/progressindicator/i$b;

    .line 239
    .line 240
    move v8, v5

    .line 241
    iget v5, v0, Lcom/google/android/material/progressindicator/l;->g:F

    .line 242
    .line 243
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v7, v1

    .line 246
    check-cast v7, Lcom/google/android/material/progressindicator/i$b;

    .line 247
    .line 248
    const/4 v11, 0x1

    .line 249
    move v9, v5

    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    invoke-direct/range {v0 .. v11}, Lcom/google/android/material/progressindicator/l;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FFFLcom/google/android/material/progressindicator/i$b;FFFZ)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_2
    move v1, v5

    .line 257
    sub-float v2, v12, v6

    .line 258
    .line 259
    sub-float v3, v13, v10

    .line 260
    .line 261
    cmpl-float v2, v2, v3

    .line 262
    .line 263
    if-lez v2, :cond_3

    .line 264
    .line 265
    iget-object v2, v0, Lcom/google/android/material/progressindicator/l;->o:Landroid/util/Pair;

    .line 266
    .line 267
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Lcom/google/android/material/progressindicator/i$b;

    .line 270
    .line 271
    iget v5, v0, Lcom/google/android/material/progressindicator/l;->g:F

    .line 272
    .line 273
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v7, v2

    .line 276
    check-cast v7, Lcom/google/android/material/progressindicator/i$b;

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    move v9, v5

    .line 280
    move v2, v10

    .line 281
    move v10, v6

    .line 282
    move v6, v2

    .line 283
    move-object/from16 v2, p2

    .line 284
    .line 285
    move v8, v4

    .line 286
    move v4, v1

    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    invoke-direct/range {v0 .. v11}, Lcom/google/android/material/progressindicator/l;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FFFLcom/google/android/material/progressindicator/i$b;FFFZ)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_3
    move-object/from16 v2, p2

    .line 294
    .line 295
    move/from16 v16, v1

    .line 296
    .line 297
    move v15, v4

    .line 298
    move v14, v10

    .line 299
    move v10, v6

    .line 300
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 306
    .line 307
    check-cast v1, Lcom/google/android/material/progressindicator/o;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/google/android/material/progressindicator/o;->g()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_4

    .line 314
    .line 315
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_4
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 319
    .line 320
    :goto_2
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 321
    .line 322
    .line 323
    if-nez v7, :cond_5

    .line 324
    .line 325
    iget-object v1, v0, Lcom/google/android/material/progressindicator/l;->o:Landroid/util/Pair;

    .line 326
    .line 327
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v4, v3

    .line 330
    check-cast v4, Lcom/google/android/material/progressindicator/i$b;

    .line 331
    .line 332
    iget-object v4, v4, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 333
    .line 334
    aget v4, v4, v9

    .line 335
    .line 336
    check-cast v3, Lcom/google/android/material/progressindicator/i$b;

    .line 337
    .line 338
    iget-object v3, v3, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 339
    .line 340
    aget v3, v3, v11

    .line 341
    .line 342
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v5, v1

    .line 345
    check-cast v5, Lcom/google/android/material/progressindicator/i$b;

    .line 346
    .line 347
    iget-object v5, v5, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 348
    .line 349
    aget v5, v5, v9

    .line 350
    .line 351
    check-cast v1, Lcom/google/android/material/progressindicator/i$b;

    .line 352
    .line 353
    iget-object v1, v1, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 354
    .line 355
    aget v1, v1, v11

    .line 356
    .line 357
    move-object/from16 p3, p1

    .line 358
    .line 359
    move/from16 p7, v1

    .line 360
    .line 361
    move-object/from16 p8, v2

    .line 362
    .line 363
    move/from16 p5, v3

    .line 364
    .line 365
    move/from16 p4, v4

    .line 366
    .line 367
    move/from16 p6, v5

    .line 368
    .line 369
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v9, p8

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_5
    move-object v9, v2

    .line 378
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->d:Landroid/graphics/PathMeasure;

    .line 379
    .line 380
    iget-object v2, v0, Lcom/google/android/material/progressindicator/i;->c:Landroid/graphics/Path;

    .line 381
    .line 382
    iget-object v3, v0, Lcom/google/android/material/progressindicator/l;->o:Landroid/util/Pair;

    .line 383
    .line 384
    iget v4, v0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 385
    .line 386
    move v5, v4

    .line 387
    div-float v4, v12, v5

    .line 388
    .line 389
    div-float v5, v13, v5

    .line 390
    .line 391
    move/from16 v6, p8

    .line 392
    .line 393
    move/from16 v7, p9

    .line 394
    .line 395
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/progressindicator/l;->j(Landroid/graphics/PathMeasure;Landroid/graphics/Path;Landroid/util/Pair;FFFF)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->c:Landroid/graphics/Path;

    .line 399
    .line 400
    move-object/from16 v2, p1

    .line 401
    .line 402
    invoke-virtual {v2, v1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 403
    .line 404
    .line 405
    :goto_3
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 406
    .line 407
    check-cast v1, Lcom/google/android/material/progressindicator/o;

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/google/android/material/progressindicator/o;->g()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_7

    .line 414
    .line 415
    cmpl-float v1, v12, v8

    .line 416
    .line 417
    if-lez v1, :cond_6

    .line 418
    .line 419
    cmpl-float v1, v10, v8

    .line 420
    .line 421
    if-lez v1, :cond_6

    .line 422
    .line 423
    iget-object v1, v0, Lcom/google/android/material/progressindicator/l;->o:Landroid/util/Pair;

    .line 424
    .line 425
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lcom/google/android/material/progressindicator/i$b;

    .line 428
    .line 429
    iget v3, v0, Lcom/google/android/material/progressindicator/l;->g:F

    .line 430
    .line 431
    move-object/from16 p3, v0

    .line 432
    .line 433
    move-object/from16 p6, v1

    .line 434
    .line 435
    move-object/from16 p4, v2

    .line 436
    .line 437
    move/from16 p8, v3

    .line 438
    .line 439
    move-object/from16 p5, v9

    .line 440
    .line 441
    move/from16 p9, v10

    .line 442
    .line 443
    move/from16 p7, v15

    .line 444
    .line 445
    invoke-direct/range {p3 .. p9}, Lcom/google/android/material/progressindicator/l;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FFF)V

    .line 446
    .line 447
    .line 448
    :cond_6
    iget v1, v0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 449
    .line 450
    cmpg-float v1, v13, v1

    .line 451
    .line 452
    if-gez v1, :cond_7

    .line 453
    .line 454
    cmpl-float v1, v14, v8

    .line 455
    .line 456
    if-lez v1, :cond_7

    .line 457
    .line 458
    iget-object v1, v0, Lcom/google/android/material/progressindicator/l;->o:Landroid/util/Pair;

    .line 459
    .line 460
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lcom/google/android/material/progressindicator/i$b;

    .line 463
    .line 464
    iget v2, v0, Lcom/google/android/material/progressindicator/l;->g:F

    .line 465
    .line 466
    move-object/from16 p4, p1

    .line 467
    .line 468
    move-object/from16 p5, p2

    .line 469
    .line 470
    move-object/from16 p3, v0

    .line 471
    .line 472
    move-object/from16 p6, v1

    .line 473
    .line 474
    move/from16 p8, v2

    .line 475
    .line 476
    move/from16 p9, v14

    .line 477
    .line 478
    move/from16 p7, v16

    .line 479
    .line 480
    invoke-direct/range {p3 .. p9}, Lcom/google/android/material/progressindicator/l;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FFF)V

    .line 481
    .line 482
    .line 483
    :cond_7
    return-void
.end method

.method private l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FFF)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Paint;",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/o;",
            ">.b;FFF)V"
        }
    .end annotation

    .line 1
    const/4 v10, 0x0

    .line 2
    const/4 v11, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v9, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    move/from16 v6, p6

    .line 15
    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/google/android/material/progressindicator/l;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FFFLcom/google/android/material/progressindicator/i$b;FFFZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private m(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FFFLcom/google/android/material/progressindicator/i$b;FFFZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Paint;",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/o;",
            ">.b;FFF",
            "Lcom/google/android/material/progressindicator/i<",
            "Lcom/google/android/material/progressindicator/o;",
            ">.b;FFFZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    iget v7, v0, Lcom/google/android/material/progressindicator/l;->g:F

    .line 16
    .line 17
    move/from16 v8, p5

    .line 18
    .line 19
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    new-instance v8, Landroid/graphics/RectF;

    .line 24
    .line 25
    neg-float v9, v4

    .line 26
    const/high16 v10, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v9, v10

    .line 29
    neg-float v11, v7

    .line 30
    div-float/2addr v11, v10

    .line 31
    div-float/2addr v4, v10

    .line 32
    div-float/2addr v7, v10

    .line 33
    invoke-direct {v8, v9, v11, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    iget v14, v0, Lcom/google/android/material/progressindicator/l;->g:F

    .line 48
    .line 49
    move/from16 v15, p9

    .line 50
    .line 51
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    div-float v15, p8, v10

    .line 56
    .line 57
    mul-float v16, p10, v14

    .line 58
    .line 59
    const/high16 p5, 0x40000000    # 2.0f

    .line 60
    .line 61
    iget v10, v0, Lcom/google/android/material/progressindicator/l;->g:F

    .line 62
    .line 63
    div-float v10, v16, v10

    .line 64
    .line 65
    invoke-static {v15, v10}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    new-instance v15, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 p4, 0x1

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    if-eqz p11, :cond_1

    .line 78
    .line 79
    iget-object v9, v6, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 80
    .line 81
    aget v9, v9, v13

    .line 82
    .line 83
    sub-float/2addr v9, v10

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    iget-object v13, v3, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 87
    .line 88
    aget v13, v13, v16

    .line 89
    .line 90
    sub-float/2addr v13, v5

    .line 91
    sub-float/2addr v9, v13

    .line 92
    cmpl-float v13, v9, v12

    .line 93
    .line 94
    if-lez v13, :cond_0

    .line 95
    .line 96
    neg-float v13, v9

    .line 97
    div-float v13, v13, p5

    .line 98
    .line 99
    invoke-virtual {v6, v13, v12}, Lcom/google/android/material/progressindicator/i$b;->f(FF)V

    .line 100
    .line 101
    .line 102
    add-float v9, p8, v9

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move/from16 v9, p8

    .line 106
    .line 107
    :goto_0
    invoke-virtual {v15, v12, v11, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const/16 v16, 0x0

    .line 112
    .line 113
    iget-object v4, v6, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 114
    .line 115
    aget v4, v4, v16

    .line 116
    .line 117
    add-float/2addr v4, v10

    .line 118
    iget-object v13, v3, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 119
    .line 120
    aget v13, v13, v16

    .line 121
    .line 122
    add-float/2addr v13, v5

    .line 123
    sub-float/2addr v4, v13

    .line 124
    cmpg-float v13, v4, v12

    .line 125
    .line 126
    if-gez v13, :cond_2

    .line 127
    .line 128
    neg-float v13, v4

    .line 129
    div-float v13, v13, p5

    .line 130
    .line 131
    invoke-virtual {v6, v13, v12}, Lcom/google/android/material/progressindicator/i$b;->f(FF)V

    .line 132
    .line 133
    .line 134
    sub-float v4, p8, v4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move/from16 v4, p8

    .line 138
    .line 139
    :goto_1
    invoke-virtual {v15, v9, v11, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 140
    .line 141
    .line 142
    move v9, v4

    .line 143
    :goto_2
    new-instance v4, Landroid/graphics/RectF;

    .line 144
    .line 145
    neg-float v7, v9

    .line 146
    div-float v7, v7, p5

    .line 147
    .line 148
    neg-float v11, v14

    .line 149
    div-float v11, v11, p5

    .line 150
    .line 151
    div-float v9, v9, p5

    .line 152
    .line 153
    div-float v14, v14, p5

    .line 154
    .line 155
    invoke-direct {v4, v7, v11, v9, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 156
    .line 157
    .line 158
    iget-object v7, v6, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 159
    .line 160
    aget v9, v7, v16

    .line 161
    .line 162
    aget v7, v7, p4

    .line 163
    .line 164
    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 165
    .line 166
    .line 167
    iget-object v7, v6, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 168
    .line 169
    invoke-virtual {v0, v7}, Lcom/google/android/material/progressindicator/i;->i([F)F

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Landroid/graphics/Path;

    .line 177
    .line 178
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 182
    .line 183
    invoke-virtual {v7, v4, v10, v10, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 187
    .line 188
    .line 189
    iget-object v4, v6, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lcom/google/android/material/progressindicator/i;->i([F)F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    neg-float v4, v4

    .line 196
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 197
    .line 198
    .line 199
    iget-object v4, v6, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 200
    .line 201
    aget v6, v4, v16

    .line 202
    .line 203
    neg-float v6, v6

    .line 204
    aget v4, v4, p4

    .line 205
    .line 206
    neg-float v4, v4

    .line 207
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v3, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 211
    .line 212
    aget v6, v4, v16

    .line 213
    .line 214
    aget v4, v4, p4

    .line 215
    .line 216
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v3, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lcom/google/android/material/progressindicator/i;->i([F)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v8, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    const/16 p4, 0x1

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    iget-object v4, v3, Lcom/google/android/material/progressindicator/i$b;->a:[F

    .line 240
    .line 241
    aget v6, v4, v16

    .line 242
    .line 243
    aget v4, v4, p4

    .line 244
    .line 245
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v3, Lcom/google/android/material/progressindicator/i$b;->b:[F

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Lcom/google/android/material/progressindicator/i;->i([F)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v8, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 261
    .line 262
    .line 263
    return-void
.end method


# virtual methods
.method a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iput v0, p0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/l;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/l;->e()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v2, v3

    .line 38
    add-float/2addr v1, v2

    .line 39
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    div-float/2addr v4, v3

    .line 48
    add-float/2addr v2, v4

    .line 49
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-float p2, p2

    .line 54
    sub-float/2addr p2, v0

    .line 55
    div-float/2addr p2, v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    add-float/2addr v2, p2

    .line 62
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 66
    .line 67
    check-cast p2, Lcom/google/android/material/progressindicator/o;

    .line 68
    .line 69
    iget-boolean p2, p2, Lcom/google/android/material/progressindicator/o;->q:Z

    .line 70
    .line 71
    const/high16 v1, -0x40800000    # -1.0f

    .line 72
    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget p2, p0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 81
    .line 82
    div-float/2addr p2, v3

    .line 83
    div-float/2addr v0, v3

    .line 84
    neg-float v5, p2

    .line 85
    neg-float v6, v0

    .line 86
    invoke-virtual {p1, v5, v6, p2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 90
    .line 91
    move-object v0, p2

    .line 92
    check-cast v0, Lcom/google/android/material/progressindicator/o;

    .line 93
    .line 94
    iget v0, v0, Lcom/google/android/material/progressindicator/b;->a:I

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    mul-float v0, v0, p3

    .line 98
    .line 99
    iput v0, p0, Lcom/google/android/material/progressindicator/l;->g:F

    .line 100
    .line 101
    move-object v0, p2

    .line 102
    check-cast v0, Lcom/google/android/material/progressindicator/o;

    .line 103
    .line 104
    iget v0, v0, Lcom/google/android/material/progressindicator/b;->a:I

    .line 105
    .line 106
    const/4 v5, 0x2

    .line 107
    div-int/2addr v0, v5

    .line 108
    check-cast p2, Lcom/google/android/material/progressindicator/o;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/google/android/material/progressindicator/b;->a()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    int-to-float p2, p2

    .line 119
    mul-float p2, p2, p3

    .line 120
    .line 121
    iput p2, p0, Lcom/google/android/material/progressindicator/l;->h:F

    .line 122
    .line 123
    iget-object p2, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 124
    .line 125
    move-object v0, p2

    .line 126
    check-cast v0, Lcom/google/android/material/progressindicator/o;

    .line 127
    .line 128
    iget v0, v0, Lcom/google/android/material/progressindicator/b;->l:I

    .line 129
    .line 130
    int-to-float v0, v0

    .line 131
    mul-float v0, v0, p3

    .line 132
    .line 133
    iput v0, p0, Lcom/google/android/material/progressindicator/l;->j:F

    .line 134
    .line 135
    move-object v0, p2

    .line 136
    check-cast v0, Lcom/google/android/material/progressindicator/o;

    .line 137
    .line 138
    iget v0, v0, Lcom/google/android/material/progressindicator/b;->a:I

    .line 139
    .line 140
    int-to-float v0, v0

    .line 141
    div-float/2addr v0, v3

    .line 142
    check-cast p2, Lcom/google/android/material/progressindicator/o;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/google/android/material/progressindicator/o;->i()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    int-to-float p2, p2

    .line 149
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    mul-float p2, p2, p3

    .line 154
    .line 155
    iput p2, p0, Lcom/google/android/material/progressindicator/l;->i:F

    .line 156
    .line 157
    const/4 p2, 0x3

    .line 158
    if-nez p4, :cond_2

    .line 159
    .line 160
    if-eqz p5, :cond_7

    .line 161
    .line 162
    :cond_2
    if-eqz p4, :cond_3

    .line 163
    .line 164
    iget-object v0, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 165
    .line 166
    check-cast v0, Lcom/google/android/material/progressindicator/o;

    .line 167
    .line 168
    iget v0, v0, Lcom/google/android/material/progressindicator/b;->g:I

    .line 169
    .line 170
    if-eq v0, v5, :cond_4

    .line 171
    .line 172
    :cond_3
    if-eqz p5, :cond_5

    .line 173
    .line 174
    iget-object v0, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 175
    .line 176
    check-cast v0, Lcom/google/android/material/progressindicator/o;

    .line 177
    .line 178
    iget v0, v0, Lcom/google/android/material/progressindicator/b;->h:I

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    if-ne v0, v5, :cond_5

    .line 182
    .line 183
    :cond_4
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 184
    .line 185
    .line 186
    :cond_5
    if-nez p4, :cond_6

    .line 187
    .line 188
    if-eqz p5, :cond_7

    .line 189
    .line 190
    iget-object p4, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 191
    .line 192
    check-cast p4, Lcom/google/android/material/progressindicator/o;

    .line 193
    .line 194
    iget p4, p4, Lcom/google/android/material/progressindicator/b;->h:I

    .line 195
    .line 196
    if-eq p4, p2, :cond_7

    .line 197
    .line 198
    :cond_6
    iget-object p4, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 199
    .line 200
    check-cast p4, Lcom/google/android/material/progressindicator/o;

    .line 201
    .line 202
    iget p4, p4, Lcom/google/android/material/progressindicator/b;->a:I

    .line 203
    .line 204
    int-to-float p4, p4

    .line 205
    sub-float v0, v2, p3

    .line 206
    .line 207
    mul-float p4, p4, v0

    .line 208
    .line 209
    div-float/2addr p4, v3

    .line 210
    invoke-virtual {p1, v4, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    .line 212
    .line 213
    :cond_7
    if-eqz p5, :cond_8

    .line 214
    .line 215
    iget-object p1, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 216
    .line 217
    check-cast p1, Lcom/google/android/material/progressindicator/o;

    .line 218
    .line 219
    iget p1, p1, Lcom/google/android/material/progressindicator/b;->h:I

    .line 220
    .line 221
    if-ne p1, p2, :cond_8

    .line 222
    .line 223
    iput p3, p0, Lcom/google/android/material/progressindicator/l;->n:F

    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    iput v2, p0, Lcom/google/android/material/progressindicator/l;->n:F

    .line 227
    .line 228
    return-void
.end method

.method b(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p3, p4}, Lax/g7/a;->a(II)I

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    const/4 p4, 0x0

    .line 7
    iput-boolean p4, p0, Lcom/google/android/material/progressindicator/l;->m:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/material/progressindicator/o;

    .line 12
    .line 13
    iget v1, v1, Lcom/google/android/material/progressindicator/o;->r:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 28
    .line 29
    move-object v1, p3

    .line 30
    check-cast v1, Lcom/google/android/material/progressindicator/o;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/google/android/material/progressindicator/o;->s:Ljava/lang/Integer;

    .line 33
    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast p3, Lcom/google/android/material/progressindicator/o;

    .line 39
    .line 40
    iget-object p3, p3, Lcom/google/android/material/progressindicator/o;->s:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Integer;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    iget-object v1, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 47
    .line 48
    check-cast v1, Lcom/google/android/material/progressindicator/o;

    .line 49
    .line 50
    iget v1, v1, Lcom/google/android/material/progressindicator/o;->r:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    div-float/2addr v1, v2

    .line 54
    add-float/2addr p3, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget p3, p0, Lcom/google/android/material/progressindicator/l;->g:F

    .line 57
    .line 58
    div-float/2addr p3, v2

    .line 59
    :goto_0
    new-instance v6, Lcom/google/android/material/progressindicator/i$b;

    .line 60
    .line 61
    iget v1, p0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 62
    .line 63
    div-float/2addr v1, v2

    .line 64
    sub-float/2addr v1, p3

    .line 65
    const/4 p3, 0x0

    .line 66
    new-array v2, v0, [F

    .line 67
    .line 68
    aput v1, v2, p4

    .line 69
    .line 70
    const/4 p4, 0x1

    .line 71
    aput p3, v2, p4

    .line 72
    .line 73
    new-array p3, v0, [F

    .line 74
    .line 75
    fill-array-data p3, :array_0

    .line 76
    .line 77
    .line 78
    invoke-direct {v6, p0, v2, p3}, Lcom/google/android/material/progressindicator/i$b;-><init>(Lcom/google/android/material/progressindicator/i;[F[F)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 82
    .line 83
    move-object p4, p3

    .line 84
    check-cast p4, Lcom/google/android/material/progressindicator/o;

    .line 85
    .line 86
    iget p4, p4, Lcom/google/android/material/progressindicator/o;->r:I

    .line 87
    .line 88
    int-to-float v7, p4

    .line 89
    move-object p4, p3

    .line 90
    check-cast p4, Lcom/google/android/material/progressindicator/o;

    .line 91
    .line 92
    iget p4, p4, Lcom/google/android/material/progressindicator/o;->r:I

    .line 93
    .line 94
    int-to-float v8, p4

    .line 95
    iget p4, p0, Lcom/google/android/material/progressindicator/l;->h:F

    .line 96
    .line 97
    check-cast p3, Lcom/google/android/material/progressindicator/o;

    .line 98
    .line 99
    iget p3, p3, Lcom/google/android/material/progressindicator/o;->r:I

    .line 100
    .line 101
    int-to-float p3, p3

    .line 102
    mul-float p4, p4, p3

    .line 103
    .line 104
    iget p3, p0, Lcom/google/android/material/progressindicator/l;->g:F

    .line 105
    .line 106
    div-float v9, p4, p3

    .line 107
    .line 108
    move-object v3, p0

    .line 109
    move-object v4, p1

    .line 110
    move-object v5, p2

    .line 111
    invoke-direct/range {v3 .. v9}, Lcom/google/android/material/progressindicator/l;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/i$b;FFF)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void

    .line 115
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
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
    iget-boolean v1, v0, Lcom/google/android/material/progressindicator/i$a;->h:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/google/android/material/progressindicator/l;->m:Z

    .line 14
    .line 15
    iget v5, v0, Lcom/google/android/material/progressindicator/i$a;->a:F

    .line 16
    .line 17
    iget v6, v0, Lcom/google/android/material/progressindicator/i$a;->b:F

    .line 18
    .line 19
    iget v8, v0, Lcom/google/android/material/progressindicator/i$a;->d:I

    .line 20
    .line 21
    iget v10, v0, Lcom/google/android/material/progressindicator/i$a;->e:F

    .line 22
    .line 23
    iget v11, v0, Lcom/google/android/material/progressindicator/i$a;->f:F

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    move v9, v8

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    invoke-direct/range {v2 .. v12}, Lcom/google/android/material/progressindicator/l;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 31
    .line 32
    .line 33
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
    iput-boolean v0, p0, Lcom/google/android/material/progressindicator/l;->m:Z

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
    invoke-direct/range {v0 .. v10}, Lcom/google/android/material/progressindicator/l;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/material/progressindicator/o;

    .line 5
    .line 6
    iget v1, v1, Lcom/google/android/material/progressindicator/b;->a:I

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/progressindicator/o;

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/material/progressindicator/b;->l:I

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
.end method

.method f()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method g()V
    .locals 21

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
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/material/progressindicator/o;

    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/google/android/material/progressindicator/l;->m:Z

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/google/android/material/progressindicator/b;->b(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, v0, Lcom/google/android/material/progressindicator/l;->m:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 27
    .line 28
    check-cast v1, Lcom/google/android/material/progressindicator/o;

    .line 29
    .line 30
    iget v1, v1, Lcom/google/android/material/progressindicator/b;->j:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->a:Lcom/google/android/material/progressindicator/b;

    .line 34
    .line 35
    check-cast v1, Lcom/google/android/material/progressindicator/o;

    .line 36
    .line 37
    iget v1, v1, Lcom/google/android/material/progressindicator/b;->k:I

    .line 38
    .line 39
    :goto_0
    iget v4, v0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    div-float v1, v4, v1

    .line 43
    .line 44
    float-to-int v1, v1

    .line 45
    int-to-float v5, v1

    .line 46
    div-float/2addr v4, v5

    .line 47
    iput v4, v0, Lcom/google/android/material/progressindicator/l;->k:F

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_1
    if-gt v4, v1, :cond_1

    .line 51
    .line 52
    iget-object v5, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 53
    .line 54
    mul-int/lit8 v12, v4, 0x2

    .line 55
    .line 56
    int-to-float v6, v12

    .line 57
    const v13, 0x3ef5c28f    # 0.48f

    .line 58
    .line 59
    .line 60
    add-float/2addr v6, v13

    .line 61
    add-int/lit8 v7, v12, 0x1

    .line 62
    .line 63
    int-to-float v10, v7

    .line 64
    sub-float v8, v10, v13

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/high16 v11, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 72
    .line 73
    .line 74
    iget-object v14, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 75
    .line 76
    add-float v15, v10, v13

    .line 77
    .line 78
    add-int/lit8 v12, v12, 0x2

    .line 79
    .line 80
    int-to-float v5, v12

    .line 81
    sub-float v17, v5, v13

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/high16 v16, 0x3f800000    # 1.0f

    .line 88
    .line 89
    move/from16 v19, v5

    .line 90
    .line 91
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 103
    .line 104
    iget v4, v0, Lcom/google/android/material/progressindicator/l;->k:F

    .line 105
    .line 106
    const/high16 v5, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v4, v5

    .line 109
    const/high16 v5, -0x40000000    # -2.0f

    .line 110
    .line 111
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 115
    .line 116
    const/high16 v4, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 122
    .line 123
    iget-object v2, v0, Lcom/google/android/material/progressindicator/i;->e:Landroid/graphics/Matrix;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 130
    .line 131
    iget v4, v0, Lcom/google/android/material/progressindicator/l;->f:F

    .line 132
    .line 133
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 134
    .line 135
    .line 136
    :goto_2
    iget-object v1, v0, Lcom/google/android/material/progressindicator/i;->d:Landroid/graphics/PathMeasure;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/google/android/material/progressindicator/i;->b:Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-virtual {v1, v2, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
