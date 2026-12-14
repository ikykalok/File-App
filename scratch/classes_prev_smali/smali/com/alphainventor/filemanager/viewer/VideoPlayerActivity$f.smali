.class Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field X:F

.field Y:J

.field Z:F

.field k0:F

.field final synthetic l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

.field q:F


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->k0:F

    .line 3
    .line 4
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->Z:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->C1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->O1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/ui/PlayerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-lez v0, :cond_4

    .line 30
    .line 31
    div-int/lit8 v5, v0, 0x3

    .line 32
    .line 33
    mul-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    div-int/2addr v0, v3

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-float v5, v5

    .line 41
    cmpg-float v5, v6, v5

    .line 42
    .line 43
    if-gez v5, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lax/y3/n;->s(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->E1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;Z)V

    .line 57
    .line 58
    .line 59
    return v4

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float v0, v0

    .line 65
    cmpl-float p1, p1, v0

    .line 66
    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 70
    .line 71
    invoke-static {p1}, Lax/y3/n;->s(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    return v1

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 79
    .line 80
    invoke-static {p1, v4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->E1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;Z)V

    .line 81
    .line 82
    .line 83
    return v4

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Lax/P0/H;->V()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eq p1, v2, :cond_6

    .line 95
    .line 96
    if-ne p1, v3, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const/4 v0, 0x4

    .line 100
    if-ne p1, v0, :cond_7

    .line 101
    .line 102
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->G1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->F1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_1
    return v4
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    cmpg-float p1, p1, p3

    .line 20
    .line 21
    if-gez p1, :cond_1

    .line 22
    .line 23
    return p2

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->a0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->m0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lax/y3/n;->q(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->T1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-eqz p1, :cond_1a

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->C1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->a0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->H1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->e0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p1, p2, p3, p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->I1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;FFF)Z

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    return v1

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->m0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->a()V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->y1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_12

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x2

    .line 75
    if-le v0, v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-ne p3, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->Z:F

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->k0:F

    .line 94
    .line 95
    :cond_5
    return v1

    .line 96
    :cond_6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    cmpg-float p4, v0, p4

    .line 105
    .line 106
    if-gez p4, :cond_f

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sub-float/2addr p4, v0

    .line 117
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->J1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    cmpg-float p4, p4, v0

    .line 129
    .line 130
    if-gez p4, :cond_7

    .line 131
    .line 132
    return v1

    .line 133
    :cond_7
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 134
    .line 135
    invoke-static {p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->K1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->L1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    mul-int/lit8 v0, v0, 0xa

    .line 150
    .line 151
    if-ge p4, v0, :cond_8

    .line 152
    .line 153
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 154
    .line 155
    invoke-static {p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->L1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)I

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    goto :goto_0

    .line 160
    :cond_8
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 161
    .line 162
    invoke-static {p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->K1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->M1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    mul-int/lit8 v0, v0, 0xa

    .line 177
    .line 178
    if-ge p4, v0, :cond_9

    .line 179
    .line 180
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 181
    .line 182
    invoke-static {p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->M1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)I

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    goto :goto_0

    .line 187
    :cond_9
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 188
    .line 189
    invoke-static {p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->K1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result p4

    .line 197
    div-int/lit8 p4, p4, 0xa

    .line 198
    .line 199
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    int-to-float v4, p4

    .line 204
    cmpg-float v0, v0, v4

    .line 205
    .line 206
    if-ltz v0, :cond_e

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 213
    .line 214
    invoke-static {v4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->K1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sub-int/2addr v4, p4

    .line 223
    int-to-float p4, v4

    .line 224
    cmpl-float p4, v0, p4

    .line 225
    .line 226
    if-lez p4, :cond_a

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 230
    .line 231
    .line 232
    move-result p4

    .line 233
    iput p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->X:F

    .line 234
    .line 235
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 236
    .line 237
    invoke-static {p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->O1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/ui/PlayerView;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    if-eqz p4, :cond_c

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 244
    .line 245
    .line 246
    move-result p4

    .line 247
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->O1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/ui/PlayerView;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    div-int/2addr v0, v3

    .line 258
    int-to-float v0, v0

    .line 259
    cmpg-float p4, p4, v0

    .line 260
    .line 261
    if-gez p4, :cond_c

    .line 262
    .line 263
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 264
    .line 265
    invoke-static {p4}, Lax/y3/n;->o(Landroid/content/Context;)Z

    .line 266
    .line 267
    .line 268
    move-result p4

    .line 269
    if-nez p4, :cond_b

    .line 270
    .line 271
    return v1

    .line 272
    :cond_b
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 273
    .line 274
    invoke-static {p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->N1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_c
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 279
    .line 280
    invoke-static {p4}, Lax/y3/n;->u(Landroid/content/Context;)Z

    .line 281
    .line 282
    .line 283
    move-result p4

    .line 284
    if-nez p4, :cond_d

    .line 285
    .line 286
    return v1

    .line 287
    :cond_d
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 288
    .line 289
    invoke-static {p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->P1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_e
    :goto_1
    return v1

    .line 294
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 295
    .line 296
    .line 297
    move-result p4

    .line 298
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    sub-float/2addr p4, v0

    .line 303
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 304
    .line 305
    .line 306
    move-result p4

    .line 307
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 308
    .line 309
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->Q1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    int-to-float v0, v0

    .line 314
    cmpg-float p4, p4, v0

    .line 315
    .line 316
    if-gez p4, :cond_10

    .line 317
    .line 318
    return v1

    .line 319
    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 320
    .line 321
    .line 322
    move-result p4

    .line 323
    iput p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->q:F

    .line 324
    .line 325
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 326
    .line 327
    invoke-static {p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 328
    .line 329
    .line 330
    move-result-object p4

    .line 331
    invoke-interface {p4}, Lax/P0/H;->r0()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    iput-wide v3, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->Y:J

    .line 336
    .line 337
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 338
    .line 339
    invoke-static {p4}, Lax/y3/n;->t(Landroid/content/Context;)Z

    .line 340
    .line 341
    .line 342
    move-result p4

    .line 343
    if-nez p4, :cond_11

    .line 344
    .line 345
    return v1

    .line 346
    :cond_11
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 347
    .line 348
    invoke-static {p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->u1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 349
    .line 350
    .line 351
    :cond_12
    :goto_2
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 352
    .line 353
    invoke-static {p4}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->y1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 354
    .line 355
    .line 356
    move-result p4

    .line 357
    if-nez p4, :cond_13

    .line 358
    .line 359
    new-instance p2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string p3, "what case is this : "

    .line 365
    .line 366
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget p3, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->q:F

    .line 370
    .line 371
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string p3, ","

    .line 375
    .line 376
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {p1}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return v2

    .line 394
    :cond_13
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 395
    .line 396
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->g0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_18

    .line 401
    .line 402
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->q:F

    .line 407
    .line 408
    sub-float/2addr p1, p2

    .line 409
    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 410
    .line 411
    float-to-int p1, p1

    .line 412
    invoke-static {p2, p1}, Lax/z3/B;->f(Landroid/content/Context;I)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    int-to-long p1, p1

    .line 417
    const-wide/32 v3, 0x9c40

    .line 418
    .line 419
    .line 420
    mul-long p1, p1, v3

    .line 421
    .line 422
    const-wide/16 v3, 0x168

    .line 423
    .line 424
    div-long/2addr p1, v3

    .line 425
    iget-wide v3, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->Y:J

    .line 426
    .line 427
    add-long/2addr v3, p1

    .line 428
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 429
    .line 430
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->s1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-interface {p1}, Lax/P0/H;->e0()J

    .line 435
    .line 436
    .line 437
    move-result-wide p1

    .line 438
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    const-wide/16 v7, 0x0

    .line 444
    .line 445
    cmp-long p4, p1, v5

    .line 446
    .line 447
    if-nez p4, :cond_14

    .line 448
    .line 449
    move-wide p1, v7

    .line 450
    :cond_14
    cmp-long p4, v3, v7

    .line 451
    .line 452
    if-gez p4, :cond_15

    .line 453
    .line 454
    move-wide v3, v7

    .line 455
    goto :goto_3

    .line 456
    :cond_15
    cmp-long p4, v3, p1

    .line 457
    .line 458
    if-lez p4, :cond_16

    .line 459
    .line 460
    move-wide v3, p1

    .line 461
    :cond_16
    :goto_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 462
    .line 463
    const/4 p2, 0x0

    .line 464
    cmpl-float p2, p3, p2

    .line 465
    .line 466
    if-lez p2, :cond_17

    .line 467
    .line 468
    const/4 v1, 0x1

    .line 469
    :cond_17
    invoke-static {p1, v3, v4, v1, v2}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->v1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;JZZ)V

    .line 470
    .line 471
    .line 472
    return v2

    .line 473
    :cond_18
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 474
    .line 475
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->i0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-eqz p1, :cond_19

    .line 480
    .line 481
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->X:F

    .line 482
    .line 483
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    sub-float/2addr p1, p2

    .line 488
    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 489
    .line 490
    float-to-int p1, p1

    .line 491
    invoke-static {p2, p1}, Lax/z3/B;->f(Landroid/content/Context;I)I

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 496
    .line 497
    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->R1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;I)V

    .line 498
    .line 499
    .line 500
    return v2

    .line 501
    :cond_19
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 502
    .line 503
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->k0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-eqz p1, :cond_1a

    .line 508
    .line 509
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->X:F

    .line 510
    .line 511
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 512
    .line 513
    .line 514
    move-result p2

    .line 515
    sub-float/2addr p1, p2

    .line 516
    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 517
    .line 518
    float-to-int p1, p1

    .line 519
    invoke-static {p2, p1}, Lax/z3/B;->f(Landroid/content/Context;I)I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 524
    .line 525
    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->S1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;I)V

    .line 526
    .line 527
    .line 528
    return v2

    .line 529
    :cond_1a
    :goto_4
    return v1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->C1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$f;->l0:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->G1(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
