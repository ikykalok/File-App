.class public Lax/C3/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/C3/z$d;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:I

.field private e:I

.field private final f:Landroid/view/View;

.field private final g:Lcom/android/ex/photo/PhotoViewPager;

.field private final h:Landroid/view/View;

.field private final i:Landroid/view/View;

.field private final j:Landroid/view/View;

.field private final k:Landroid/view/View;

.field private final l:Landroid/view/View;

.field private final m:Landroid/view/View;

.field private final n:Landroid/view/View;

.field private final o:Landroid/view/View;

.field private final p:Landroid/view/View;

.field private final q:Landroid/view/View;

.field private final r:Landroid/view/View;

.field private final s:Landroid/os/Handler;

.field private final t:Lax/C3/z$d;

.field private u:Z

.field private v:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/ex/photo/PhotoViewPager;Lax/C3/z$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/C3/z$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lax/C3/z$c;-><init>(Lax/C3/z;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/C3/z;->v:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 12
    .line 13
    iput-object p3, p0, Lax/C3/z;->t:Lax/C3/z$d;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p3}, Lax/y3/e;->a(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iput p3, p0, Lax/C3/z;->a:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p3}, Lax/y3/e;->b(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iput-boolean p3, p0, Lax/C3/z;->b:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Lax/y3/e;->c(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iput-boolean p3, p0, Lax/C3/z;->c:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p3}, Lax/y3/e;->d(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    iput-boolean p3, p0, Lax/C3/z;->u:Z

    .line 54
    .line 55
    new-instance p3, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lax/C3/z;->s:Landroid/os/Handler;

    .line 61
    .line 62
    iput-object p2, p0, Lax/C3/z;->g:Lcom/android/ex/photo/PhotoViewPager;

    .line 63
    .line 64
    const p2, 0x7f0a0271

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lax/C3/z;->h:Landroid/view/View;

    .line 72
    .line 73
    const p2, 0x7f0a0272

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lax/C3/z;->i:Landroid/view/View;

    .line 81
    .line 82
    const p2, 0x7f0a0273

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lax/C3/z;->j:Landroid/view/View;

    .line 90
    .line 91
    const p2, 0x7f0a0274

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lax/C3/z;->k:Landroid/view/View;

    .line 99
    .line 100
    const p2, 0x7f0a026f

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Lax/C3/z;->l:Landroid/view/View;

    .line 108
    .line 109
    const p2, 0x7f0a0270

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lax/C3/z;->m:Landroid/view/View;

    .line 117
    .line 118
    const p2, 0x7f0a04e5

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lax/C3/z;->n:Landroid/view/View;

    .line 126
    .line 127
    const p2, 0x7f0a04e4

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lax/C3/z;->o:Landroid/view/View;

    .line 135
    .line 136
    const p2, 0x7f0a04a8

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p2, p0, Lax/C3/z;->p:Landroid/view/View;

    .line 144
    .line 145
    const p2, 0x7f0a04a9

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p0, Lax/C3/z;->q:Landroid/view/View;

    .line 153
    .line 154
    const p2, 0x7f0a0440

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lax/C3/z;->r:Landroid/view/View;

    .line 162
    .line 163
    invoke-direct {p0}, Lax/C3/z;->B()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/C3/z;->d:I

    .line 2
    .line 3
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    new-instance v0, Lax/C3/z$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/C3/z$a;-><init>(Lax/C3/z;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/C3/z;->h:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/C3/z;->i:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lax/C3/z;->j:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lax/C3/z;->k:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lax/C3/z;->l:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lax/C3/z;->m:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lax/C3/z;->n:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lax/C3/z;->o:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lax/C3/z;->p:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lax/C3/z;->q:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lax/C3/z;->E()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lax/C3/z;->r:Landroid/view/View;

    .line 60
    .line 61
    new-instance v1, Lax/C3/z$b;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lax/C3/z$b;-><init>(Lax/C3/z;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/C3/z;->h:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lax/C3/z;->a:I

    .line 4
    .line 5
    const/16 v2, 0x7d0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/C3/z;->i:Landroid/view/View;

    .line 18
    .line 19
    iget v1, p0, Lax/C3/z;->a:I

    .line 20
    .line 21
    const/16 v2, 0xbb8

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lax/C3/z;->j:Landroid/view/View;

    .line 32
    .line 33
    iget v1, p0, Lax/C3/z;->a:I

    .line 34
    .line 35
    const/16 v2, 0xfa0

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lax/C3/z;->k:Landroid/view/View;

    .line 46
    .line 47
    iget v1, p0, Lax/C3/z;->a:I

    .line 48
    .line 49
    const/16 v2, 0x1388

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lax/C3/z;->l:Landroid/view/View;

    .line 60
    .line 61
    iget v1, p0, Lax/C3/z;->a:I

    .line 62
    .line 63
    const/16 v2, 0x2710

    .line 64
    .line 65
    if-ne v1, v2, :cond_4

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/4 v1, 0x0

    .line 70
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lax/C3/z;->m:Landroid/view/View;

    .line 74
    .line 75
    iget v1, p0, Lax/C3/z;->a:I

    .line 76
    .line 77
    const/16 v2, 0x3a98

    .line 78
    .line 79
    if-ne v1, v2, :cond_5

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/4 v1, 0x0

    .line 84
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lax/C3/z;->n:Landroid/view/View;

    .line 88
    .line 89
    iget-boolean v1, p0, Lax/C3/z;->u:Z

    .line 90
    .line 91
    xor-int/2addr v1, v4

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lax/C3/z;->o:Landroid/view/View;

    .line 96
    .line 97
    iget-boolean v1, p0, Lax/C3/z;->u:Z

    .line 98
    .line 99
    if-ne v1, v4, :cond_6

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v1, 0x0

    .line 104
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lax/C3/z;->p:Landroid/view/View;

    .line 108
    .line 109
    iget-boolean v1, p0, Lax/C3/z;->b:Z

    .line 110
    .line 111
    if-ne v1, v4, :cond_7

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const/4 v1, 0x0

    .line 116
    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p0, Lax/C3/z;->b:Z

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Lax/C3/z;->p:Landroid/view/View;

    .line 124
    .line 125
    iget-object v1, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const v2, 0x7f1303a9

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    iget-object v0, p0, Lax/C3/z;->p:Landroid/view/View;

    .line 143
    .line 144
    iget-object v1, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v2, 0x7f1303a7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :goto_8
    iget-object v0, p0, Lax/C3/z;->q:Landroid/view/View;

    .line 161
    .line 162
    iget-boolean v1, p0, Lax/C3/z;->c:Z

    .line 163
    .line 164
    if-ne v1, v4, :cond_9

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setActivated(Z)V

    .line 168
    .line 169
    .line 170
    iget-boolean v0, p0, Lax/C3/z;->c:Z

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    iget-object v0, p0, Lax/C3/z;->q:Landroid/view/View;

    .line 175
    .line 176
    iget-object v1, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const v2, 0x7f1303f1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_a
    iget-object v0, p0, Lax/C3/z;->q:Landroid/view/View;

    .line 194
    .line 195
    iget-object v1, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const v2, 0x7f1303f0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method static synthetic a(Lax/C3/z;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/C3/z;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lax/C3/z;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/C3/z;->a:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lax/C3/z;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/C3/z;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lax/C3/z;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/z;->s:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lax/C3/z;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/C3/z;->u:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lax/C3/z;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/C3/z;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lax/C3/z;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/C3/z;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lax/C3/z;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/C3/z;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lax/C3/z;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/C3/z;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lax/C3/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/C3/z;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lax/C3/z;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/C3/z;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lax/C3/z;)Lcom/android/ex/photo/PhotoViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/z;->g:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lax/C3/z;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/C3/z;->A(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lax/C3/z;)Lax/C3/z$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/z;->t:Lax/C3/z$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lax/C3/z;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/C3/z;->e:I

    .line 2
    .line 3
    return p0
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/C3/z;->t:Lax/C3/z$d;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/C3/z;->c:Z

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/C3/z$d;->c(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/C3/z;->g:Lcom/android/ex/photo/PhotoViewPager;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lax/C3/z;->e:I

    .line 15
    .line 16
    iget-object v0, p0, Lax/C3/z;->s:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lax/C3/z;->v:Ljava/lang/Runnable;

    .line 19
    .line 20
    iget v2, p0, Lax/C3/z;->a:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0}, Lax/C3/z;->A(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lax/C3/z;->t()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x190

    .line 26
    .line 27
    invoke-static {v1, v2}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, -0x1

    .line 49
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lax/C3/z;->r:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v0}, Lax/C3/z;->A(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/z;->s:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lax/C3/z;->v:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lax/C3/z;->d:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v1}, Lax/C3/z;->A(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/C3/z;->t:Lax/C3/z$d;

    .line 20
    .line 21
    iget-boolean v1, p0, Lax/C3/z;->c:Z

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lax/C3/z$d;->b(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/C3/z;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lax/C3/z;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/C3/z;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/z;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public v()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/C3/z;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lax/C3/z;->d:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    return v1
.end method

.method public w()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/C3/z;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public x()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/C3/z;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lax/C3/z;->A(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lax/C3/z;->A(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lax/C3/z;->v:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
