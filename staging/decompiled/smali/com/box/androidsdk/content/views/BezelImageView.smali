.class public Lcom/box/androidsdk/content/views/BezelImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field private k0:Landroid/graphics/Paint;

.field private l0:Landroid/graphics/Rect;

.field private m0:Landroid/graphics/RectF;

.field private n0:Landroid/graphics/drawable/Drawable;

.field private o0:Landroid/graphics/drawable/Drawable;

.field private p0:Landroid/graphics/ColorMatrixColorFilter;

.field private q:Landroid/graphics/Paint;

.field private q0:Z

.field private r0:Z

.field private s0:Landroid/graphics/Bitmap;

.field private t0:I

.field private u0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/box/androidsdk/content/views/BezelImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->q0:Z

    .line 4
    iput-boolean v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->r0:Z

    .line 5
    sget-object v1, Lax/O3/e;->a:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p2, Lax/O3/e;->d:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->o0:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    :cond_0
    sget p2, Lax/O3/e;->b:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->n0:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    :cond_1
    sget p2, Lax/O3/e;->c:I

    iget-boolean p3, p0, Lcom/box/androidsdk/content/views/BezelImageView;->q0:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->q0:Z

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/box/androidsdk/content/views/BezelImageView;->q:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/box/androidsdk/content/views/BezelImageView;->k0:Landroid/graphics/Paint;

    .line 15
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 p2, 0x1

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/box/androidsdk/content/views/BezelImageView;->s0:Landroid/graphics/Bitmap;

    .line 17
    iget-boolean p1, p0, Lcom/box/androidsdk/content/views/BezelImageView;->q0:Z

    if-eqz p1, :cond_2

    .line 18
    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 20
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p2, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iput-object p2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->p0:Landroid/graphics/ColorMatrixColorFilter;

    :cond_2
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->m0:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/androidsdk/content/views/BezelImageView;->k0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->m0:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/androidsdk/content/views/BezelImageView;->k0:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->n0:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->n0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->o0:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->o0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isDuplicateParentStateEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->n0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->o0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->l0:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/box/androidsdk/content/views/BezelImageView;->l0:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    iget-boolean v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->r0:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->t0:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    iget v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->u0:I

    .line 33
    .line 34
    if-eq v1, v2, :cond_9

    .line 35
    .line 36
    :cond_2
    iget v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->t0:I

    .line 37
    .line 38
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    iget v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->u0:I

    .line 41
    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->s0:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->s0:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->s0:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    iput v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->t0:I

    .line 65
    .line 66
    iput v1, p0, Lcom/box/androidsdk/content/views/BezelImageView;->u0:I

    .line 67
    .line 68
    :goto_0
    new-instance v4, Landroid/graphics/Canvas;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->s0:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->o0:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    const/16 v1, 0x15

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->o0:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->k0:Landroid/graphics/Paint;

    .line 91
    .line 92
    iget-boolean v5, p0, Lcom/box/androidsdk/content/views/BezelImageView;->q0:Z

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    iget-object v5, p0, Lcom/box/androidsdk/content/views/BezelImageView;->p0:Landroid/graphics/ColorMatrixColorFilter;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v5, v3

    .line 106
    :goto_1
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 107
    .line 108
    .line 109
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    if-le v2, v1, :cond_5

    .line 112
    .line 113
    invoke-direct {p0, v4}, Lcom/box/androidsdk/content/views/BezelImageView;->a(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-direct {p0, v4}, Lcom/box/androidsdk/content/views/BezelImageView;->b(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-super {p0, v4}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    iget-boolean v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->q0:Z

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->t0:I

    .line 142
    .line 143
    int-to-float v7, v2

    .line 144
    iget v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->u0:I

    .line 145
    .line 146
    int-to-float v8, v2

    .line 147
    iget-object v9, p0, Lcom/box/androidsdk/content/views/BezelImageView;->q:Landroid/graphics/Paint;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->k0:Landroid/graphics/Paint;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/box/androidsdk/content/views/BezelImageView;->p0:Landroid/graphics/ColorMatrixColorFilter;

    .line 157
    .line 158
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 159
    .line 160
    .line 161
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    if-le v2, v1, :cond_7

    .line 164
    .line 165
    invoke-direct {p0, v4}, Lcom/box/androidsdk/content/views/BezelImageView;->a(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-direct {p0, v4}, Lcom/box/androidsdk/content/views/BezelImageView;->b(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-super {p0, v4}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-super {p0, v4}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    :goto_4
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->n0:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->s0:Landroid/graphics/Bitmap;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/box/androidsdk/content/views/BezelImageView;->l0:Landroid/graphics/Rect;

    .line 192
    .line 193
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 194
    .line 195
    int-to-float v2, v2

    .line 196
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 197
    .line 198
    int-to-float v1, v1

    .line 199
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    :goto_5
    return-void
.end method

.method protected setFrame(IIII)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    sub-int/2addr p3, p1

    .line 8
    sub-int/2addr p4, p2

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {v1, p1, p1, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/box/androidsdk/content/views/BezelImageView;->l0:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance p2, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object p3, p0, Lcom/box/androidsdk/content/views/BezelImageView;->l0:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {p2, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->m0:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->n0:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p3, p0, Lcom/box/androidsdk/content/views/BezelImageView;->l0:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/box/androidsdk/content/views/BezelImageView;->o0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p3, p0, Lcom/box/androidsdk/content/views/BezelImageView;->l0:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/box/androidsdk/content/views/BezelImageView;->r0:Z

    .line 45
    .line 46
    :cond_2
    return v0
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->n0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/box/androidsdk/content/views/BezelImageView;->o0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/ImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
