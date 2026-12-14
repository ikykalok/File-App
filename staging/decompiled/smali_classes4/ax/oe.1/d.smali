.class public Lax/oe/d;
.super Ljava/lang/Object;

# interfaces
.implements Lax/oe/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/oe/d$a;
    }
.end annotation


# instance fields
.field private a:Lax/je/a;

.field private b:I

.field private c:Z

.field private d:[B

.field private e:[B

.field private f:I

.field private g:Lax/je/d;

.field private h:[B

.field private i:Lax/oe/d$a;

.field private j:Lax/oe/d$a;


# direct methods
.method public constructor <init>(Lax/je/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oe/d$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lax/oe/d$a;-><init>(Lax/oe/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/oe/d;->i:Lax/oe/d$a;

    .line 10
    .line 11
    new-instance v0, Lax/oe/d$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lax/oe/d$a;-><init>(Lax/oe/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/oe/d;->j:Lax/oe/d$a;

    .line 17
    .line 18
    iput-object p1, p0, Lax/oe/d;->a:Lax/je/a;

    .line 19
    .line 20
    invoke-interface {p1}, Lax/je/a;->d()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lax/oe/d;->b:I

    .line 25
    .line 26
    new-array v0, p1, [B

    .line 27
    .line 28
    iput-object v0, p0, Lax/oe/d;->h:[B

    .line 29
    .line 30
    const/16 v0, 0x10

    .line 31
    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v0, "cipher required with a block size of 16."

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method private g([BII[B)I
    .locals 10

    .line 1
    new-instance v0, Lax/ne/a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/oe/d;->a:Lax/je/a;

    .line 4
    .line 5
    iget v2, p0, Lax/oe/d;->f:I

    .line 6
    .line 7
    mul-int/lit8 v2, v2, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lax/ne/a;-><init>(Lax/je/a;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/oe/d;->g:Lax/je/d;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lax/je/l;->e(Lax/je/d;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    new-array v2, v1, [B

    .line 20
    .line 21
    invoke-direct {p0}, Lax/oe/d;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    aget-byte v3, v2, v4

    .line 29
    .line 30
    or-int/lit8 v3, v3, 0x40

    .line 31
    .line 32
    int-to-byte v3, v3

    .line 33
    aput-byte v3, v2, v4

    .line 34
    .line 35
    :cond_0
    aget-byte v3, v2, v4

    .line 36
    .line 37
    invoke-interface {v0}, Lax/je/l;->a()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x2

    .line 42
    sub-int/2addr v5, v6

    .line 43
    div-int/2addr v5, v6

    .line 44
    and-int/lit8 v5, v5, 0x7

    .line 45
    .line 46
    shl-int/lit8 v5, v5, 0x3

    .line 47
    .line 48
    or-int/2addr v3, v5

    .line 49
    int-to-byte v3, v3

    .line 50
    aput-byte v3, v2, v4

    .line 51
    .line 52
    iget-object v5, p0, Lax/oe/d;->d:[B

    .line 53
    .line 54
    array-length v7, v5

    .line 55
    rsub-int/lit8 v7, v7, 0xe

    .line 56
    .line 57
    and-int/lit8 v7, v7, 0x7

    .line 58
    .line 59
    or-int/2addr v3, v7

    .line 60
    int-to-byte v3, v3

    .line 61
    aput-byte v3, v2, v4

    .line 62
    .line 63
    array-length v3, v5

    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-static {v5, v4, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    move v3, p3

    .line 69
    const/4 v5, 0x1

    .line 70
    :goto_0
    if-lez v3, :cond_1

    .line 71
    .line 72
    rsub-int/lit8 v8, v5, 0x10

    .line 73
    .line 74
    and-int/lit16 v9, v3, 0xff

    .line 75
    .line 76
    int-to-byte v9, v9

    .line 77
    aput-byte v9, v2, v8

    .line 78
    .line 79
    ushr-int/lit8 v3, v3, 0x8

    .line 80
    .line 81
    add-int/2addr v5, v7

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {v0, v2, v4, v1}, Lax/je/l;->b([BII)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lax/oe/d;->j()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-direct {p0}, Lax/oe/d;->h()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const v3, 0xff00

    .line 97
    .line 98
    .line 99
    if-ge v2, v3, :cond_2

    .line 100
    .line 101
    shr-int/lit8 v3, v2, 0x8

    .line 102
    .line 103
    int-to-byte v3, v3

    .line 104
    invoke-interface {v0, v3}, Lax/je/l;->d(B)V

    .line 105
    .line 106
    .line 107
    int-to-byte v3, v2

    .line 108
    invoke-interface {v0, v3}, Lax/je/l;->d(B)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v3, -0x1

    .line 113
    invoke-interface {v0, v3}, Lax/je/l;->d(B)V

    .line 114
    .line 115
    .line 116
    const/4 v3, -0x2

    .line 117
    invoke-interface {v0, v3}, Lax/je/l;->d(B)V

    .line 118
    .line 119
    .line 120
    shr-int/lit8 v3, v2, 0x18

    .line 121
    .line 122
    int-to-byte v3, v3

    .line 123
    invoke-interface {v0, v3}, Lax/je/l;->d(B)V

    .line 124
    .line 125
    .line 126
    shr-int/lit8 v3, v2, 0x10

    .line 127
    .line 128
    int-to-byte v3, v3

    .line 129
    invoke-interface {v0, v3}, Lax/je/l;->d(B)V

    .line 130
    .line 131
    .line 132
    shr-int/lit8 v3, v2, 0x8

    .line 133
    .line 134
    int-to-byte v3, v3

    .line 135
    invoke-interface {v0, v3}, Lax/je/l;->d(B)V

    .line 136
    .line 137
    .line 138
    int-to-byte v3, v2

    .line 139
    invoke-interface {v0, v3}, Lax/je/l;->d(B)V

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x6

    .line 143
    :goto_1
    iget-object v3, p0, Lax/oe/d;->e:[B

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    array-length v5, v3

    .line 148
    invoke-interface {v0, v3, v4, v5}, Lax/je/l;->b([BII)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v3, p0, Lax/oe/d;->i:Lax/oe/d$a;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-lez v3, :cond_4

    .line 158
    .line 159
    iget-object v3, p0, Lax/oe/d;->i:Lax/oe/d$a;

    .line 160
    .line 161
    invoke-virtual {v3}, Lax/oe/d$a;->a()[B

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v5, p0, Lax/oe/d;->i:Lax/oe/d$a;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-interface {v0, v3, v4, v5}, Lax/je/l;->b([BII)V

    .line 172
    .line 173
    .line 174
    :cond_4
    add-int/2addr v6, v2

    .line 175
    rem-int/2addr v6, v1

    .line 176
    if-eqz v6, :cond_5

    .line 177
    .line 178
    :goto_2
    if-eq v6, v1, :cond_5

    .line 179
    .line 180
    invoke-interface {v0, v4}, Lax/je/l;->d(B)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-interface {v0, p1, p2, p3}, Lax/je/l;->b([BII)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, p4, v4}, Lax/je/l;->c([BI)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    return p1
.end method

.method private h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/oe/d;->i:Lax/oe/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lax/oe/d;->e:[B

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    array-length v1, v1

    .line 14
    :goto_0
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private i(ZI)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 p1, 0x20

    .line 4
    .line 5
    if-lt p2, p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x80

    .line 8
    .line 9
    if-gt p2, p1, :cond_0

    .line 10
    .line 11
    and-int/lit8 p1, p2, 0xf

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "tag length in octets must be one of {4,6,8,10,12,14,16}"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    ushr-int/lit8 p1, p2, 0x3

    .line 25
    .line 26
    return p1
.end method

.method private j()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/oe/d;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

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


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b([BII[BI)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/je/f;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    array-length p4, p1

    .line 2
    add-int p5, p2, p3

    .line 3
    .line 4
    if-lt p4, p5, :cond_0

    .line 5
    .line 6
    iget-object p4, p0, Lax/oe/d;->j:Lax/oe/d$a;

    .line 7
    .line 8
    invoke-virtual {p4, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    new-instance p1, Lax/je/f;

    .line 14
    .line 15
    const-string p2, "Input buffer too short"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lax/je/f;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public c([BI)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lax/je/k;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/oe/d;->j:Lax/oe/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oe/d$a;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lax/oe/d;->j:Lax/oe/d$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v5, p1

    .line 16
    move v6, p2

    .line 17
    invoke-virtual/range {v1 .. v6}, Lax/oe/d;->k([BII[BI)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Lax/oe/d;->l()V

    .line 22
    .line 23
    .line 24
    return p1
.end method

.method public d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oe/d;->j:Lax/oe/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    iget-boolean v0, p0, Lax/oe/d;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lax/oe/d;->f:I

    .line 13
    .line 14
    add-int/2addr p1, v0

    .line 15
    return p1

    .line 16
    :cond_0
    iget v0, p0, Lax/oe/d;->f:I

    .line 17
    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    sub-int/2addr p1, v0

    .line 23
    return p1
.end method

.method public e(ZLax/je/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lax/oe/d;->c:Z

    .line 2
    .line 3
    instance-of v0, p2, Lax/re/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lax/re/a;

    .line 8
    .line 9
    invoke-virtual {p2}, Lax/re/a;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lax/oe/d;->d:[B

    .line 14
    .line 15
    invoke-virtual {p2}, Lax/re/a;->a()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lax/oe/d;->e:[B

    .line 20
    .line 21
    invoke-virtual {p2}, Lax/re/a;->c()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, p1, v0}, Lax/oe/d;->i(ZI)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lax/oe/d;->f:I

    .line 30
    .line 31
    invoke-virtual {p2}, Lax/re/a;->b()Lax/re/k;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v0, p2, Lax/re/l;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p2, Lax/re/l;

    .line 41
    .line 42
    invoke-virtual {p2}, Lax/re/l;->a()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lax/oe/d;->d:[B

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lax/oe/d;->e:[B

    .line 50
    .line 51
    const/16 v0, 0x40

    .line 52
    .line 53
    invoke-direct {p0, p1, v0}, Lax/oe/d;->i(ZI)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lax/oe/d;->f:I

    .line 58
    .line 59
    invoke-virtual {p2}, Lax/re/l;->b()Lax/je/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iput-object p1, p0, Lax/oe/d;->g:Lax/je/d;

    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lax/oe/d;->d:[B

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    array-length p2, p1

    .line 72
    const/4 v0, 0x7

    .line 73
    if-lt p2, v0, :cond_2

    .line 74
    .line 75
    array-length p1, p1

    .line 76
    const/16 p2, 0xd

    .line 77
    .line 78
    if-gt p1, p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lax/oe/d;->l()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string p2, "nonce must have length from 7 to 13 octets"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "invalid parameters passed to CCM: "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public f([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oe/d;->i:Lax/oe/d$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k([BII[BI)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lax/je/k;,
            Lax/je/f;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/oe/d;->g:Lax/je/d;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lax/oe/d;->d:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    rsub-int/lit8 v2, v1, 0xf

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    mul-int/lit8 v2, v2, 0x8

    .line 15
    .line 16
    shl-int v2, v4, v2

    .line 17
    .line 18
    if-ge p3, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p2, "CCM packet too large for choice of q."

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    iget v2, p0, Lax/oe/d;->b:I

    .line 30
    .line 31
    new-array v2, v2, [B

    .line 32
    .line 33
    rsub-int/lit8 v1, v1, 0xe

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0x7

    .line 36
    .line 37
    int-to-byte v1, v1

    .line 38
    const/4 v3, 0x0

    .line 39
    aput-byte v1, v2, v3

    .line 40
    .line 41
    array-length v1, v0

    .line 42
    invoke-static {v0, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lax/oe/f;

    .line 46
    .line 47
    iget-object v1, p0, Lax/oe/d;->a:Lax/je/a;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lax/oe/f;-><init>(Lax/je/a;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lax/oe/d;->c:Z

    .line 53
    .line 54
    new-instance v4, Lax/re/l;

    .line 55
    .line 56
    iget-object v5, p0, Lax/oe/d;->g:Lax/je/d;

    .line 57
    .line 58
    invoke-direct {v4, v5, v2}, Lax/re/l;-><init>(Lax/je/d;[B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v4}, Lax/je/a;->e(ZLax/je/d;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lax/oe/d;->c:Z

    .line 65
    .line 66
    const-string v2, "Output buffer too short."

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget v1, p0, Lax/oe/d;->f:I

    .line 71
    .line 72
    add-int/2addr v1, p3

    .line 73
    array-length v4, p4

    .line 74
    add-int v5, v1, p5

    .line 75
    .line 76
    if-lt v4, v5, :cond_3

    .line 77
    .line 78
    iget-object v2, p0, Lax/oe/d;->h:[B

    .line 79
    .line 80
    invoke-direct {p0, p1, p2, p3, v2}, Lax/oe/d;->g([BII[B)I

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lax/oe/d;->b:I

    .line 84
    .line 85
    new-array v2, v2, [B

    .line 86
    .line 87
    iget-object v4, p0, Lax/oe/d;->h:[B

    .line 88
    .line 89
    invoke-interface {v0, v4, v3, v2, v3}, Lax/je/a;->g([BI[BI)I

    .line 90
    .line 91
    .line 92
    move v4, p2

    .line 93
    move v5, p5

    .line 94
    :goto_1
    add-int v6, p2, p3

    .line 95
    .line 96
    iget v7, p0, Lax/oe/d;->b:I

    .line 97
    .line 98
    sub-int v8, v6, v7

    .line 99
    .line 100
    if-ge v4, v8, :cond_2

    .line 101
    .line 102
    invoke-interface {v0, p1, v4, p4, v5}, Lax/je/a;->g([BI[BI)I

    .line 103
    .line 104
    .line 105
    iget v6, p0, Lax/oe/d;->b:I

    .line 106
    .line 107
    add-int/2addr v5, v6

    .line 108
    add-int/2addr v4, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-array p2, v7, [B

    .line 111
    .line 112
    sub-int/2addr v6, v4

    .line 113
    invoke-static {p1, v4, p2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, p2, v3, p2, v3}, Lax/je/a;->g([BI[BI)I

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v3, p4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    add-int/2addr p5, p3

    .line 123
    iget p1, p0, Lax/oe/d;->f:I

    .line 124
    .line 125
    invoke-static {v2, v3, p4, p5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :cond_3
    new-instance p1, Lax/je/n;

    .line 130
    .line 131
    invoke-direct {p1, v2}, Lax/je/n;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_4
    iget v1, p0, Lax/oe/d;->f:I

    .line 136
    .line 137
    if-lt p3, v1, :cond_9

    .line 138
    .line 139
    sub-int/2addr p3, v1

    .line 140
    array-length v4, p4

    .line 141
    add-int v5, p3, p5

    .line 142
    .line 143
    if-lt v4, v5, :cond_8

    .line 144
    .line 145
    add-int v2, p2, p3

    .line 146
    .line 147
    iget-object v4, p0, Lax/oe/d;->h:[B

    .line 148
    .line 149
    invoke-static {p1, v2, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lax/oe/d;->h:[B

    .line 153
    .line 154
    invoke-interface {v0, v1, v3, v1, v3}, Lax/je/a;->g([BI[BI)I

    .line 155
    .line 156
    .line 157
    iget v1, p0, Lax/oe/d;->f:I

    .line 158
    .line 159
    :goto_2
    iget-object v4, p0, Lax/oe/d;->h:[B

    .line 160
    .line 161
    array-length v5, v4

    .line 162
    if-eq v1, v5, :cond_5

    .line 163
    .line 164
    aput-byte v3, v4, v1

    .line 165
    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move v1, p2

    .line 170
    move v4, p5

    .line 171
    :goto_3
    iget v5, p0, Lax/oe/d;->b:I

    .line 172
    .line 173
    sub-int v6, v2, v5

    .line 174
    .line 175
    if-ge v1, v6, :cond_6

    .line 176
    .line 177
    invoke-interface {v0, p1, v1, p4, v4}, Lax/je/a;->g([BI[BI)I

    .line 178
    .line 179
    .line 180
    iget v5, p0, Lax/oe/d;->b:I

    .line 181
    .line 182
    add-int/2addr v4, v5

    .line 183
    add-int/2addr v1, v5

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    new-array v2, v5, [B

    .line 186
    .line 187
    sub-int p2, v1, p2

    .line 188
    .line 189
    sub-int p2, p3, p2

    .line 190
    .line 191
    invoke-static {p1, v1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v2, v3, v2, v3}, Lax/je/a;->g([BI[BI)I

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3, p4, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    iget p1, p0, Lax/oe/d;->b:I

    .line 201
    .line 202
    new-array p1, p1, [B

    .line 203
    .line 204
    invoke-direct {p0, p4, p5, p3, p1}, Lax/oe/d;->g([BII[B)I

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lax/oe/d;->h:[B

    .line 208
    .line 209
    invoke-static {p2, p1}, Lax/Be/a;->e([B[B)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    return p3

    .line 216
    :cond_7
    new-instance p1, Lax/je/k;

    .line 217
    .line 218
    const-string p2, "mac check in CCM failed"

    .line 219
    .line 220
    invoke-direct {p1, p2}, Lax/je/k;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_8
    new-instance p1, Lax/je/n;

    .line 225
    .line 226
    invoke-direct {p1, v2}, Lax/je/n;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_9
    new-instance p1, Lax/je/k;

    .line 231
    .line 232
    const-string p2, "data too short"

    .line 233
    .line 234
    invoke-direct {p1, p2}, Lax/je/k;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    const-string p2, "CCM cipher unitialized."

    .line 241
    .line 242
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oe/d;->a:Lax/je/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/je/a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/oe/d;->i:Lax/oe/d$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/oe/d;->j:Lax/oe/d$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
