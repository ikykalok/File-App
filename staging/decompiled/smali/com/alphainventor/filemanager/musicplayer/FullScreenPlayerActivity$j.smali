.class Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private X:J

.field final synthetic Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

.field private q:F


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(JZZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 4
    .line 5
    invoke-static {p3}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->k0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p1, p2}, Lax/z3/B;->n(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->s0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;J)J

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/support/v4/media/session/MediaControllerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->r0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Z)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->l0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    div-int/lit8 v2, v0, 0x3

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v2, v2

    .line 25
    cmpg-float v2, v3, v2

    .line 26
    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Z)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float v0, v0

    .line 41
    cmpl-float p1, p1, v0

    .line 42
    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->m0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return v1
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
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/support/v4/media/session/MediaControllerCompat;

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
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/support/v4/media/session/MediaControllerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->t0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/support/v4/media/session/MediaControllerCompat;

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
    if-eqz p1, :cond_b

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    cmpg-float p4, v0, p4

    .line 34
    .line 35
    if-gez p4, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-float/2addr p4, v0

    .line 47
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->n0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    cmpg-float p4, p4, v0

    .line 59
    .line 60
    if-gez p4, :cond_3

    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    iget-object p4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 64
    .line 65
    invoke-static {p4}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->o0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-nez p4, :cond_4

    .line 70
    .line 71
    return v1

    .line 72
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    iput p4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->q:F

    .line 77
    .line 78
    iget-object p4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 79
    .line 80
    invoke-static {p4}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->p0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iput-wide v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->X:J

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->b()V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object p4, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 90
    .line 91
    invoke-static {p4}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->f0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    const/4 v0, 0x1

    .line 96
    if-nez p4, :cond_6

    .line 97
    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p3, "what case is this : "

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget p3, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->q:F

    .line 109
    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p3, ","

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v0

    .line 133
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget p2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->q:F

    .line 138
    .line 139
    sub-float/2addr p1, p2

    .line 140
    iget-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 141
    .line 142
    float-to-int p1, p1

    .line 143
    invoke-static {p2, p1}, Lax/z3/B;->f(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-long p1, p1

    .line 148
    const-wide/32 v2, 0x9c40

    .line 149
    .line 150
    .line 151
    mul-long p1, p1, v2

    .line 152
    .line 153
    const-wide/16 v2, 0x168

    .line 154
    .line 155
    div-long/2addr p1, v2

    .line 156
    iget-wide v2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->X:J

    .line 157
    .line 158
    add-long/2addr v2, p1

    .line 159
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->q0(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    const-wide/16 v4, 0x0

    .line 166
    .line 167
    cmp-long p4, p1, v4

    .line 168
    .line 169
    if-gez p4, :cond_7

    .line 170
    .line 171
    move-wide p1, v4

    .line 172
    :cond_7
    cmp-long p4, v2, v4

    .line 173
    .line 174
    if-gez p4, :cond_8

    .line 175
    .line 176
    move-wide v2, v4

    .line 177
    goto :goto_0

    .line 178
    :cond_8
    cmp-long p4, v2, p1

    .line 179
    .line 180
    if-lez p4, :cond_9

    .line 181
    .line 182
    move-wide v2, p1

    .line 183
    :cond_9
    :goto_0
    const/4 p1, 0x0

    .line 184
    cmpl-float p1, p3, p1

    .line 185
    .line 186
    if-lez p1, :cond_a

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    :cond_a
    invoke-direct {p0, v2, v3, v1, v0}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$j;->a(JZZ)V

    .line 190
    .line 191
    .line 192
    return v0

    .line 193
    :cond_b
    :goto_1
    return v1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
