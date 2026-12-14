.class final Lax/z6/F1;
.super Lax/z6/E1;
.source "SourceFile"


# instance fields
.field private final b:Lax/z6/uR;

.field private final c:Lax/z6/uR;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lax/z6/Z0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lax/z6/E1;-><init>(Lax/z6/Z0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/z6/uR;

    .line 5
    .line 6
    sget-object v0, Lax/z6/ob0;->a:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lax/z6/uR;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/F1;->b:Lax/z6/uR;

    .line 12
    .line 13
    new-instance p1, Lax/z6/uR;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lax/z6/uR;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lax/z6/F1;->c:Lax/z6/uR;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final a(Lax/z6/uR;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/D1;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/z6/uR;->C()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    shr-int/lit8 v0, p1, 0x4

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0xf

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lax/z6/F1;->g:I

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    new-instance v0, Lax/z6/D1;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "Video format not supported: "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lax/z6/D1;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method protected final b(Lax/z6/uR;J)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/z6/uR;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lax/z6/uR;->x()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lax/z6/F1;->e:Z

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    new-instance v0, Lax/z6/uR;

    .line 19
    .line 20
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lax/z6/uR;-><init>([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1, v1, v4, v2}, Lax/z6/uR;->h([BII)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lax/z6/V;->a(Lax/z6/uR;)Lax/z6/V;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget v0, p1, Lax/z6/V;->b:I

    .line 45
    .line 46
    iput v0, p0, Lax/z6/F1;->d:I

    .line 47
    .line 48
    new-instance v0, Lax/z6/fJ0;

    .line 49
    .line 50
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "video/avc"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lax/z6/V;->l:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->a(Ljava/lang/String;)Lax/z6/fJ0;

    .line 61
    .line 62
    .line 63
    iget v1, p1, Lax/z6/V;->c:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->G(I)Lax/z6/fJ0;

    .line 66
    .line 67
    .line 68
    iget v1, p1, Lax/z6/V;->d:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->k(I)Lax/z6/fJ0;

    .line 71
    .line 72
    .line 73
    iget v1, p1, Lax/z6/V;->k:F

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->w(F)Lax/z6/fJ0;

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lax/z6/V;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lax/z6/E1;->a:Lax/z6/Z0;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v3, p0, Lax/z6/F1;->e:Z

    .line 93
    .line 94
    return v4

    .line 95
    :cond_0
    if-ne v0, v3, :cond_4

    .line 96
    .line 97
    iget-boolean v0, p0, Lax/z6/F1;->e:Z

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget v0, p0, Lax/z6/F1;->g:I

    .line 102
    .line 103
    if-ne v0, v3, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    :goto_0
    iget-boolean v5, p0, Lax/z6/F1;->f:Z

    .line 109
    .line 110
    if-nez v5, :cond_2

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    const/4 v9, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v9, v0

    .line 117
    :goto_1
    iget-object v0, p0, Lax/z6/F1;->c:Lax/z6/uR;

    .line 118
    .line 119
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    aput-byte v4, v0, v4

    .line 124
    .line 125
    aput-byte v4, v0, v3

    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    aput-byte v4, v0, v5

    .line 129
    .line 130
    iget v0, p0, Lax/z6/F1;->d:I

    .line 131
    .line 132
    const/4 v5, 0x4

    .line 133
    rsub-int/lit8 v0, v0, 0x4

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    :goto_2
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-lez v6, :cond_3

    .line 141
    .line 142
    iget-object v6, p0, Lax/z6/F1;->c:Lax/z6/uR;

    .line 143
    .line 144
    invoke-virtual {v6}, Lax/z6/uR;->n()[B

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget v7, p0, Lax/z6/F1;->d:I

    .line 149
    .line 150
    invoke-virtual {p1, v6, v0, v7}, Lax/z6/uR;->h([BII)V

    .line 151
    .line 152
    .line 153
    iget-object v6, p0, Lax/z6/F1;->c:Lax/z6/uR;

    .line 154
    .line 155
    invoke-virtual {v6, v4}, Lax/z6/uR;->l(I)V

    .line 156
    .line 157
    .line 158
    iget-object v6, p0, Lax/z6/F1;->c:Lax/z6/uR;

    .line 159
    .line 160
    iget-object v7, p0, Lax/z6/F1;->b:Lax/z6/uR;

    .line 161
    .line 162
    invoke-virtual {v6}, Lax/z6/uR;->F()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v7, v4}, Lax/z6/uR;->l(I)V

    .line 167
    .line 168
    .line 169
    iget-object v7, p0, Lax/z6/E1;->a:Lax/z6/Z0;

    .line 170
    .line 171
    iget-object v8, p0, Lax/z6/F1;->b:Lax/z6/uR;

    .line 172
    .line 173
    invoke-interface {v7, v8, v5}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v10, v10, 0x4

    .line 177
    .line 178
    iget-object v7, p0, Lax/z6/E1;->a:Lax/z6/Z0;

    .line 179
    .line 180
    invoke-interface {v7, p1, v6}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 181
    .line 182
    .line 183
    add-int/2addr v10, v6

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    const-wide/16 v4, 0x3e8

    .line 186
    .line 187
    mul-long v1, v1, v4

    .line 188
    .line 189
    add-long v7, p2, v1

    .line 190
    .line 191
    iget-object v6, p0, Lax/z6/E1;->a:Lax/z6/Z0;

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    invoke-interface/range {v6 .. v12}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v3, p0, Lax/z6/F1;->f:Z

    .line 199
    .line 200
    return v3

    .line 201
    :cond_4
    return v4
.end method
