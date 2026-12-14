.class final Lax/X0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final j:[I

.field private static final k:[I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field private g:I

.field private h:I

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/X0/k;->j:[I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lax/X0/k;->k:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x3
        0x3
        0x3
        0x3
        0x2
        0x2
        0x3
    .end array-data

    .line 20
    .line 21
    :array_1
    .array-data 4
        0x1
        0x2
        0x3
        0x2
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/X0/k;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-lt p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    if-le p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0xf0

    .line 11
    .line 12
    if-lt p0, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lax/X0/k;->k:[I

    .line 15
    .line 16
    and-int/lit8 p0, p0, 0xf

    .line 17
    .line 18
    aget p0, v0, p0

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    sget-object v0, Lax/X0/k;->j:[I

    .line 22
    .line 23
    shr-int/lit8 p0, p0, 0x4

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x7

    .line 26
    .line 27
    aget p0, v0, p0

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private static g(Lax/S0/G;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lax/S0/G;->M()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    shl-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    and-int/lit8 v3, v2, 0x7f

    .line 10
    .line 11
    or-int/2addr v0, v3

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0x80

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    :cond_1
    return v0
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/X0/k;->d:I

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/X0/k;->d:I

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xf0

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/X0/k;->d:I

    .line 2
    .line 3
    ushr-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/X0/k;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/X0/k;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public f(Lax/S0/G;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/P0/E;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/X0/k;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lax/S0/G;->g()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lax/S0/G;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-static {p1}, Lax/X0/k;->g(Lax/S0/G;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-long v1, v1

    .line 22
    iput-wide v1, p0, Lax/X0/k;->f:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lax/S0/G;->g()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v1, v0

    .line 29
    iput v1, p0, Lax/X0/k;->a:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lax/S0/G;->M()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    iput v2, p0, Lax/X0/k;->c:I

    .line 37
    .line 38
    const/16 v4, 0xf0

    .line 39
    .line 40
    if-ne v1, v4, :cond_2

    .line 41
    .line 42
    iput v1, p0, Lax/X0/k;->d:I

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lax/S0/G;->M()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/16 v1, 0xf7

    .line 49
    .line 50
    if-ne p2, v1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_2
    const/16 v4, 0xff

    .line 55
    .line 56
    if-ne v1, v4, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1}, Lax/S0/G;->M()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p1}, Lax/X0/k;->g(Lax/S0/G;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iput v1, p0, Lax/X0/k;->d:I

    .line 67
    .line 68
    const/16 v1, 0x2f

    .line 69
    .line 70
    if-eq p2, v1, :cond_5

    .line 71
    .line 72
    const/16 v1, 0x51

    .line 73
    .line 74
    if-eq p2, v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lax/S0/G;->c0(I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p1}, Lax/S0/G;->P()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    int-to-long v5, p2

    .line 86
    iput-wide v5, p0, Lax/X0/k;->e:J

    .line 87
    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    cmp-long p2, v5, v7

    .line 91
    .line 92
    if-lez p2, :cond_4

    .line 93
    .line 94
    add-int/lit8 v4, v4, -0x3

    .line 95
    .line 96
    invoke-virtual {p1, v4}, Lax/S0/G;->c0(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string p2, "Tempo event data value must be a non-zero positive value. Parsed value: "

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide v0, p0, Lax/X0/k;->e:J

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lax/P0/E;->d(Ljava/lang/String;)Lax/P0/E;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    throw p1

    .line 124
    :cond_5
    invoke-virtual {p1, v0}, Lax/S0/G;->b0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lax/X0/k;->h()V

    .line 128
    .line 129
    .line 130
    return v3

    .line 131
    :cond_6
    const/16 v4, 0x80

    .line 132
    .line 133
    if-ge v1, v4, :cond_7

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    :cond_7
    if-eqz v3, :cond_9

    .line 137
    .line 138
    const/high16 v4, -0x80000000

    .line 139
    .line 140
    if-eq p2, v4, :cond_8

    .line 141
    .line 142
    iput v1, p0, Lax/X0/k;->g:I

    .line 143
    .line 144
    add-int v1, v2, v2

    .line 145
    .line 146
    iput v1, p0, Lax/X0/k;->c:I

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    const-string p1, "Running status in the first event."

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    invoke-static {p1, p2}, Lax/P0/E;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/P0/E;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    throw p1

    .line 157
    :cond_9
    move p2, v1

    .line 158
    :goto_0
    invoke-static {p2}, Lax/X0/k;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v3, :cond_a

    .line 163
    .line 164
    iget v3, p0, Lax/X0/k;->c:I

    .line 165
    .line 166
    if-le v1, v3, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1}, Lax/S0/G;->M()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iput v3, p0, Lax/X0/k;->g:I

    .line 173
    .line 174
    iget v3, p0, Lax/X0/k;->c:I

    .line 175
    .line 176
    add-int/2addr v3, v2

    .line 177
    iput v3, p0, Lax/X0/k;->c:I

    .line 178
    .line 179
    :cond_a
    iget v3, p0, Lax/X0/k;->c:I

    .line 180
    .line 181
    if-le v1, v3, :cond_b

    .line 182
    .line 183
    invoke-virtual {p1}, Lax/S0/G;->M()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iput v1, p0, Lax/X0/k;->h:I

    .line 188
    .line 189
    iget v1, p0, Lax/X0/k;->c:I

    .line 190
    .line 191
    add-int/2addr v1, v2

    .line 192
    iput v1, p0, Lax/X0/k;->c:I

    .line 193
    .line 194
    :cond_b
    iput p2, p0, Lax/X0/k;->d:I

    .line 195
    .line 196
    :goto_1
    invoke-virtual {p1}, Lax/S0/G;->g()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    sub-int/2addr p2, v0

    .line 201
    iput p2, p0, Lax/X0/k;->b:I

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lax/S0/G;->b0(I)V

    .line 204
    .line 205
    .line 206
    iput-boolean v2, p0, Lax/X0/k;->i:Z

    .line 207
    .line 208
    return v2
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/X0/k;->i:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lax/X0/k;->a:I

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    iput v1, p0, Lax/X0/k;->d:I

    .line 10
    .line 11
    iput v1, p0, Lax/X0/k;->g:I

    .line 12
    .line 13
    iput v1, p0, Lax/X0/k;->h:I

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    iput-wide v1, p0, Lax/X0/k;->f:J

    .line 18
    .line 19
    iput v0, p0, Lax/X0/k;->b:I

    .line 20
    .line 21
    iput v0, p0, Lax/X0/k;->c:I

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lax/X0/k;->e:J

    .line 29
    .line 30
    return-void
.end method

.method public i([B)V
    .locals 2

    .line 1
    iget v0, p0, Lax/X0/k;->d:I

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte v0, p1, v1

    .line 6
    .line 7
    iget v0, p0, Lax/X0/k;->g:I

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    const/4 v1, 0x1

    .line 11
    aput-byte v0, p1, v1

    .line 12
    .line 13
    iget v0, p0, Lax/X0/k;->h:I

    .line 14
    .line 15
    int-to-byte v0, v0

    .line 16
    const/4 v1, 0x2

    .line 17
    aput-byte v0, p1, v1

    .line 18
    .line 19
    return-void
.end method
