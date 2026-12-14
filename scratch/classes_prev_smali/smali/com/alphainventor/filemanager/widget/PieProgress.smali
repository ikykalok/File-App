.class public Lcom/alphainventor/filemanager/widget/PieProgress;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private k0:Landroid/graphics/RectF;

.field private l0:I

.field private m0:I

.field private n0:I

.field private o0:I

.field private p0:I

.field private q:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/alphainventor/filemanager/widget/PieProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 2
    iput p3, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->m0:I

    const v0, -0x77000001

    .line 3
    iput v0, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->n0:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->o0:I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v2, Lax/U2/n;->E1:[I

    invoke-virtual {p1, p2, v2, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    :try_start_0
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->o0:I

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->m0:I

    const/4 v2, 0x2

    if-ne v1, p3, :cond_0

    .line 8
    iput v0, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->n0:I

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    .line 9
    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result p3

    .line 10
    iget v0, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->m0:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    div-int/2addr p3, v2

    shl-int/lit8 p3, p3, 0x18

    or-int/2addr p3, v0

    iput p3, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->n0:I

    .line 11
    :goto_0
    iget p3, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->o0:I

    if-lez p3, :cond_1

    .line 12
    iput p2, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->p0:I

    goto :goto_1

    .line 13
    :cond_1
    iput v2, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->p0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/PieProgress;->a()V

    return-void

    .line 16
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    throw p2
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public b(II)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->m0:I

    .line 2
    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, v1

    .line 11
    div-int/2addr v0, p2

    .line 12
    shl-int/lit8 p2, v0, 0x18

    .line 13
    .line 14
    or-int/2addr p1, p2

    .line 15
    iput p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->n0:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->o0:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v3, v4

    .line 40
    iget v5, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->p0:I

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 46
    .line 47
    int-to-float v5, v1

    .line 48
    add-float/2addr v5, v3

    .line 49
    int-to-float v6, v2

    .line 50
    add-float/2addr v6, v3

    .line 51
    add-int/2addr v1, v0

    .line 52
    int-to-float v1, v1

    .line 53
    sub-float/2addr v1, v3

    .line 54
    add-int/2addr v2, v0

    .line 55
    int-to-float v0, v2

    .line 56
    sub-float/2addr v0, v3

    .line 57
    invoke-virtual {v4, v5, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 61
    .line 62
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget v1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->o0:I

    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 76
    .line 77
    iget v1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->n0:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/high16 v5, 0x43b40000    # 360.0f

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    move-object v8, v2

    .line 95
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget v0, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->m0:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->l0:I

    .line 105
    .line 106
    int-to-float v11, p1

    .line 107
    const/4 v12, 0x0

    .line 108
    iget-object v13, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 109
    .line 110
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 111
    .line 112
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_1
    move-object v8, p1

    .line 118
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 119
    .line 120
    int-to-float v5, v1

    .line 121
    int-to-float v6, v2

    .line 122
    add-int/2addr v1, v0

    .line 123
    int-to-float v1, v1

    .line 124
    add-int/2addr v2, v0

    .line 125
    int-to-float v0, v2

    .line 126
    invoke-virtual {p1, v5, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 130
    .line 131
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 137
    .line 138
    iget v2, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->n0:I

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    div-float/2addr v7, v4

    .line 162
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v8, p1, v2, v7, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 168
    .line 169
    iget v2, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->m0:I

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 175
    .line 176
    iget p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->l0:I

    .line 177
    .line 178
    int-to-float v11, p1

    .line 179
    const/4 v12, 0x1

    .line 180
    iget-object v13, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 181
    .line 182
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 183
    .line 184
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    iget p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->p0:I

    .line 188
    .line 189
    const/4 v2, 0x3

    .line 190
    if-ne p1, v2, :cond_2

    .line 191
    .line 192
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 193
    .line 194
    add-float/2addr v5, v3

    .line 195
    add-float/2addr v6, v3

    .line 196
    sub-float/2addr v1, v3

    .line 197
    sub-float/2addr v0, v3

    .line 198
    invoke-virtual {p1, v5, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 202
    .line 203
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 209
    .line 210
    iget v0, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->o0:I

    .line 211
    .line 212
    int-to-float v0, v0

    .line 213
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->k0:Landroid/graphics/RectF;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    div-float/2addr v1, v4

    .line 235
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->q:Landroid/graphics/Paint;

    .line 236
    .line 237
    invoke-virtual {v8, p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public setProgressAngle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->l0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressPercent(I)V
    .locals 0

    .line 1
    mul-int/lit16 p1, p1, 0x168

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x64

    .line 4
    .line 5
    iput p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->l0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->o0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/PieProgress;->p0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
