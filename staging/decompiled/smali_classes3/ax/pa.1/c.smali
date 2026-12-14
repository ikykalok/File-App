.class public Lax/pa/c;
.super Lax/pa/t;
.source "SourceFile"

# interfaces
.implements Lax/pa/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/pa/c$b;
    }
.end annotation


# instance fields
.field public j:Lax/oa/k;

.field public k:Lax/oa/k;

.field public l:Lax/oa/k;

.field public m:Lax/oa/k;

.field public n:Lax/oa/k;

.field public o:Lax/oa/k;

.field public p:Lax/oa/k;

.field private q:Lax/pa/c$b;

.field private r:D

.field private s:D

.field private t:D

.field private u:D


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lax/pa/t;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/pa/c$b;->q:Lax/pa/c$b;

    .line 5
    .line 6
    iput-object v0, p0, Lax/pa/c;->q:Lax/pa/c$b;

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iput-wide v0, p0, Lax/pa/c;->s:D

    .line 11
    .line 12
    new-instance v2, Lax/oa/k;

    .line 13
    .line 14
    const-string v3, "Delay"

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lax/pa/c;->j:Lax/oa/k;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lax/pa/c;->j:Lax/oa/k;

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    invoke-virtual/range {v6 .. v12}, Lax/oa/k;->C(DDD)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lax/oa/k;

    .line 38
    .line 39
    const-string v3, "Attack"

    .line 40
    .line 41
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3, v6, v7}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lax/pa/c;->k:Lax/oa/k;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 52
    .line 53
    .line 54
    iget-object v8, p0, Lax/pa/c;->k:Lax/oa/k;

    .line 55
    .line 56
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    .line 62
    .line 63
    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v8 .. v14}, Lax/oa/k;->C(DDD)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lax/oa/k;

    .line 72
    .line 73
    const-string v3, "Hold"

    .line 74
    .line 75
    invoke-direct {v2, v3, v4, v5}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lax/pa/c;->l:Lax/oa/k;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lax/pa/c;->l:Lax/oa/k;

    .line 84
    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 88
    .line 89
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    invoke-virtual/range {v6 .. v12}, Lax/oa/k;->C(DDD)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lax/oa/k;

    .line 95
    .line 96
    const-string v3, "Decay"

    .line 97
    .line 98
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v3, v4, v5}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lax/pa/c;->m:Lax/oa/k;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 109
    .line 110
    .line 111
    iget-object v6, p0, Lax/pa/c;->m:Lax/oa/k;

    .line 112
    .line 113
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    .line 119
    .line 120
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v6 .. v12}, Lax/oa/k;->C(DDD)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lax/oa/k;

    .line 129
    .line 130
    const-string v3, "Sustain"

    .line 131
    .line 132
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 133
    .line 134
    invoke-direct {v2, v3, v4, v5}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lax/pa/c;->n:Lax/oa/k;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 140
    .line 141
    .line 142
    iget-object v6, p0, Lax/pa/c;->n:Lax/oa/k;

    .line 143
    .line 144
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 145
    .line 146
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 147
    .line 148
    const-wide/16 v7, 0x0

    .line 149
    .line 150
    invoke-virtual/range {v6 .. v12}, Lax/oa/k;->C(DDD)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lax/oa/k;

    .line 154
    .line 155
    const-string v3, "Release"

    .line 156
    .line 157
    const-wide v4, 0x3fd3333333333333L    # 0.3

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-direct {v2, v3, v4, v5}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, Lax/pa/c;->o:Lax/oa/k;

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 168
    .line 169
    .line 170
    iget-object v6, p0, Lax/pa/c;->o:Lax/oa/k;

    .line 171
    .line 172
    const-wide v9, 0x3fd3333333333333L    # 0.3

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    .line 178
    .line 179
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v6 .. v12}, Lax/oa/k;->C(DDD)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lax/oa/k;

    .line 188
    .line 189
    const-string v3, "Amplitude"

    .line 190
    .line 191
    invoke-direct {v2, v3, v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Lax/pa/c;->p:Lax/oa/k;

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private B(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/pa/c;->k:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-wide v1, v0, p1

    .line 8
    .line 9
    const-wide v3, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v0, v1, v3

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    iput-wide v0, p0, Lax/pa/c;->t:D

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lax/pa/c;->E(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lax/pa/u;->m()D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    div-double/2addr v3, v1

    .line 31
    iput-wide v3, p0, Lax/pa/c;->u:D

    .line 32
    .line 33
    sget-object p1, Lax/pa/c$b;->Y:Lax/pa/c$b;

    .line 34
    .line 35
    iput-object p1, p0, Lax/pa/c;->q:Lax/pa/c$b;

    .line 36
    .line 37
    return-void
.end method

.method private C(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/pa/c;->m:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-wide v1, v0, p1

    .line 8
    .line 9
    const-wide v3, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v0, v1, v3

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lax/pa/c;->H(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lax/pa/u;->p()Lax/ka/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v1, v2}, Lax/ka/b;->p(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lax/pa/c;->s:D

    .line 31
    .line 32
    sget-object p1, Lax/pa/c$b;->k0:Lax/pa/c$b;

    .line 33
    .line 34
    iput-object p1, p0, Lax/pa/c;->q:Lax/pa/c$b;

    .line 35
    .line 36
    return-void
.end method

.method private D(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/pa/c;->j:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-wide v1, v0, p1

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmpg-double v0, v1, v3

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lax/pa/c;->B(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lax/pa/u;->n()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-double v3, p1

    .line 24
    mul-double v1, v1, v3

    .line 25
    .line 26
    double-to-int p1, v1

    .line 27
    int-to-double v0, p1

    .line 28
    iput-wide v0, p0, Lax/pa/c;->r:D

    .line 29
    .line 30
    sget-object p1, Lax/pa/c$b;->X:Lax/pa/c$b;

    .line 31
    .line 32
    iput-object p1, p0, Lax/pa/c;->q:Lax/pa/c$b;

    .line 33
    .line 34
    return-void
.end method

.method private E(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/pa/c;->l:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-wide v1, v0, p1

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmpg-double v0, v1, v3

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lax/pa/c;->C(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lax/pa/u;->n()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-double v3, p1

    .line 24
    mul-double v1, v1, v3

    .line 25
    .line 26
    double-to-int p1, v1

    .line 27
    int-to-double v0, p1

    .line 28
    iput-wide v0, p0, Lax/pa/c;->r:D

    .line 29
    .line 30
    sget-object p1, Lax/pa/c$b;->Z:Lax/pa/c$b;

    .line 31
    .line 32
    iput-object p1, p0, Lax/pa/c;->q:Lax/pa/c$b;

    .line 33
    .line 34
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    sget-object v0, Lax/pa/c$b;->q:Lax/pa/c$b;

    .line 2
    .line 3
    iput-object v0, p0, Lax/pa/c;->q:Lax/pa/c$b;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lax/pa/c;->t:D

    .line 8
    .line 9
    return-void
.end method

.method private G(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/pa/c;->o:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-wide v1, v0, p1

    .line 8
    .line 9
    const-wide v3, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double p1, v1, v3

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    move-wide v1, v3

    .line 19
    :cond_0
    invoke-virtual {p0}, Lax/pa/u;->p()Lax/ka/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v1, v2}, Lax/ka/b;->p(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lax/pa/c;->s:D

    .line 28
    .line 29
    sget-object p1, Lax/pa/c$b;->m0:Lax/pa/c$b;

    .line 30
    .line 31
    iput-object p1, p0, Lax/pa/c;->q:Lax/pa/c$b;

    .line 32
    .line 33
    return-void
.end method

.method private H(I)V
    .locals 0

    .line 1
    sget-object p1, Lax/pa/c$b;->l0:Lax/pa/c$b;

    .line 2
    .line 3
    iput-object p1, p0, Lax/pa/c;->q:Lax/pa/c$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A(Lax/pa/b;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/pa/c;->k:Lax/oa/k;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lax/pa/c;->k:Lax/oa/k;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax/oa/m;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v0, v1}, Lax/pa/u;->g(Lax/oa/m;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/pa/c;->m:Lax/oa/k;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lax/pa/c;->m:Lax/oa/k;

    .line 38
    .line 39
    invoke-virtual {v2}, Lax/oa/m;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v0, v1}, Lax/pa/u;->g(Lax/oa/m;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lax/pa/c;->n:Lax/oa/k;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lax/pa/c;->n:Lax/oa/k;

    .line 64
    .line 65
    invoke-virtual {v2}, Lax/oa/m;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v0, v1}, Lax/pa/u;->g(Lax/oa/m;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lax/pa/c;->o:Lax/oa/k;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lax/pa/c;->o:Lax/oa/k;

    .line 90
    .line 91
    invoke-virtual {p2}, Lax/oa/m;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, v0, p2}, Lax/pa/u;->g(Lax/oa/m;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public k(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lax/pa/c;->n:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/pa/c;->p:Lax/oa/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/pa/t;->i:Lax/oa/l;

    .line 14
    .line 15
    invoke-virtual {v2}, Lax/oa/g;->l()[D

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    if-ge p1, p2, :cond_10

    .line 20
    .line 21
    iget-object v3, p0, Lax/pa/t;->h:Lax/oa/j;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lax/oa/j;->G(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sget-object v4, Lax/pa/c$a;->a:[I

    .line 28
    .line 29
    iget-object v5, p0, Lax/pa/c;->q:Lax/pa/c$b;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    aget v4, v4, v5

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    const-wide v7, 0x3ef09e6a4f05e621L    # 1.5848931924611107E-5

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    packed-switch v4, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    :pswitch_0
    if-ge p1, p2, :cond_0

    .line 51
    .line 52
    iget-wide v4, p0, Lax/pa/c;->t:D

    .line 53
    .line 54
    aget-wide v9, v1, p1

    .line 55
    .line 56
    mul-double v9, v9, v4

    .line 57
    .line 58
    aput-wide v9, v2, p1

    .line 59
    .line 60
    iget-wide v9, p0, Lax/pa/c;->s:D

    .line 61
    .line 62
    mul-double v4, v4, v9

    .line 63
    .line 64
    iput-wide v4, p0, Lax/pa/c;->t:D

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lax/pa/c;->D(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    cmpg-double v6, v4, v7

    .line 73
    .line 74
    if-gez v6, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lax/pa/t;->h:Lax/oa/j;

    .line 77
    .line 78
    invoke-virtual {v3}, Lax/oa/j;->F()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lax/pa/c;->F()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    :pswitch_1
    if-ge p1, p2, :cond_0

    .line 89
    .line 90
    aget-wide v4, v0, p1

    .line 91
    .line 92
    iput-wide v4, p0, Lax/pa/c;->t:D

    .line 93
    .line 94
    aget-wide v6, v1, p1

    .line 95
    .line 96
    mul-double v4, v4, v6

    .line 97
    .line 98
    aput-wide v4, v2, p1

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lax/pa/c;->D(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v4, p0, Lax/pa/t;->h:Lax/oa/j;

    .line 107
    .line 108
    invoke-virtual {v4}, Lax/oa/j;->I()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lax/pa/c;->G(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    :pswitch_2
    if-ge p1, p2, :cond_0

    .line 122
    .line 123
    iget-wide v4, p0, Lax/pa/c;->t:D

    .line 124
    .line 125
    aget-wide v9, v1, p1

    .line 126
    .line 127
    mul-double v9, v9, v4

    .line 128
    .line 129
    aput-wide v9, v2, p1

    .line 130
    .line 131
    iget-wide v9, p0, Lax/pa/c;->s:D

    .line 132
    .line 133
    mul-double v4, v4, v9

    .line 134
    .line 135
    iput-wide v4, p0, Lax/pa/c;->t:D

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lax/pa/c;->D(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    aget-wide v9, v0, p1

    .line 144
    .line 145
    cmpg-double v6, v4, v9

    .line 146
    .line 147
    if-gez v6, :cond_6

    .line 148
    .line 149
    iput-wide v9, p0, Lax/pa/c;->t:D

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lax/pa/c;->H(I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    cmpg-double v6, v4, v7

    .line 157
    .line 158
    if-gez v6, :cond_7

    .line 159
    .line 160
    iget-object v3, p0, Lax/pa/t;->h:Lax/oa/j;

    .line 161
    .line 162
    invoke-virtual {v3}, Lax/oa/j;->F()V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lax/pa/c;->F()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    iget-object v4, p0, Lax/pa/t;->h:Lax/oa/j;

    .line 171
    .line 172
    invoke-virtual {v4}, Lax/oa/j;->I()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lax/pa/c;->G(I)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_4
    :pswitch_3
    if-ge p1, p2, :cond_0

    .line 187
    .line 188
    aget-wide v3, v1, p1

    .line 189
    .line 190
    aput-wide v3, v2, p1

    .line 191
    .line 192
    iget-wide v3, p0, Lax/pa/c;->r:D

    .line 193
    .line 194
    sub-double/2addr v3, v9

    .line 195
    iput-wide v3, p0, Lax/pa/c;->r:D

    .line 196
    .line 197
    cmpg-double v7, v3, v5

    .line 198
    .line 199
    if-gtz v7, :cond_9

    .line 200
    .line 201
    invoke-direct {p0, p1}, Lax/pa/c;->C(I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_9
    iget-object v3, p0, Lax/pa/t;->h:Lax/oa/j;

    .line 207
    .line 208
    invoke-virtual {v3}, Lax/oa/j;->I()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    invoke-direct {p0, p1}, Lax/pa/c;->G(I)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_a
    add-int/lit8 p1, p1, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_5
    :pswitch_4
    if-ge p1, p2, :cond_0

    .line 223
    .line 224
    iget-wide v3, p0, Lax/pa/c;->t:D

    .line 225
    .line 226
    iget-wide v5, p0, Lax/pa/c;->u:D

    .line 227
    .line 228
    add-double/2addr v3, v5

    .line 229
    iput-wide v3, p0, Lax/pa/c;->t:D

    .line 230
    .line 231
    cmpl-double v5, v3, v9

    .line 232
    .line 233
    if-ltz v5, :cond_b

    .line 234
    .line 235
    iput-wide v9, p0, Lax/pa/c;->t:D

    .line 236
    .line 237
    aget-wide v3, v1, p1

    .line 238
    .line 239
    mul-double v9, v9, v3

    .line 240
    .line 241
    aput-wide v9, v2, p1

    .line 242
    .line 243
    invoke-direct {p0, p1}, Lax/pa/c;->E(I)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_b
    aget-wide v5, v1, p1

    .line 249
    .line 250
    mul-double v3, v3, v5

    .line 251
    .line 252
    aput-wide v3, v2, p1

    .line 253
    .line 254
    iget-object v3, p0, Lax/pa/t;->h:Lax/oa/j;

    .line 255
    .line 256
    invoke-virtual {v3}, Lax/oa/j;->I()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_c

    .line 261
    .line 262
    invoke-direct {p0, p1}, Lax/pa/c;->G(I)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_c
    add-int/lit8 p1, p1, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :goto_6
    :pswitch_5
    if-ge p1, p2, :cond_0

    .line 271
    .line 272
    iget-wide v3, p0, Lax/pa/c;->t:D

    .line 273
    .line 274
    aget-wide v7, v1, p1

    .line 275
    .line 276
    mul-double v3, v3, v7

    .line 277
    .line 278
    aput-wide v3, v2, p1

    .line 279
    .line 280
    iget-object v3, p0, Lax/pa/t;->h:Lax/oa/j;

    .line 281
    .line 282
    invoke-virtual {v3}, Lax/oa/j;->I()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_d

    .line 287
    .line 288
    invoke-direct {p0, p1}, Lax/pa/c;->G(I)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_d
    iget-wide v3, p0, Lax/pa/c;->r:D

    .line 294
    .line 295
    sub-double/2addr v3, v9

    .line 296
    iput-wide v3, p0, Lax/pa/c;->r:D

    .line 297
    .line 298
    cmpg-double v7, v3, v5

    .line 299
    .line 300
    if-gtz v7, :cond_e

    .line 301
    .line 302
    invoke-direct {p0, p1}, Lax/pa/c;->B(I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_e
    add-int/lit8 p1, p1, 0x1

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :goto_7
    :pswitch_6
    if-ge p1, p2, :cond_0

    .line 311
    .line 312
    iget-wide v4, p0, Lax/pa/c;->t:D

    .line 313
    .line 314
    aget-wide v6, v1, p1

    .line 315
    .line 316
    mul-double v4, v4, v6

    .line 317
    .line 318
    aput-wide v4, v2, p1

    .line 319
    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    invoke-direct {p0, p1}, Lax/pa/c;->D(I)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_f
    add-int/lit8 p1, p1, 0x1

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_10
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
