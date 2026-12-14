.class Lcom/android/ex/photo/views/PhotoView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/photo/views/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private X:F

.field private Y:F

.field private Z:F

.field private k0:F

.field private l0:J

.field private m0:Z

.field private n0:Z

.field private final q:Lcom/android/ex/photo/views/PhotoView;


# direct methods
.method public constructor <init>(Lcom/android/ex/photo/views/PhotoView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->l0:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView$e;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/android/ex/photo/views/PhotoView$e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/photo/views/PhotoView$e;->m0:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public b(FF)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->m0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/android/ex/photo/views/PhotoView$e;->l0:J

    .line 10
    .line 11
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$e;->X:F

    .line 12
    .line 13
    iput p2, p0, Lcom/android/ex/photo/views/PhotoView$e;->Y:F

    .line 14
    .line 15
    float-to-double v2, p2

    .line 16
    float-to-double p1, p1

    .line 17
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    double-to-float p1, p1

    .line 22
    float-to-double p1, p1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double v2, v2, v4

    .line 33
    .line 34
    double-to-float v0, v2

    .line 35
    iput v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->Z:F

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    mul-double p1, p1, v4

    .line 42
    .line 43
    double-to-float p1, p1

    .line 44
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$e;->k0:F

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->n0:Z

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView$e;->m0:Z

    .line 50
    .line 51
    iget-object p2, p0, Lcom/android/ex/photo/views/PhotoView$e;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return p1
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->m0:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->n0:Z

    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/android/ex/photo/views/PhotoView$e;->l0:J

    .line 12
    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    cmp-long v8, v2, v4

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    sub-long v2, v0, v2

    .line 23
    .line 24
    long-to-float v2, v2

    .line 25
    div-float/2addr v2, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    iget-object v3, p0, Lcom/android/ex/photo/views/PhotoView$e;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 29
    .line 30
    iget v4, p0, Lcom/android/ex/photo/views/PhotoView$e;->X:F

    .line 31
    .line 32
    mul-float v4, v4, v2

    .line 33
    .line 34
    iget v5, p0, Lcom/android/ex/photo/views/PhotoView$e;->Y:F

    .line 35
    .line 36
    mul-float v5, v5, v2

    .line 37
    .line 38
    invoke-static {v3, v4, v5}, Lcom/android/ex/photo/views/PhotoView;->b(Lcom/android/ex/photo/views/PhotoView;FF)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput-wide v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->l0:J

    .line 43
    .line 44
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->Z:F

    .line 45
    .line 46
    mul-float v0, v0, v2

    .line 47
    .line 48
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->X:F

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    cmpl-float v1, v1, v4

    .line 59
    .line 60
    if-lez v1, :cond_2

    .line 61
    .line 62
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->X:F

    .line 63
    .line 64
    sub-float/2addr v1, v0

    .line 65
    iput v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->X:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iput v7, p0, Lcom/android/ex/photo/views/PhotoView$e;->X:F

    .line 69
    .line 70
    :goto_1
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->k0:F

    .line 71
    .line 72
    mul-float v0, v0, v2

    .line 73
    .line 74
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->Y:F

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    cmpl-float v1, v1, v2

    .line 85
    .line 86
    if-lez v1, :cond_3

    .line 87
    .line 88
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->Y:F

    .line 89
    .line 90
    sub-float/2addr v1, v0

    .line 91
    iput v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->Y:F

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iput v7, p0, Lcom/android/ex/photo/views/PhotoView$e;->Y:F

    .line 95
    .line 96
    :goto_2
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->X:F

    .line 97
    .line 98
    cmpl-float v1, v0, v7

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->Y:F

    .line 103
    .line 104
    cmpl-float v1, v1, v7

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    :cond_4
    if-nez v3, :cond_6

    .line 109
    .line 110
    :cond_5
    invoke-virtual {p0}, Lcom/android/ex/photo/views/PhotoView$e;->c()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/android/ex/photo/views/PhotoView;->c(Lcom/android/ex/photo/views/PhotoView;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const/4 v1, 0x1

    .line 120
    const/high16 v2, -0x3b860000    # -1000.0f

    .line 121
    .line 122
    if-ne v3, v1, :cond_8

    .line 123
    .line 124
    cmpl-float v0, v0, v7

    .line 125
    .line 126
    if-lez v0, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    const/high16 v6, -0x3b860000    # -1000.0f

    .line 130
    .line 131
    :goto_3
    iput v6, p0, Lcom/android/ex/photo/views/PhotoView$e;->Z:F

    .line 132
    .line 133
    iput v7, p0, Lcom/android/ex/photo/views/PhotoView$e;->k0:F

    .line 134
    .line 135
    iput v7, p0, Lcom/android/ex/photo/views/PhotoView$e;->Y:F

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    const/4 v0, 0x2

    .line 139
    if-ne v3, v0, :cond_a

    .line 140
    .line 141
    iput v7, p0, Lcom/android/ex/photo/views/PhotoView$e;->Z:F

    .line 142
    .line 143
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->Y:F

    .line 144
    .line 145
    cmpl-float v0, v0, v7

    .line 146
    .line 147
    if-lez v0, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    const/high16 v6, -0x3b860000    # -1000.0f

    .line 151
    .line 152
    :goto_4
    iput v6, p0, Lcom/android/ex/photo/views/PhotoView$e;->k0:F

    .line 153
    .line 154
    iput v7, p0, Lcom/android/ex/photo/views/PhotoView$e;->X:F

    .line 155
    .line 156
    :cond_a
    :goto_5
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->n0:Z

    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    :goto_6
    return-void

    .line 161
    :cond_b
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->q:Lcom/android/ex/photo/views/PhotoView;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method
