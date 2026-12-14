.class public Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private k0:I

.field private l0:I

.field private m0:I

.field private n0:I

.field private o0:I

.field private p0:I

.field private q:I

.field private q0:I

.field private r0:I

.field private s0:Lax/T/b;

.field private t0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, -0x1000000

    .line 5
    .line 6
    iput p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->m0:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static a(Lax/T/b;)I
    .locals 1

    .line 1
    iget v0, p0, Lax/T/b;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lax/T/b;->c:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x5

    .line 12
    return p0

    .line 13
    :cond_1
    iget p0, p0, Lax/T/b;->b:I

    .line 14
    .line 15
    if-lez p0, :cond_2

    .line 16
    .line 17
    const/16 p0, 0x30

    .line 18
    .line 19
    return p0

    .line 20
    :cond_2
    const/16 p0, 0x50

    .line 21
    .line 22
    return p0
.end method

.method private b()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->t0:Landroid/graphics/Paint;

    .line 7
    .line 8
    return-void
.end method

.method private setCutoutGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->l0:I

    .line 2
    .line 3
    return-void
.end method

.method private setNavigationGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->k0:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->o0:I

    .line 2
    .line 3
    iput p2, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->p0:I

    .line 4
    .line 5
    iput p3, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->q0:I

    .line 6
    .line 7
    iput p4, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->r0:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Lax/c0/F0;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lax/c0/F0$m;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lax/c0/F0;->f(I)Lax/T/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lax/c0/F0$m;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v1}, Lax/c0/F0;->f(I)Lax/T/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lax/T/b;->a(Lax/T/b;Lax/T/b;)Lax/T/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lax/c0/F0$m;->f()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1, v2}, Lax/c0/F0;->f(I)Lax/T/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    iget p1, v0, Lax/T/b;->a:I

    .line 32
    .line 33
    iget p2, v0, Lax/T/b;->b:I

    .line 34
    .line 35
    iget v3, v0, Lax/T/b;->c:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->c(IIII)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lax/c0/F0$m;->c()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Lax/c0/F0;->f(I)Lax/T/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Lax/T/b;->a(Lax/T/b;Lax/T/b;)Lax/T/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget p1, v0, Lax/T/b;->a:I

    .line 55
    .line 56
    iget p2, v0, Lax/T/b;->b:I

    .line 57
    .line 58
    iget v3, v0, Lax/T/b;->c:I

    .line 59
    .line 60
    iget v4, v0, Lax/T/b;->d:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->c(IIII)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {v2}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->a(Lax/T/b;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->setNavigationGravity(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->a(Lax/T/b;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->setCutoutGravity(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->s0:Lax/T/b;

    .line 80
    .line 81
    return-void
.end method

.method public getAppliedInsets()Lax/T/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->s0:Lax/T/b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->t0:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->q:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->p0:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v4, v0

    .line 17
    iget v0, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->p0:I

    .line 18
    .line 19
    int-to-float v5, v0

    .line 20
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->t0:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v1, p1

    .line 25
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    move-object v7, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v7, p1

    .line 31
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->t0:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget v0, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->n0:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->r0:I

    .line 39
    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v0, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->r0:I

    .line 47
    .line 48
    sub-int/2addr p1, v0

    .line 49
    int-to-float v9, p1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float v10, p1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float v11, p1

    .line 60
    iget-object v12, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->t0:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->o0:I

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    if-lez p1, :cond_2

    .line 70
    .line 71
    iget v1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->k0:I

    .line 72
    .line 73
    if-ne v1, v0, :cond_2

    .line 74
    .line 75
    int-to-float v10, p1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float v11, p1

    .line 81
    iget-object v12, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->t0:Landroid/graphics/Paint;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->q0:I

    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    if-lez p1, :cond_3

    .line 92
    .line 93
    iget p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->k0:I

    .line 94
    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget v2, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->q0:I

    .line 102
    .line 103
    sub-int/2addr p1, v2

    .line 104
    int-to-float v8, p1

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-float v10, p1

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-float v11, p1

    .line 115
    iget-object v12, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->t0:Landroid/graphics/Paint;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->t0:Landroid/graphics/Paint;

    .line 122
    .line 123
    iget v2, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->m0:I

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    iget p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->o0:I

    .line 129
    .line 130
    if-lez p1, :cond_4

    .line 131
    .line 132
    iget v2, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->l0:I

    .line 133
    .line 134
    if-ne v2, v0, :cond_4

    .line 135
    .line 136
    int-to-float v10, p1

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-float v11, p1

    .line 142
    iget-object v12, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->t0:Landroid/graphics/Paint;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->q0:I

    .line 150
    .line 151
    if-lez p1, :cond_5

    .line 152
    .line 153
    iget p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->l0:I

    .line 154
    .line 155
    if-ne p1, v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget v0, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->q0:I

    .line 162
    .line 163
    sub-int/2addr p1, v0

    .line 164
    int-to-float v8, p1

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    int-to-float v10, p1

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    int-to-float v11, p1

    .line 175
    iget-object v12, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->t0:Landroid/graphics/Paint;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void
.end method

.method public setBottomAreaSize(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->r0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setCutoutColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->m0:I

    .line 2
    .line 3
    return-void
.end method

.method public setNavigationBarColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->n0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStatusBarColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->q:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
