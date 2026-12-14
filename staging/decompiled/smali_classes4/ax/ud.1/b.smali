.class Lax/ud/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/ud/b$d;,
        Lax/ud/b$b;,
        Lax/ud/b$e;,
        Lax/ud/b$f;,
        Lax/ud/b$g;,
        Lax/ud/b$c;
    }
.end annotation


# static fields
.field private static final l0:[S

.field private static final m0:[I

.field private static final n0:[I

.field private static final o0:[I

.field private static final p0:[I


# instance fields
.field private X:Lax/ud/b$c;

.field private Y:Lax/yd/b;

.field private final Z:Ljava/io/InputStream;

.field private final k0:Lax/ud/b$d;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    const/16 v1, 0x120

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    new-array v2, v2, [S

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v2, Lax/ud/b;->l0:[S

    .line 13
    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    new-array v3, v2, [I

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    sput-object v3, Lax/ud/b;->m0:[I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    const/4 v5, 0x7

    .line 27
    const/16 v6, 0x9

    .line 28
    .line 29
    const/4 v7, 0x5

    .line 30
    const/16 v8, 0x13

    .line 31
    .line 32
    new-array v8, v8, [I

    .line 33
    .line 34
    fill-array-data v8, :array_2

    .line 35
    .line 36
    .line 37
    sput-object v8, Lax/ud/b;->n0:[I

    .line 38
    .line 39
    new-array v8, v1, [I

    .line 40
    .line 41
    sput-object v8, Lax/ud/b;->o0:[I

    .line 42
    .line 43
    const/16 v9, 0x90

    .line 44
    .line 45
    invoke-static {v8, v3, v9, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 46
    .line 47
    .line 48
    invoke-static {v8, v9, v0, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x118

    .line 52
    .line 53
    invoke-static {v8, v0, v3, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v3, v1, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 57
    .line 58
    .line 59
    new-array v0, v2, [I

    .line 60
    .line 61
    sput-object v0, Lax/ud/b;->p0:[I

    .line 62
    .line 63
    invoke-static {v0, v7}, Ljava/util/Arrays;->fill([II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 2
        0x60s
        0x80s
        0xa0s
        0xc0s
        0xe0s
        0x100s
        0x120s
        0x140s
        0x161s
        0x1a1s
        0x1e1s
        0x221s
        0x262s
        0x2e2s
        0x362s
        0x3e2s
        0x463s
        0x563s
        0x663s
        0x763s
        0x864s
        0xa64s
        0xc64s
        0xe64s
        0x1065s
        0x1465s
        0x1865s
        0x1c65s
        0x70s
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_1
    .array-data 4
        0x10
        0x20
        0x30
        0x40
        0x51
        0x71
        0x92
        0xd2
        0x113
        0x193
        0x214
        0x314
        0x415
        0x615
        0x816
        0xc16
        0x1017
        0x1817
        0x2018
        0x3018
        0x4019
        0x6019
        0x801a
        0xc01a
        0x1001b
        0x1801b
        0x2001c
        0x3001c
        0x4001d
        0x6001d
        0x8001e
        0xc001e
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 4
        0x10
        0x11
        0x12
        0x0
        0x8
        0x7
        0x9
        0x6
        0xa
        0x5
        0xb
        0x4
        0xc
        0x3
        0xd
        0x2
        0xe
        0x1
        0xf
    .end array-data
.end method

.method constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/ud/b$d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lax/ud/b$d;-><init>(Lax/ud/b$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/ud/b;->k0:Lax/ud/b$d;

    .line 11
    .line 12
    new-instance v0, Lax/yd/b;

    .line 13
    .line 14
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    invoke-direct {v0, p1, v2}, Lax/yd/b;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lax/ud/b;->Y:Lax/yd/b;

    .line 20
    .line 21
    iput-object p1, p0, Lax/ud/b;->Z:Ljava/io/InputStream;

    .line 22
    .line 23
    new-instance p1, Lax/ud/b$f;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Lax/ud/b$f;-><init>(Lax/ud/b$a;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lax/ud/b;->X:Lax/ud/b$c;

    .line 29
    .line 30
    return-void
.end method

.method private static B([I)[I
    .locals 7

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget v5, p0, v3

    .line 12
    .line 13
    if-ltz v5, :cond_0

    .line 14
    .line 15
    const/16 v6, 0x40

    .line 16
    .line 17
    if-gt v5, v6, :cond_0

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    aget v6, v0, v5

    .line 24
    .line 25
    add-int/lit8 v6, v6, 0x1

    .line 26
    .line 27
    aput v6, v0, v5

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "Invalid code "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " in literal table"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_1
    add-int/lit8 p0, v4, 0x1

    .line 61
    .line 62
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-array p0, p0, [I

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    :goto_1
    if-gt v2, v4, :cond_2

    .line 70
    .line 71
    aget v3, v0, v2

    .line 72
    .line 73
    add-int/2addr v1, v3

    .line 74
    shl-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    aput v1, p0, v2

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-object p0
.end method

.method private static C(Lax/yd/b;Lax/ud/b$b;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p1, Lax/ud/b$b;->b:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p0, v0}, Lax/ud/b;->I(Lax/yd/b;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lax/ud/b$b;->c:Lax/ud/b$b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lax/ud/b$b;->d:Lax/ud/b$b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget p0, p1, Lax/ud/b$b;->b:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    return v0
.end method

.method private static F(Lax/yd/b;[I[I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lax/ud/b;->I(Lax/yd/b;I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    long-to-int v1, v0

    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/4 v4, 0x3

    .line 17
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    sget-object v5, Lax/ud/b;->n0:[I

    .line 20
    .line 21
    aget v5, v5, v3

    .line 22
    .line 23
    invoke-static {p0, v4}, Lax/ud/b;->I(Lax/yd/b;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    long-to-int v4, v6

    .line 28
    aput v4, v0, v5

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0}, Lax/ud/b;->x([I)Lax/ud/b$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    array-length v1, p1

    .line 38
    array-length v3, p2

    .line 39
    add-int/2addr v1, v3

    .line 40
    new-array v3, v1, [I

    .line 41
    .line 42
    const/4 v5, -0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    :goto_1
    if-ge v6, v1, :cond_3

    .line 46
    .line 47
    if-lez v7, :cond_1

    .line 48
    .line 49
    add-int/lit8 v8, v6, 0x1

    .line 50
    .line 51
    aput v5, v3, v6

    .line 52
    .line 53
    add-int/lit8 v7, v7, -0x1

    .line 54
    .line 55
    move v6, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {p0, v0}, Lax/ud/b;->C(Lax/yd/b;Lax/ud/b$b;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/16 v9, 0x10

    .line 62
    .line 63
    if-ge v8, v9, :cond_2

    .line 64
    .line 65
    add-int/lit8 v5, v6, 0x1

    .line 66
    .line 67
    aput v8, v3, v6

    .line 68
    .line 69
    move v6, v5

    .line 70
    move v5, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-wide/16 v9, 0x3

    .line 73
    .line 74
    packed-switch v8, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_0
    const/4 v5, 0x7

    .line 79
    invoke-static {p0, v5}, Lax/ud/b;->I(Lax/yd/b;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const-wide/16 v9, 0xb

    .line 84
    .line 85
    :goto_2
    add-long/2addr v7, v9

    .line 86
    long-to-int v7, v7

    .line 87
    const/4 v5, 0x0

    .line 88
    goto :goto_1

    .line 89
    :pswitch_1
    invoke-static {p0, v4}, Lax/ud/b;->I(Lax/yd/b;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    goto :goto_2

    .line 94
    :pswitch_2
    const/4 v7, 0x2

    .line 95
    invoke-static {p0, v7}, Lax/ud/b;->I(Lax/yd/b;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    add-long/2addr v7, v9

    .line 100
    long-to-int v7, v7

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    array-length p0, p1

    .line 103
    invoke-static {v3, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    array-length p0, p1

    .line 107
    array-length p1, p2

    .line 108
    invoke-static {v3, p0, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private G(I)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ud/b;->Y:Lax/yd/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/ud/b;->I(Lax/yd/b;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private static I(Lax/yd/b;I)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/yd/b;->p(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    cmp-long v2, p0, v0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 13
    .line 14
    const-string p1, "Truncated Deflate64 Stream"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private L()[[I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lax/ud/b;->G(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x101

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    long-to-int v2, v1

    .line 10
    new-array v1, v2, [I

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lax/ud/b;->G(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    add-long/2addr v2, v4

    .line 19
    long-to-int v0, v2

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [[I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v1, v2, v3

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-object v0, v2, v1

    .line 30
    .line 31
    iget-object v0, p0, Lax/ud/b;->Y:Lax/yd/b;

    .line 32
    .line 33
    aget-object v3, v2, v3

    .line 34
    .line 35
    aget-object v1, v2, v1

    .line 36
    .line 37
    invoke-static {v0, v3, v1}, Lax/ud/b;->F(Lax/yd/b;[I[I)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method private N()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ud/b;->Y:Lax/yd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/yd/b;->a()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lax/ud/b;->G(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-direct {p0, v0}, Lax/ud/b;->G(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/32 v5, 0xffff

    .line 17
    .line 18
    .line 19
    xor-long v7, v1, v5

    .line 20
    .line 21
    and-long/2addr v5, v7

    .line 22
    cmp-long v0, v5, v3

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lax/ud/b$g;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, p0, v1, v2, v3}, Lax/ud/b$g;-><init>(Lax/ud/b;JLax/ud/b$a;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lax/ud/b;->X:Lax/ud/b$c;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "Illegal LEN / NLEN values"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method static synthetic a()[S
    .locals 1

    .line 1
    sget-object v0, Lax/ud/b;->l0:[S

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic d()[I
    .locals 1

    .line 1
    sget-object v0, Lax/ud/b;->m0:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f(Lax/ud/b;)Lax/yd/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/ud/b;->Y:Lax/yd/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lax/ud/b;I)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/ud/b;->G(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic i(Lax/ud/b;)Lax/ud/b$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/ud/b;->k0:Lax/ud/b$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lax/ud/b;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/ud/b;->Z:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l([I)Lax/ud/b$b;
    .locals 0

    .line 1
    invoke-static {p0}, Lax/ud/b;->x([I)Lax/ud/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic p(Lax/yd/b;Lax/ud/b$b;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lax/ud/b;->C(Lax/yd/b;Lax/ud/b$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static x([I)Lax/ud/b$b;
    .locals 8

    .line 1
    invoke-static {p0}, Lax/ud/b;->B([I)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lax/ud/b$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v3, v2}, Lax/ud/b$b;-><init>(ILax/ud/b$a;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    array-length v2, p0

    .line 13
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    aget v2, p0, v3

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    aget v4, v0, v2

    .line 22
    .line 23
    move-object v6, v1

    .line 24
    move v5, v2

    .line 25
    :goto_1
    const/4 v7, 0x1

    .line 26
    if-ltz v5, :cond_2

    .line 27
    .line 28
    shl-int/2addr v7, v5

    .line 29
    and-int/2addr v7, v4

    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, Lax/ud/b$b;->b()Lax/ud/b$b;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {v6}, Lax/ud/b$b;->c()Lax/ud/b$b;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :goto_2
    if-eqz v6, :cond_1

    .line 42
    .line 43
    add-int/lit8 v5, v5, -0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "node doesn\'t exist in Huffman tree"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-virtual {v6, v3}, Lax/ud/b$b;->a(I)V

    .line 55
    .line 56
    .line 57
    aget v4, v0, v2

    .line 58
    .line 59
    add-int/2addr v4, v7

    .line 60
    aput v4, v0, v2

    .line 61
    .line 62
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    return-object v1
.end method


# virtual methods
.method A()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/ud/b;->Y:Lax/yd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/yd/b;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Lax/ud/b$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/ud/b$f;-><init>(Lax/ud/b$a;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lax/ud/b;->X:Lax/ud/b$c;

    .line 8
    .line 9
    iput-object v1, p0, Lax/ud/b;->Y:Lax/yd/b;

    .line 10
    .line 11
    return-void
.end method

.method r()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ud/b;->X:Lax/ud/b$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ud/b$c;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public y([BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lax/ud/b;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/ud/b;->X:Lax/ud/b$c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/ud/b$c;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, -0x1

    .line 15
    return p1

    .line 16
    :cond_2
    :goto_1
    iget-object v0, p0, Lax/ud/b;->X:Lax/ud/b$c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/ud/b$c;->d()Lax/ud/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lax/ud/c;->q:Lax/ud/c;

    .line 23
    .line 24
    if-ne v0, v1, :cond_7

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p0, v0}, Lax/ud/b;->G(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide/16 v3, 0x1

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    cmp-long v6, v1, v3

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 v1, 0x0

    .line 41
    :goto_2
    iput-boolean v1, p0, Lax/ud/b;->q:Z

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {p0, v1}, Lax/ud/b;->G(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    long-to-int v3, v2

    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    if-eq v3, v0, :cond_5

    .line 52
    .line 53
    if-ne v3, v1, :cond_4

    .line 54
    .line 55
    invoke-direct {p0}, Lax/ud/b;->L()[[I

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lax/ud/b$e;

    .line 60
    .line 61
    sget-object v3, Lax/ud/c;->Y:Lax/ud/c;

    .line 62
    .line 63
    aget-object v4, v1, v5

    .line 64
    .line 65
    aget-object v0, v1, v0

    .line 66
    .line 67
    invoke-direct {v2, p0, v3, v4, v0}, Lax/ud/b$e;-><init>(Lax/ud/b;Lax/ud/c;[I[I)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lax/ud/b;->X:Lax/ud/b$c;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string p3, "Unsupported compression: "

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_5
    new-instance v0, Lax/ud/b$e;

    .line 97
    .line 98
    sget-object v1, Lax/ud/c;->Z:Lax/ud/c;

    .line 99
    .line 100
    sget-object v2, Lax/ud/b;->o0:[I

    .line 101
    .line 102
    sget-object v3, Lax/ud/b;->p0:[I

    .line 103
    .line 104
    invoke-direct {v0, p0, v1, v2, v3}, Lax/ud/b$e;-><init>(Lax/ud/b;Lax/ud/c;[I[I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lax/ud/b;->X:Lax/ud/b$c;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    invoke-direct {p0}, Lax/ud/b;->N()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    iget-object v0, p0, Lax/ud/b;->X:Lax/ud/b$c;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2, p3}, Lax/ud/b$c;->c([BII)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    return v0
.end method
