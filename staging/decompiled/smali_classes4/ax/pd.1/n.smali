.class public Lax/pd/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/pd/n$b;
    }
.end annotation


# static fields
.field static final r0:[B

.field private static final s0:Ljava/nio/charset/CharsetEncoder;


# instance fields
.field private X:Ljava/nio/channels/SeekableByteChannel;

.field private final Y:Lax/pd/b;

.field private Z:I

.field private k0:I

.field private l0:Ljava/io/InputStream;

.field private m0:[B

.field private final n0:Lax/pd/o;

.field private o0:J

.field private p0:J

.field private final q:Ljava/lang/String;

.field private final q0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/pd/n;->r0:[B

    .line 8
    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lax/pd/n;->s0:Ljava/nio/charset/CharsetEncoder;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x37t
        0x7at
        -0x44t
        -0x51t
        0x27t
        0x1ct
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    sget-object v0, Lax/pd/o;->d:Lax/pd/o;

    invoke-direct {p0, p1, v0}, Lax/pd/n;-><init>(Ljava/io/File;Lax/pd/o;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lax/pd/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0, p2}, Lax/pd/n;-><init>(Ljava/io/File;[CLax/pd/o;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;[C)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/pd/o;->d:Lax/pd/o;

    invoke-direct {p0, p1, p2, v0}, Lax/pd/n;-><init>(Ljava/io/File;[CLax/pd/o;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;[CLax/pd/o;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    move-result-object v0

    sget-object v1, Lj$/nio/file/StandardOpenOption;->READ:Lj$/nio/file/StandardOpenOption;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Lj$/nio/file/attribute/FileAttribute;

    invoke-static {v0, v1, v2}, Lj$/nio/file/Files;->newByteChannel(Lj$/nio/file/Path;Ljava/util/Set;[Lj$/nio/file/attribute/FileAttribute;)Ljava/nio/channels/SeekableByteChannel;

    move-result-object v4

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Lax/pd/n;->v1([C)[B

    move-result-object v6

    const/4 v7, 0x1

    move-object v3, p0

    move-object v8, p3

    .line 4
    invoke-direct/range {v3 .. v8}, Lax/pd/n;-><init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;[BZLax/pd/o;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SeekableByteChannel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    sget-object v0, Lax/pd/o;->d:Lax/pd/o;

    invoke-direct {p0, p1, v0}, Lax/pd/n;-><init>(Ljava/nio/channels/SeekableByteChannel;Lax/pd/o;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SeekableByteChannel;Lax/pd/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    const-string v0, "unknown archive"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lax/pd/n;-><init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;[CLax/pd/o;)V

    return-void
.end method

.method private constructor <init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;[BZLax/pd/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lax/pd/n;->Z:I

    .line 12
    iput v0, p0, Lax/pd/n;->k0:I

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lax/pd/n;->q0:Ljava/util/ArrayList;

    .line 14
    iput-object p1, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 15
    iput-object p2, p0, Lax/pd/n;->q:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lax/pd/n;->n0:Lax/pd/o;

    .line 17
    :try_start_0
    invoke-direct {p0, p3}, Lax/pd/n;->R0([B)Lax/pd/b;

    move-result-object p1

    iput-object p1, p0, Lax/pd/n;->Y:Lax/pd/b;

    if-eqz p3, :cond_0

    .line 18
    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lax/pd/n;->m0:[B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lax/pd/n;->m0:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :goto_1
    if-eqz p4, :cond_1

    .line 20
    iget-object p2, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {p2}, Ljava/nio/channels/Channel;->close()V

    .line 21
    :cond_1
    throw p1
.end method

.method public constructor <init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;[CLax/pd/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    invoke-static {p3}, Lax/pd/n;->v1([C)[B

    move-result-object v3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lax/pd/n;-><init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;[BZLax/pd/o;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SeekableByteChannel;[C)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lax/pd/o;->d:Lax/pd/o;

    invoke-direct {p0, p1, p2, v0}, Lax/pd/n;-><init>(Ljava/nio/channels/SeekableByteChannel;[CLax/pd/o;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SeekableByteChannel;[CLax/pd/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    const-string v0, "unknown archive"

    invoke-direct {p0, p1, v0, p2, p3}, Lax/pd/n;-><init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;[CLax/pd/o;)V

    return-void
.end method

.method private static C(Ljava/nio/ByteBuffer;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method private D0(Ljava/nio/ByteBuffer;)Lax/pd/i;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lax/pd/i;

    .line 4
    .line 5
    invoke-direct {v1}, Lax/pd/i;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    long-to-int v3, v2

    .line 13
    new-array v2, v3, [Lax/pd/e;

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-wide v7, v4

    .line 19
    const/4 v9, 0x0

    .line 20
    :goto_0
    const-wide/16 v10, 0x1

    .line 21
    .line 22
    if-ge v9, v3, :cond_6

    .line 23
    .line 24
    new-instance v12, Lax/pd/e;

    .line 25
    .line 26
    invoke-direct {v12}, Lax/pd/e;-><init>()V

    .line 27
    .line 28
    .line 29
    aput-object v12, v2, v9

    .line 30
    .line 31
    invoke-static {v0}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    and-int/lit8 v13, v12, 0xf

    .line 36
    .line 37
    and-int/lit8 v14, v12, 0x10

    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    if-nez v14, :cond_0

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v14, 0x0

    .line 45
    :goto_1
    and-int/lit8 v16, v12, 0x20

    .line 46
    .line 47
    if-eqz v16, :cond_1

    .line 48
    .line 49
    const/16 v16, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/16 v16, 0x0

    .line 53
    .line 54
    :goto_2
    and-int/lit16 v12, v12, 0x80

    .line 55
    .line 56
    if-eqz v12, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v15, 0x0

    .line 60
    :goto_3
    aget-object v12, v2, v9

    .line 61
    .line 62
    new-array v13, v13, [B

    .line 63
    .line 64
    iput-object v13, v12, Lax/pd/e;->a:[B

    .line 65
    .line 66
    invoke-static {v0, v13}, Lax/pd/n;->p(Ljava/nio/ByteBuffer;[B)V

    .line 67
    .line 68
    .line 69
    if-eqz v14, :cond_3

    .line 70
    .line 71
    aget-object v12, v2, v9

    .line 72
    .line 73
    iput-wide v10, v12, Lax/pd/e;->b:J

    .line 74
    .line 75
    iput-wide v10, v12, Lax/pd/e;->c:J

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    aget-object v10, v2, v9

    .line 79
    .line 80
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    iput-wide v11, v10, Lax/pd/e;->b:J

    .line 85
    .line 86
    aget-object v10, v2, v9

    .line 87
    .line 88
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    iput-wide v11, v10, Lax/pd/e;->c:J

    .line 93
    .line 94
    :goto_4
    aget-object v10, v2, v9

    .line 95
    .line 96
    iget-wide v11, v10, Lax/pd/e;->b:J

    .line 97
    .line 98
    add-long/2addr v4, v11

    .line 99
    iget-wide v10, v10, Lax/pd/e;->c:J

    .line 100
    .line 101
    add-long/2addr v7, v10

    .line 102
    if-eqz v16, :cond_4

    .line 103
    .line 104
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    aget-object v12, v2, v9

    .line 109
    .line 110
    long-to-int v11, v10

    .line 111
    new-array v10, v11, [B

    .line 112
    .line 113
    iput-object v10, v12, Lax/pd/e;->d:[B

    .line 114
    .line 115
    invoke-static {v0, v10}, Lax/pd/n;->p(Ljava/nio/ByteBuffer;[B)V

    .line 116
    .line 117
    .line 118
    :cond_4
    if-nez v15, :cond_5

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 124
    .line 125
    const-string v1, "Alternative methods are unsupported, please report. The reference implementation doesn\'t support them either."

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_6
    iput-object v2, v1, Lax/pd/i;->a:[Lax/pd/e;

    .line 132
    .line 133
    iput-wide v4, v1, Lax/pd/i;->b:J

    .line 134
    .line 135
    iput-wide v7, v1, Lax/pd/i;->c:J

    .line 136
    .line 137
    sub-long/2addr v7, v10

    .line 138
    long-to-int v2, v7

    .line 139
    new-array v3, v2, [Lax/pd/c;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    :goto_5
    if-ge v9, v2, :cond_7

    .line 143
    .line 144
    new-instance v12, Lax/pd/c;

    .line 145
    .line 146
    invoke-direct {v12}, Lax/pd/c;-><init>()V

    .line 147
    .line 148
    .line 149
    aput-object v12, v3, v9

    .line 150
    .line 151
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    iput-wide v13, v12, Lax/pd/c;->a:J

    .line 156
    .line 157
    aget-object v12, v3, v9

    .line 158
    .line 159
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    iput-wide v13, v12, Lax/pd/c;->b:J

    .line 164
    .line 165
    add-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    iput-object v3, v1, Lax/pd/i;->d:[Lax/pd/c;

    .line 169
    .line 170
    sub-long v2, v4, v7

    .line 171
    .line 172
    long-to-int v7, v2

    .line 173
    new-array v8, v7, [J

    .line 174
    .line 175
    cmp-long v9, v2, v10

    .line 176
    .line 177
    if-nez v9, :cond_a

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    :goto_6
    long-to-int v2, v4

    .line 181
    if-ge v0, v2, :cond_9

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lax/pd/i;->a(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-gez v2, :cond_8

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    :goto_7
    int-to-long v2, v0

    .line 194
    aput-wide v2, v8, v6

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_a
    :goto_8
    if-ge v6, v7, :cond_b

    .line 198
    .line 199
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    aput-wide v2, v8, v6

    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_b
    :goto_9
    iput-object v8, v1, Lax/pd/i;->e:[J

    .line 209
    .line 210
    return-object v1
.end method

.method private static F(Ljava/nio/ByteBuffer;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private static I(Ljava/nio/ByteBuffer;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private L()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lax/pd/n;->q0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lax/pd/n;->q0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    sub-int/2addr v2, v3

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/io/InputStream;

    .line 23
    .line 24
    instance-of v2, v0, Lax/yd/g;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lax/yd/g;

    .line 30
    .line 31
    invoke-virtual {v2}, Lax/yd/h;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object v2, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 36
    .line 37
    iget-object v2, v2, Lax/pd/b;->g:[Lax/pd/l;

    .line 38
    .line 39
    iget v6, p0, Lax/pd/n;->Z:I

    .line 40
    .line 41
    aget-object v2, v2, v6

    .line 42
    .line 43
    invoke-virtual {v2}, Lax/pd/l;->getSize()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    cmp-long v2, v4, v6

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    :goto_0
    instance-of v4, v0, Lax/yd/d;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    check-cast v0, Lax/yd/d;

    .line 59
    .line 60
    invoke-virtual {v0}, Lax/yd/d;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    iget-object v0, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 65
    .line 66
    iget-object v0, v0, Lax/pd/b;->g:[Lax/pd/l;

    .line 67
    .line 68
    iget v2, p0, Lax/pd/n;->Z:I

    .line 69
    .line 70
    aget-object v0, v0, v2

    .line 71
    .line 72
    invoke-virtual {v0}, Lax/pd/l;->getSize()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    cmp-long v0, v4, v6

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    return v3

    .line 81
    :cond_1
    return v1

    .line 82
    :cond_2
    return v2

    .line 83
    :cond_3
    return v1
.end method

.method private L0(Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private N(Lax/pd/s;[BZ)Lax/pd/b;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lax/pd/s;->b:J

    .line 2
    .line 3
    const-string v2, "nextHeaderSize"

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 6
    .line 7
    .line 8
    iget-wide v0, p1, Lax/pd/s;->b:J

    .line 9
    .line 10
    long-to-int v1, v0

    .line 11
    iget-object v0, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 12
    .line 13
    const-wide/16 v2, 0x20

    .line 14
    .line 15
    iget-wide v4, p1, Lax/pd/s;->a:J

    .line 16
    .line 17
    add-long/2addr v4, v2

    .line 18
    invoke-interface {v0, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lax/pd/n;->L0(Ljava/nio/ByteBuffer;)V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    new-instance p3, Ljava/util/zip/CRC32;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/util/zip/CRC32;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p3, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 46
    .line 47
    .line 48
    iget-wide v1, p1, Lax/pd/s;->c:J

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/util/zip/CRC32;->getValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    cmp-long p1, v1, v3

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 60
    .line 61
    const-string p2, "NextHeader CRC mismatch"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    :goto_0
    new-instance p1, Lax/pd/b;

    .line 68
    .line 69
    invoke-direct {p1}, Lax/pd/b;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    const/16 v1, 0x17

    .line 77
    .line 78
    if-ne p3, v1, :cond_2

    .line 79
    .line 80
    invoke-direct {p0, v0, p1, p2}, Lax/pd/n;->m0(Ljava/nio/ByteBuffer;Lax/pd/b;[B)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance p1, Lax/pd/b;

    .line 85
    .line 86
    invoke-direct {p1}, Lax/pd/b;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    :cond_2
    const/4 p2, 0x1

    .line 94
    if-ne p3, p2, :cond_3

    .line 95
    .line 96
    invoke-direct {p0, v0, p1}, Lax/pd/n;->O0(Ljava/nio/ByteBuffer;Lax/pd/b;)V

    .line 97
    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    iput-object p2, p1, Lax/pd/b;->f:Lax/pd/u;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 104
    .line 105
    const-string p2, "Broken or unsupported archive: no Header"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method private O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/util/BitSet;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p1

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2}, Lax/pd/n;->c0(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private O0(Ljava/nio/ByteBuffer;Lax/pd/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lax/pd/n;->k1(Ljava/nio/ByteBuffer;)Lax/pd/n$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lax/pd/n;->n0:Lax/pd/o;

    .line 10
    .line 11
    invoke-virtual {v2}, Lax/pd/o;->a()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Lax/pd/n$b;->r(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lax/pd/n;->R(Ljava/nio/ByteBuffer;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_0
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lax/pd/n;->c1(Ljava/nio/ByteBuffer;Lax/pd/b;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :cond_1
    const/4 v1, 0x5

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lax/pd/n;->y0(Ljava/nio/ByteBuffer;Lax/pd/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 59
    .line 60
    const-string p2, "Additional streams unsupported"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method private R(Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int v1, v0

    .line 12
    new-array v0, v1, [B

    .line 13
    .line 14
    invoke-static {p1, v0}, Lax/pd/n;->p(Ljava/nio/ByteBuffer;[B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private R0([B)Lax/pd/b;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v1}, Lax/pd/n;->L0(Ljava/nio/ByteBuffer;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    new-array v2, v2, [B

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    sget-object v3, Lax/pd/n;->r0:[B

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v1, v1

    .line 46
    const-wide v3, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v1, v3

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmp-long v5, v1, v3

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    iget-object v3, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const/16 v5, 0x14

    .line 65
    .line 66
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {p0, v5}, Lax/pd/n;->L0(Ljava/nio/ByteBuffer;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 74
    .line 75
    invoke-interface {v6, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Lax/pd/n;->n0:Lax/pd/o;

    .line 92
    .line 93
    invoke-virtual {v0}, Lax/pd/o;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lax/pd/n;->u1([B)Lax/pd/b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 105
    .line 106
    const-string v0, "archive seems to be invalid.\nYou may want to retry and enable the tryToRecoverBrokenArchives if the archive could be a multi volume archive that has been closed prematurely."

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_3
    :goto_0
    invoke-direct {p0, v1, v2}, Lax/pd/n;->U0(J)Lax/pd/s;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {p0, v1, p1, v0}, Lax/pd/n;->N(Lax/pd/s;[BZ)Lax/pd/b;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x2

    .line 132
    new-array v3, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    aput-object v1, v3, v4

    .line 136
    .line 137
    aput-object v2, v3, v0

    .line 138
    .line 139
    const-string v0, "Unsupported 7z version (%d,%d)"

    .line 140
    .line 141
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 150
    .line 151
    const-string v0, "Bad 7z signature"

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method private S0(Ljava/nio/ByteBuffer;Lax/pd/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p2, Lax/pd/b;->a:J

    .line 6
    .line 7
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int v1, v0

    .line 12
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    new-array v0, v1, [J

    .line 22
    .line 23
    iput-object v0, p2, Lax/pd/b;->b:[J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v2, p2, Lax/pd/b;->b:[J

    .line 27
    .line 28
    array-length v4, v2

    .line 29
    if-ge v0, v4, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    aput-wide v4, v2, v0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :cond_1
    const/16 v2, 0xa

    .line 45
    .line 46
    if-ne v0, v2, :cond_4

    .line 47
    .line 48
    invoke-direct {p0, p1, v1}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p2, Lax/pd/b;->c:Ljava/util/BitSet;

    .line 53
    .line 54
    new-array v0, v1, [J

    .line 55
    .line 56
    iput-object v0, p2, Lax/pd/b;->d:[J

    .line 57
    .line 58
    :goto_1
    if-ge v3, v1, :cond_3

    .line 59
    .line 60
    iget-object v0, p2, Lax/pd/b;->c:Ljava/util/BitSet;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p2, Lax/pd/b;->d:[J

    .line 69
    .line 70
    invoke-static {p1}, Lax/pd/n;->C(Ljava/nio/ByteBuffer;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-long v4, v2

    .line 75
    const-wide v6, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v4, v6

    .line 81
    aput-wide v4, v0, v3

    .line 82
    .line 83
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method private U0(J)Lax/pd/s;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/pd/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/pd/s;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataInputStream;

    .line 7
    .line 8
    new-instance v2, Lax/yd/g;

    .line 9
    .line 10
    new-instance v3, Lax/pd/d;

    .line 11
    .line 12
    iget-object v4, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 13
    .line 14
    const-wide/16 v5, 0x14

    .line 15
    .line 16
    invoke-direct {v3, v4, v5, v6}, Lax/pd/d;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x14

    .line 20
    .line 21
    move-wide v6, p1

    .line 22
    invoke-direct/range {v2 .. v7}, Lax/yd/g;-><init>(Ljava/io/InputStream;JJ)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, v0, Lax/pd/s;->a:J

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v4, p1, v2

    .line 41
    .line 42
    if-ltz v4, :cond_1

    .line 43
    .line 44
    const-wide/16 v2, 0x20

    .line 45
    .line 46
    add-long/2addr p1, v2

    .line 47
    iget-object v4, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long v6, p1, v4

    .line 54
    .line 55
    if-gtz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    iput-wide p1, v0, Lax/pd/s;->b:J

    .line 66
    .line 67
    iget-wide v4, v0, Lax/pd/s;->a:J

    .line 68
    .line 69
    add-long/2addr p1, v4

    .line 70
    cmp-long v6, p1, v4

    .line 71
    .line 72
    if-ltz v6, :cond_0

    .line 73
    .line 74
    add-long/2addr p1, v2

    .line 75
    iget-object v2, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    cmp-long v4, p1, v2

    .line 82
    .line 83
    if-gtz v4, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-long p1, p1

    .line 94
    const-wide v2, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr p1, v2

    .line 100
    iput-wide p1, v0, Lax/pd/s;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 110
    .line 111
    const-string p2, "nextHeaderSize is out of bounds"

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 118
    .line 119
    const-string p2, "nextHeaderOffset is out of bounds"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :goto_0
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object p2, v0

    .line 128
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    throw p2
.end method

.method static synthetic a(Lax/pd/n;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/pd/n;->o0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private c0(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v2, p2, :cond_2

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v3, 0x80

    .line 19
    .line 20
    :cond_0
    and-int v5, v4, v3

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v5, 0x0

    .line 27
    :goto_1
    invoke-virtual {v0, v2, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 28
    .line 29
    .line 30
    ushr-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v0
.end method

.method private c1(Ljava/nio/ByteBuffer;Lax/pd/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lax/pd/n;->S0(Ljava/nio/ByteBuffer;Lax/pd/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    const/4 v1, 0x7

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lax/pd/n;->i1(Ljava/nio/ByteBuffer;Lax/pd/b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Lax/pd/i;->j:[Lax/pd/i;

    .line 27
    .line 28
    iput-object v1, p2, Lax/pd/b;->e:[Lax/pd/i;

    .line 29
    .line 30
    :goto_0
    const/16 v1, 0x8

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lax/pd/n;->g1(Ljava/nio/ByteBuffer;Lax/pd/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method static synthetic d(Lax/pd/n;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/pd/n;->o0:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private static f(Ljava/lang/String;J)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v2, p1, v0

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    long-to-int p0, p1

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "Cannot handle "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " "

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method private g1(Ljava/nio/ByteBuffer;Lax/pd/b;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lax/pd/b;->e:[Lax/pd/i;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    const/4 v5, 0x1

    .line 8
    if-ge v4, v2, :cond_0

    .line 9
    .line 10
    aget-object v6, v1, v4

    .line 11
    .line 12
    iput v5, v6, Lax/pd/i;->i:I

    .line 13
    .line 14
    add-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Lax/pd/b;->e:[Lax/pd/i;

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    int-to-long v1, v1

    .line 21
    invoke-static/range {p1 .. p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v6, 0xd

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    if-ne v4, v6, :cond_2

    .line 30
    .line 31
    iget-object v1, v0, Lax/pd/b;->e:[Lax/pd/i;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    move-wide v9, v7

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_1
    if-ge v4, v2, :cond_1

    .line 37
    .line 38
    aget-object v6, v1, v4

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    long-to-int v13, v11

    .line 45
    iput v13, v6, Lax/pd/i;->i:I

    .line 46
    .line 47
    add-long/2addr v9, v11

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    move-wide v1, v9

    .line 56
    :cond_2
    long-to-int v2, v1

    .line 57
    new-instance v1, Lax/pd/u;

    .line 58
    .line 59
    invoke-direct {v1}, Lax/pd/u;-><init>()V

    .line 60
    .line 61
    .line 62
    new-array v6, v2, [J

    .line 63
    .line 64
    iput-object v6, v1, Lax/pd/u;->a:[J

    .line 65
    .line 66
    new-instance v6, Ljava/util/BitSet;

    .line 67
    .line 68
    invoke-direct {v6, v2}, Ljava/util/BitSet;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v6, v1, Lax/pd/u;->b:Ljava/util/BitSet;

    .line 72
    .line 73
    new-array v2, v2, [J

    .line 74
    .line 75
    iput-object v2, v1, Lax/pd/u;->c:[J

    .line 76
    .line 77
    iget-object v2, v0, Lax/pd/b;->e:[Lax/pd/i;

    .line 78
    .line 79
    array-length v6, v2

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    :goto_2
    const/16 v11, 0x9

    .line 83
    .line 84
    if-ge v9, v6, :cond_6

    .line 85
    .line 86
    aget-object v12, v2, v9

    .line 87
    .line 88
    iget v13, v12, Lax/pd/i;->i:I

    .line 89
    .line 90
    if-nez v13, :cond_3

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move-wide v13, v7

    .line 94
    if-ne v4, v11, :cond_4

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    :goto_3
    iget v15, v12, Lax/pd/i;->i:I

    .line 98
    .line 99
    sub-int/2addr v15, v5

    .line 100
    if-ge v11, v15, :cond_4

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    iget-object v3, v1, Lax/pd/u;->a:[J

    .line 107
    .line 108
    add-int/lit8 v17, v10, 0x1

    .line 109
    .line 110
    aput-wide v15, v3, v10

    .line 111
    .line 112
    add-long/2addr v13, v15

    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    move/from16 v10, v17

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {v12}, Lax/pd/i;->d()J

    .line 119
    .line 120
    .line 121
    move-result-wide v15

    .line 122
    cmp-long v3, v13, v15

    .line 123
    .line 124
    if-gtz v3, :cond_5

    .line 125
    .line 126
    iget-object v3, v1, Lax/pd/u;->a:[J

    .line 127
    .line 128
    add-int/lit8 v11, v10, 0x1

    .line 129
    .line 130
    invoke-virtual {v12}, Lax/pd/i;->d()J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    sub-long/2addr v15, v13

    .line 135
    aput-wide v15, v3, v10

    .line 136
    .line 137
    move v10, v11

    .line 138
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 142
    .line 143
    const-string v1, "sum of unpack sizes of folder exceeds total unpack size"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_6
    if-ne v4, v11, :cond_7

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    :cond_7
    iget-object v2, v0, Lax/pd/b;->e:[Lax/pd/i;

    .line 156
    .line 157
    array-length v3, v2

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    :goto_5
    if-ge v6, v3, :cond_a

    .line 161
    .line 162
    aget-object v8, v2, v6

    .line 163
    .line 164
    iget v9, v8, Lax/pd/i;->i:I

    .line 165
    .line 166
    if-ne v9, v5, :cond_8

    .line 167
    .line 168
    iget-boolean v8, v8, Lax/pd/i;->g:Z

    .line 169
    .line 170
    if-nez v8, :cond_9

    .line 171
    .line 172
    :cond_8
    add-int/2addr v7, v9

    .line 173
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    const/16 v2, 0xa

    .line 177
    .line 178
    if-ne v4, v2, :cond_10

    .line 179
    .line 180
    move-object/from16 v2, p0

    .line 181
    .line 182
    move-object/from16 v3, p1

    .line 183
    .line 184
    invoke-direct {v2, v3, v7}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-array v6, v7, [J

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    :goto_6
    if-ge v8, v7, :cond_c

    .line 192
    .line 193
    invoke-virtual {v4, v8}, Ljava/util/BitSet;->get(I)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_b

    .line 198
    .line 199
    invoke-static {v3}, Lax/pd/n;->C(Ljava/nio/ByteBuffer;)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    int-to-long v9, v9

    .line 204
    const-wide v11, 0xffffffffL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    and-long/2addr v9, v11

    .line 210
    aput-wide v9, v6, v8

    .line 211
    .line 212
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_c
    iget-object v7, v0, Lax/pd/b;->e:[Lax/pd/i;

    .line 216
    .line 217
    array-length v8, v7

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    :goto_7
    if-ge v9, v8, :cond_f

    .line 222
    .line 223
    aget-object v12, v7, v9

    .line 224
    .line 225
    iget v13, v12, Lax/pd/i;->i:I

    .line 226
    .line 227
    if-ne v13, v5, :cond_d

    .line 228
    .line 229
    iget-boolean v13, v12, Lax/pd/i;->g:Z

    .line 230
    .line 231
    if-eqz v13, :cond_d

    .line 232
    .line 233
    iget-object v13, v1, Lax/pd/u;->b:Ljava/util/BitSet;

    .line 234
    .line 235
    invoke-virtual {v13, v10, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 236
    .line 237
    .line 238
    iget-object v13, v1, Lax/pd/u;->c:[J

    .line 239
    .line 240
    iget-wide v14, v12, Lax/pd/i;->h:J

    .line 241
    .line 242
    aput-wide v14, v13, v10

    .line 243
    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_d
    const/4 v13, 0x0

    .line 248
    :goto_8
    iget v14, v12, Lax/pd/i;->i:I

    .line 249
    .line 250
    if-ge v13, v14, :cond_e

    .line 251
    .line 252
    iget-object v14, v1, Lax/pd/u;->b:Ljava/util/BitSet;

    .line 253
    .line 254
    invoke-virtual {v4, v11}, Ljava/util/BitSet;->get(I)Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-virtual {v14, v10, v15}, Ljava/util/BitSet;->set(IZ)V

    .line 259
    .line 260
    .line 261
    iget-object v14, v1, Lax/pd/u;->c:[J

    .line 262
    .line 263
    aget-wide v15, v6, v11

    .line 264
    .line 265
    aput-wide v15, v14, v10

    .line 266
    .line 267
    add-int/lit8 v10, v10, 0x1

    .line 268
    .line 269
    add-int/lit8 v11, v11, 0x1

    .line 270
    .line 271
    add-int/lit8 v13, v13, 0x1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_e
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_f
    invoke-static {v3}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_10
    move-object/from16 v2, p0

    .line 282
    .line 283
    :goto_a
    iput-object v1, v0, Lax/pd/b;->f:Lax/pd/u;

    .line 284
    .line 285
    return-void
.end method

.method private h(Lax/pd/i;JILax/pd/l;)Ljava/io/InputStream;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 2
    .line 3
    invoke-interface {v0, p2, p3}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 4
    .line 5
    .line 6
    new-instance p2, Lax/pd/n$a;

    .line 7
    .line 8
    new-instance p3, Ljava/io/BufferedInputStream;

    .line 9
    .line 10
    new-instance v0, Lax/pd/d;

    .line 11
    .line 12
    iget-object v1, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 13
    .line 14
    iget-object v2, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 15
    .line 16
    iget-object v2, v2, Lax/pd/b;->b:[J

    .line 17
    .line 18
    aget-wide v3, v2, p4

    .line 19
    .line 20
    invoke-direct {v0, v1, v3, v4}, Lax/pd/d;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, p0, p3}, Lax/pd/n$a;-><init>(Lax/pd/n;Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lax/pd/i;->c()Ljava/lang/Iterable;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    move-object v1, p2

    .line 43
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v4, p2

    .line 54
    check-cast v4, Lax/pd/e;

    .line 55
    .line 56
    iget-wide v2, v4, Lax/pd/e;->b:J

    .line 57
    .line 58
    const-wide/16 v5, 0x1

    .line 59
    .line 60
    cmp-long p2, v2, v5

    .line 61
    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    iget-wide v2, v4, Lax/pd/e;->c:J

    .line 65
    .line 66
    cmp-long p2, v2, v5

    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    iget-object p2, v4, Lax/pd/e;->a:[B

    .line 71
    .line 72
    invoke-static {p2}, Lax/pd/p;->g([B)Lax/pd/p;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v0, p0, Lax/pd/n;->q:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lax/pd/i;->e(Lax/pd/e;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iget-object v5, p0, Lax/pd/n;->m0:[B

    .line 83
    .line 84
    iget-object v6, p0, Lax/pd/n;->n0:Lax/pd/o;

    .line 85
    .line 86
    invoke-virtual {v6}, Lax/pd/o;->a()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static/range {v0 .. v6}, Lax/pd/g;->a(Ljava/lang/String;Ljava/io/InputStream;JLax/pd/e;[BI)Ljava/io/InputStream;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v0, Lax/pd/q;

    .line 95
    .line 96
    invoke-static {p2}, Lax/pd/g;->c(Lax/pd/p;)Lax/pd/f;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v4, v1}, Lax/pd/f;->e(Lax/pd/e;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v0, p2, v2}, Lax/pd/q;-><init>(Lax/pd/p;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 112
    .line 113
    const-string p2, "Multi input/output stream coders are not yet supported"

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_1
    invoke-virtual {p5, p3}, Lax/pd/l;->w(Ljava/lang/Iterable;)V

    .line 120
    .line 121
    .line 122
    iget-boolean p2, p1, Lax/pd/i;->g:Z

    .line 123
    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    new-instance v0, Lax/yd/g;

    .line 127
    .line 128
    invoke-virtual {p1}, Lax/pd/i;->d()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    iget-wide v4, p1, Lax/pd/i;->h:J

    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, Lax/yd/g;-><init>(Ljava/io/InputStream;JJ)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_2
    return-object v1
.end method

.method private static h1(Ljava/nio/ByteBuffer;)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-wide v6, v3

    .line 12
    :goto_0
    const/16 v8, 0x8

    .line 13
    .line 14
    if-ge v5, v8, :cond_1

    .line 15
    .line 16
    int-to-long v9, v2

    .line 17
    and-long/2addr v9, v0

    .line 18
    cmp-long v11, v9, v3

    .line 19
    .line 20
    if-nez v11, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    int-to-long v2, v2

    .line 25
    and-long/2addr v0, v2

    .line 26
    mul-int/lit8 v5, v5, 0x8

    .line 27
    .line 28
    shl-long/2addr v0, v5

    .line 29
    or-long/2addr v0, v6

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-static {p0}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    int-to-long v8, v8

    .line 36
    mul-int/lit8 v10, v5, 0x8

    .line 37
    .line 38
    shl-long/2addr v8, v10

    .line 39
    or-long/2addr v6, v8

    .line 40
    ushr-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-wide v6
.end method

.method private i(IZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 2
    .line 3
    iget-object v1, v0, Lax/pd/b;->h:Lax/pd/t;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-object v1, v1, Lax/pd/t;->d:[I

    .line 8
    .line 9
    aget v1, v1, p1

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lax/pd/n;->q0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v0, Lax/pd/b;->g:[Lax/pd/l;

    .line 20
    .line 21
    aget-object v2, v0, p1

    .line 22
    .line 23
    iget v3, p0, Lax/pd/n;->k0:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-ne v3, v1, :cond_3

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    add-int/lit8 v3, p1, -0x1

    .line 31
    .line 32
    aget-object v0, v0, v3

    .line 33
    .line 34
    invoke-virtual {v0}, Lax/pd/l;->f()Ljava/lang/Iterable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Lax/pd/l;->w(Ljava/lang/Iterable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lax/pd/l;->f()Ljava/lang/Iterable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 50
    .line 51
    iget-object v3, v0, Lax/pd/b;->h:Lax/pd/t;

    .line 52
    .line 53
    iget-object v3, v3, Lax/pd/t;->c:[I

    .line 54
    .line 55
    aget v3, v3, v1

    .line 56
    .line 57
    iget-object v0, v0, Lax/pd/b;->g:[Lax/pd/l;

    .line 58
    .line 59
    aget-object v0, v0, v3

    .line 60
    .line 61
    invoke-virtual {v0}, Lax/pd/l;->f()Ljava/lang/Iterable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Lax/pd/l;->w(Ljava/lang/Iterable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iput v1, p0, Lax/pd/n;->k0:I

    .line 71
    .line 72
    invoke-direct {p0, v1, v2}, Lax/pd/n;->j1(ILax/pd/l;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_0
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-direct {p0, p1, v0, v1}, Lax/pd/n;->t1(IZI)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :cond_4
    if-eqz p2, :cond_5

    .line 83
    .line 84
    iget p2, p0, Lax/pd/n;->Z:I

    .line 85
    .line 86
    if-ne p2, p1, :cond_5

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    new-instance v6, Lax/yd/d;

    .line 92
    .line 93
    iget-object p1, p0, Lax/pd/n;->l0:Ljava/io/InputStream;

    .line 94
    .line 95
    invoke-virtual {v2}, Lax/pd/l;->getSize()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-direct {v6, p1, v0, v1}, Lax/yd/d;-><init>(Ljava/io/InputStream;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lax/pd/l;->j()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    new-instance v5, Lax/yd/g;

    .line 109
    .line 110
    invoke-virtual {v2}, Lax/pd/l;->getSize()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-virtual {v2}, Lax/pd/l;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-direct/range {v5 .. v10}, Lax/yd/g;-><init>(Ljava/io/InputStream;JJ)V

    .line 119
    .line 120
    .line 121
    move-object v6, v5

    .line 122
    :cond_6
    iget-object p1, p0, Lax/pd/n;->q0:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 129
    .line 130
    const-string p2, "Archive doesn\'t contain stream information to read entries"

    .line 131
    .line 132
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method private i1(Ljava/nio/ByteBuffer;Lax/pd/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    long-to-int v1, v0

    .line 9
    new-array v0, v1, [Lax/pd/i;

    .line 10
    .line 11
    iput-object v0, p2, Lax/pd/b;->e:[Lax/pd/i;

    .line 12
    .line 13
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lax/pd/n;->D0(Ljava/nio/ByteBuffer;)Lax/pd/i;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v0, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_1
    if-ge v2, v1, :cond_2

    .line 34
    .line 35
    aget-object v3, v0, v2

    .line 36
    .line 37
    iget-wide v4, v3, Lax/pd/i;->c:J

    .line 38
    .line 39
    const-string v6, "totalOutputStreams"

    .line 40
    .line 41
    invoke-static {v6, v4, v5}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 42
    .line 43
    .line 44
    iget-wide v4, v3, Lax/pd/i;->c:J

    .line 45
    .line 46
    long-to-int v5, v4

    .line 47
    new-array v4, v5, [J

    .line 48
    .line 49
    iput-object v4, v3, Lax/pd/i;->f:[J

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_2
    int-to-long v5, v4

    .line 53
    iget-wide v7, v3, Lax/pd/i;->c:J

    .line 54
    .line 55
    cmp-long v9, v5, v7

    .line 56
    .line 57
    if-gez v9, :cond_1

    .line 58
    .line 59
    iget-object v5, v3, Lax/pd/i;->f:[J

    .line 60
    .line 61
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    aput-wide v6, v5, v4

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    if-ne v2, v3, :cond_5

    .line 80
    .line 81
    invoke-direct {p0, p1, v1}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x0

    .line 86
    :goto_3
    if-ge v3, v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->get(I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    aget-object v4, v0, v3

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    iput-boolean v5, v4, Lax/pd/i;->g:Z

    .line 98
    .line 99
    invoke-static {p1}, Lax/pd/n;->C(Ljava/nio/ByteBuffer;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-long v5, v5

    .line 104
    const-wide v7, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr v5, v7

    .line 110
    iput-wide v5, v4, Lax/pd/i;->h:J

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    aget-object v4, v0, v3

    .line 114
    .line 115
    iput-boolean p2, v4, Lax/pd/i;->g:Z

    .line 116
    .line 117
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method private j1(ILax/pd/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/pd/n;->q0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/pd/n;->l0:Ljava/io/InputStream;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lax/pd/n;->l0:Ljava/io/InputStream;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 17
    .line 18
    iget-object v1, v0, Lax/pd/b;->e:[Lax/pd/i;

    .line 19
    .line 20
    aget-object v3, v1, p1

    .line 21
    .line 22
    iget-object v1, v0, Lax/pd/b;->h:Lax/pd/t;

    .line 23
    .line 24
    iget-object v2, v1, Lax/pd/t;->a:[I

    .line 25
    .line 26
    aget v6, v2, p1

    .line 27
    .line 28
    const-wide/16 v4, 0x20

    .line 29
    .line 30
    iget-wide v7, v0, Lax/pd/b;->a:J

    .line 31
    .line 32
    add-long/2addr v7, v4

    .line 33
    iget-object p1, v1, Lax/pd/t;->b:[J

    .line 34
    .line 35
    aget-wide v0, p1, v6

    .line 36
    .line 37
    add-long v4, v7, v0

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v2 .. v7}, Lax/pd/n;->h(Lax/pd/i;JILax/pd/l;)Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v2, Lax/pd/n;->l0:Ljava/io/InputStream;

    .line 46
    .line 47
    return-void
.end method

.method private k(Lax/pd/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/pd/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/pd/t;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lax/pd/b;->e:[Lax/pd/i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    new-array v3, v1, [I

    .line 15
    .line 16
    iput-object v3, v0, Lax/pd/t;->a:[I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_1
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    iget-object v5, v0, Lax/pd/t;->a:[I

    .line 23
    .line 24
    aput v4, v5, v3

    .line 25
    .line 26
    iget-object v5, p1, Lax/pd/b;->e:[Lax/pd/i;

    .line 27
    .line 28
    aget-object v5, v5, v3

    .line 29
    .line 30
    iget-object v5, v5, Lax/pd/i;->e:[J

    .line 31
    .line 32
    array-length v5, v5

    .line 33
    add-int/2addr v4, v5

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, p1, Lax/pd/b;->b:[J

    .line 38
    .line 39
    array-length v3, v3

    .line 40
    new-array v4, v3, [J

    .line 41
    .line 42
    iput-object v4, v0, Lax/pd/t;->b:[J

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_2
    if-ge v6, v3, :cond_2

    .line 48
    .line 49
    iget-object v7, v0, Lax/pd/t;->b:[J

    .line 50
    .line 51
    aput-wide v4, v7, v6

    .line 52
    .line 53
    iget-object v7, p1, Lax/pd/b;->b:[J

    .line 54
    .line 55
    aget-wide v8, v7, v6

    .line 56
    .line 57
    add-long/2addr v4, v8

    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    new-array v1, v1, [I

    .line 62
    .line 63
    iput-object v1, v0, Lax/pd/t;->c:[I

    .line 64
    .line 65
    iget-object v1, p1, Lax/pd/b;->g:[Lax/pd/l;

    .line 66
    .line 67
    array-length v1, v1

    .line 68
    new-array v1, v1, [I

    .line 69
    .line 70
    iput-object v1, v0, Lax/pd/t;->d:[I

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    :goto_3
    iget-object v5, p1, Lax/pd/b;->g:[Lax/pd/l;

    .line 76
    .line 77
    array-length v6, v5

    .line 78
    if-ge v1, v6, :cond_a

    .line 79
    .line 80
    aget-object v5, v5, v1

    .line 81
    .line 82
    invoke-virtual {v5}, Lax/pd/l;->o()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    iget-object v5, v0, Lax/pd/t;->d:[I

    .line 91
    .line 92
    const/4 v6, -0x1

    .line 93
    aput v6, v5, v1

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_3
    if-nez v3, :cond_7

    .line 97
    .line 98
    :goto_4
    iget-object v5, p1, Lax/pd/b;->e:[Lax/pd/i;

    .line 99
    .line 100
    array-length v6, v5

    .line 101
    if-ge v4, v6, :cond_5

    .line 102
    .line 103
    iget-object v6, v0, Lax/pd/t;->c:[I

    .line 104
    .line 105
    aput v1, v6, v4

    .line 106
    .line 107
    aget-object v6, v5, v4

    .line 108
    .line 109
    iget v6, v6, Lax/pd/i;->i:I

    .line 110
    .line 111
    if-lez v6, :cond_4

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    :goto_5
    array-length v5, v5

    .line 118
    if-ge v4, v5, :cond_6

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 122
    .line 123
    const-string v0, "Too few folders in archive"

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_7
    :goto_6
    iget-object v5, v0, Lax/pd/t;->d:[I

    .line 130
    .line 131
    aput v4, v5, v1

    .line 132
    .line 133
    iget-object v5, p1, Lax/pd/b;->g:[Lax/pd/l;

    .line 134
    .line 135
    aget-object v5, v5, v1

    .line 136
    .line 137
    invoke-virtual {v5}, Lax/pd/l;->o()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_8

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    iget-object v5, p1, Lax/pd/b;->e:[Lax/pd/i;

    .line 147
    .line 148
    aget-object v5, v5, v4

    .line 149
    .line 150
    iget v5, v5, Lax/pd/i;->i:I

    .line 151
    .line 152
    if-lt v3, v5, :cond_9

    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    :cond_9
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_a
    iput-object v0, p1, Lax/pd/b;->h:Lax/pd/t;

    .line 161
    .line 162
    return-void
.end method

.method private k1(Ljava/nio/ByteBuffer;)Lax/pd/n$b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/pd/n$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/pd/n$b;-><init>(Lax/pd/n$a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lax/pd/n;->l1(Ljava/nio/ByteBuffer;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_0
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lax/pd/n;->p1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :cond_1
    const/4 v2, 0x5

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lax/pd/n;->m1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    if-nez v1, :cond_3

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "Badly terminated header, found "

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 71
    .line 72
    const-string v0, "Additional streams unsupported"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method private l(Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lax/pd/l;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lax/pd/l;

    .line 16
    .line 17
    invoke-direct {v0}, Lax/pd/l;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private l1(Ljava/nio/ByteBuffer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "propertySize"

    .line 8
    .line 9
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, v1, v2}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p1, v0, v1}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v4, v2, v0

    .line 23
    .line 24
    if-ltz v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 32
    .line 33
    const-string v0, "invalid property size"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    return-void
.end method

.method private m0(Ljava/nio/ByteBuffer;Lax/pd/b;[B)Ljava/nio/ByteBuffer;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lax/pd/n$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lax/pd/n$b;-><init>(Lax/pd/n$a;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v1}, Lax/pd/n;->p1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lax/pd/n;->n0:Lax/pd/o;

    .line 15
    .line 16
    invoke-virtual {v2}, Lax/pd/o;->a()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Lax/pd/n$b;->r(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lax/pd/n;->c1(Ljava/nio/ByteBuffer;Lax/pd/b;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lax/pd/b;->e:[Lax/pd/i;

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    array-length v0, p1

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object v0, p2, Lax/pd/b;->b:[J

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    array-length v0, v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aget-object p1, p1, v0

    .line 45
    .line 46
    const-wide/16 v1, 0x20

    .line 47
    .line 48
    iget-wide v3, p2, Lax/pd/b;->a:J

    .line 49
    .line 50
    add-long/2addr v3, v1

    .line 51
    iget-object v1, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 52
    .line 53
    invoke-interface {v1, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lax/pd/d;

    .line 57
    .line 58
    iget-object v2, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 59
    .line 60
    iget-object p2, p2, Lax/pd/b;->b:[J

    .line 61
    .line 62
    aget-wide v3, p2, v0

    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v4}, Lax/pd/d;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lax/pd/i;->c()Ljava/lang/Iterable;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v3, v1

    .line 76
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v6, v0

    .line 87
    check-cast v6, Lax/pd/e;

    .line 88
    .line 89
    iget-wide v0, v6, Lax/pd/e;->b:J

    .line 90
    .line 91
    const-wide/16 v4, 0x1

    .line 92
    .line 93
    cmp-long v2, v0, v4

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    iget-wide v0, v6, Lax/pd/e;->c:J

    .line 98
    .line 99
    cmp-long v2, v0, v4

    .line 100
    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    iget-object v2, p0, Lax/pd/n;->q:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v6}, Lax/pd/i;->e(Lax/pd/e;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iget-object v0, p0, Lax/pd/n;->n0:Lax/pd/o;

    .line 110
    .line 111
    invoke-virtual {v0}, Lax/pd/o;->a()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    move-object v7, p3

    .line 116
    invoke-static/range {v2 .. v8}, Lax/pd/g;->a(Ljava/lang/String;Ljava/io/InputStream;JLax/pd/e;[BI)Ljava/io/InputStream;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 122
    .line 123
    const-string p2, "Multi input/output stream coders are not yet supported"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_1
    iget-boolean p2, p1, Lax/pd/i;->g:Z

    .line 130
    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    new-instance v2, Lax/yd/g;

    .line 134
    .line 135
    invoke-virtual {p1}, Lax/pd/i;->d()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    iget-wide v6, p1, Lax/pd/i;->h:J

    .line 140
    .line 141
    invoke-direct/range {v2 .. v7}, Lax/yd/g;-><init>(Ljava/io/InputStream;JJ)V

    .line 142
    .line 143
    .line 144
    move-object v3, v2

    .line 145
    :cond_2
    const-string p2, "unpackSize"

    .line 146
    .line 147
    invoke-virtual {p1}, Lax/pd/i;->d()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-static {p2, v0, v1}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {v3, p1}, Lax/yd/n;->g(Ljava/io/InputStream;I)[B

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    array-length p3, p2

    .line 160
    if-lt p3, p1, :cond_3

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 177
    .line 178
    const-string p2, "premature end of stream"

    .line 179
    .line 180
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 185
    .line 186
    const-string p2, "no packed streams, can\'t read encoded header"

    .line 187
    .line 188
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 193
    .line 194
    const-string p2, "no folders, can\'t read encoded header"

    .line 195
    .line 196
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1
.end method

.method private m1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "numFiles"

    .line 2
    .line 3
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p2, v0}, Lax/pd/n$b;->p(Lax/pd/n$b;I)I

    .line 12
    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    const/4 v1, -0x1

    .line 16
    :goto_0
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Lax/pd/n$b;->o(Lax/pd/n$b;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_1
    sub-int/2addr p1, v1

    .line 32
    invoke-static {p2, p1}, Lax/pd/n$b;->q(Lax/pd/n$b;I)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-string v6, "Not implemented"

    .line 41
    .line 42
    packed-switch v2, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    :pswitch_0
    invoke-static {p1, v4, v5}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    cmp-long v3, v6, v4

    .line 50
    .line 51
    if-ltz v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v0, "Incomplete property of type "

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :pswitch_1
    invoke-static {p1, v4, v5}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    cmp-long v6, v2, v4

    .line 82
    .line 83
    if-ltz v6, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 87
    .line 88
    const-string p2, "Incomplete kDummy property"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :pswitch_2
    new-instance p1, Ljava/io/IOException;

    .line 95
    .line 96
    const-string p2, "kStartPos is unsupported, please report"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :pswitch_3
    invoke-static {p2}, Lax/pd/n$b;->o(Lax/pd/n$b;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {p0, p1, v2}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    mul-int/lit8 v2, v2, 0x4

    .line 121
    .line 122
    int-to-long v2, v2

    .line 123
    invoke-static {p1, v2, v3}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    cmp-long v6, v4, v2

    .line 128
    .line 129
    if-ltz v6, :cond_4

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 133
    .line 134
    const-string p2, "invalid windows attributes size"

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 141
    .line 142
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :pswitch_4
    invoke-static {p2}, Lax/pd/n$b;->o(Lax/pd/n$b;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {p0, p1, v2}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_7

    .line 163
    .line 164
    mul-int/lit8 v2, v2, 0x8

    .line 165
    .line 166
    int-to-long v2, v2

    .line 167
    invoke-static {p1, v2, v3}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    cmp-long v6, v4, v2

    .line 172
    .line 173
    if-ltz v6, :cond_6

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 178
    .line 179
    const-string p2, "invalid modification dates size"

    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 186
    .line 187
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_5
    invoke-static {p2}, Lax/pd/n$b;->o(Lax/pd/n$b;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-direct {p0, p1, v2}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    mul-int/lit8 v2, v2, 0x8

    .line 210
    .line 211
    int-to-long v2, v2

    .line 212
    invoke-static {p1, v2, v3}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    cmp-long v6, v4, v2

    .line 217
    .line 218
    if-ltz v6, :cond_8

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 223
    .line 224
    const-string p2, "invalid access dates size"

    .line 225
    .line 226
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 231
    .line 232
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :pswitch_6
    invoke-static {p2}, Lax/pd/n$b;->o(Lax/pd/n$b;)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-direct {p0, p1, v2}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_b

    .line 253
    .line 254
    mul-int/lit8 v2, v2, 0x8

    .line 255
    .line 256
    int-to-long v2, v2

    .line 257
    invoke-static {p1, v2, v3}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    cmp-long v6, v4, v2

    .line 262
    .line 263
    if-ltz v6, :cond_a

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 268
    .line 269
    const-string p2, "invalid creation dates size"

    .line 270
    .line 271
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 276
    .line 277
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :pswitch_7
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_10

    .line 286
    .line 287
    const-wide/16 v6, 0x1

    .line 288
    .line 289
    sub-long/2addr v4, v6

    .line 290
    const-string v2, "file names length"

    .line 291
    .line 292
    invoke-static {v2, v4, v5}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    and-int/lit8 v4, v2, 0x1

    .line 297
    .line 298
    if-nez v4, :cond_f

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    :goto_2
    if-ge v3, v2, :cond_d

    .line 302
    .line 303
    invoke-static {p1}, Lax/pd/n;->r(Ljava/nio/ByteBuffer;)C

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_c

    .line 308
    .line 309
    add-int/lit8 v4, v4, 0x1

    .line 310
    .line 311
    :cond_c
    add-int/lit8 v3, v3, 0x2

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_d
    invoke-static {p2}, Lax/pd/n$b;->o(Lax/pd/n$b;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-ne v4, v2, :cond_e

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v1, "Invalid number of file names ("

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, " instead of "

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-static {p2}, Lax/pd/n$b;->o(Lax/pd/n$b;)I

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string p2, ")"

    .line 350
    .line 351
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p1

    .line 362
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 363
    .line 364
    const-string p2, "File names length invalid"

    .line 365
    .line 366
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_10
    new-instance p1, Ljava/io/IOException;

    .line 371
    .line 372
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :pswitch_8
    if-eq v1, v0, :cond_11

    .line 377
    .line 378
    invoke-direct {p0, p1, v1}, Lax/pd/n;->c0(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 379
    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_11
    new-instance p1, Ljava/io/IOException;

    .line 384
    .line 385
    const-string p2, "Header format error: kEmptyStream must appear before kAnti"

    .line 386
    .line 387
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw p1

    .line 391
    :pswitch_9
    if-eq v1, v0, :cond_12

    .line 392
    .line 393
    invoke-direct {p0, p1, v1}, Lax/pd/n;->c0(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 394
    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_12
    new-instance p1, Ljava/io/IOException;

    .line 399
    .line 400
    const-string p2, "Header format error: kEmptyStream must appear before kEmptyFile"

    .line 401
    .line 402
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw p1

    .line 406
    :pswitch_a
    invoke-static {p2}, Lax/pd/n$b;->o(Lax/pd/n$b;)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-direct {p0, p1, v1}, Lax/pd/n;->c0(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private n1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "numCoders"

    .line 6
    .line 7
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v2, v3, v4}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_10

    .line 16
    .line 17
    invoke-static {v1}, Lax/pd/n$b;->m(Lax/pd/n$b;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    int-to-long v5, v2

    .line 22
    add-long/2addr v3, v5

    .line 23
    invoke-static {v1, v3, v4}, Lax/pd/n$b;->n(Lax/pd/n$b;J)J

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-wide v7, v3

    .line 30
    move-wide v9, v7

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    const-wide/16 v11, 0x1

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    if-ge v6, v2, :cond_6

    .line 36
    .line 37
    invoke-static {v0}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    and-int/lit8 v15, v14, 0xf

    .line 42
    .line 43
    new-array v15, v15, [B

    .line 44
    .line 45
    invoke-static {v0, v15}, Lax/pd/n;->p(Ljava/nio/ByteBuffer;[B)V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v15, v14, 0x10

    .line 49
    .line 50
    if-nez v15, :cond_0

    .line 51
    .line 52
    const/4 v15, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v15, 0x0

    .line 55
    :goto_1
    and-int/lit8 v16, v14, 0x20

    .line 56
    .line 57
    if-eqz v16, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/4 v13, 0x0

    .line 61
    :goto_2
    and-int/lit16 v14, v14, 0x80

    .line 62
    .line 63
    if-nez v14, :cond_5

    .line 64
    .line 65
    if-eqz v15, :cond_2

    .line 66
    .line 67
    add-long/2addr v7, v11

    .line 68
    :goto_3
    add-long/2addr v9, v11

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    const-string v11, "numInStreams"

    .line 71
    .line 72
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    invoke-static {v11, v14, v15}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    int-to-long v11, v11

    .line 81
    add-long/2addr v7, v11

    .line 82
    const-string v11, "numOutStreams"

    .line 83
    .line 84
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    invoke-static {v11, v14, v15}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    int-to-long v11, v11

    .line 93
    goto :goto_3

    .line 94
    :goto_4
    if-eqz v13, :cond_4

    .line 95
    .line 96
    const-string v11, "propertiesSize"

    .line 97
    .line 98
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    invoke-static {v11, v12, v13}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    int-to-long v11, v11

    .line 107
    invoke-static {v0, v11, v12}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    cmp-long v15, v13, v11

    .line 112
    .line 113
    if-ltz v15, :cond_3

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 117
    .line 118
    const-string v1, "invalid propertiesSize in folder"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_4
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 128
    .line 129
    const-string v1, "Alternative methods are unsupported, please report. The reference implementation doesn\'t support them either."

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_6
    const-string v2, "totalInStreams"

    .line 136
    .line 137
    invoke-static {v2, v7, v8}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 138
    .line 139
    .line 140
    const-string v2, "totalOutStreams"

    .line 141
    .line 142
    invoke-static {v2, v9, v10}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lax/pd/n$b;->e(Lax/pd/n$b;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    add-long/2addr v14, v9

    .line 150
    invoke-static {v1, v14, v15}, Lax/pd/n$b;->f(Lax/pd/n$b;J)J

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lax/pd/n$b;->g(Lax/pd/n$b;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    add-long/2addr v14, v7

    .line 158
    invoke-static {v1, v14, v15}, Lax/pd/n$b;->h(Lax/pd/n$b;J)J

    .line 159
    .line 160
    .line 161
    cmp-long v1, v9, v3

    .line 162
    .line 163
    if-eqz v1, :cond_f

    .line 164
    .line 165
    const-string v1, "numBindPairs"

    .line 166
    .line 167
    sub-long v2, v9, v11

    .line 168
    .line 169
    invoke-static {v1, v2, v3}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    int-to-long v2, v1

    .line 174
    cmp-long v4, v7, v2

    .line 175
    .line 176
    if-ltz v4, :cond_e

    .line 177
    .line 178
    new-instance v4, Ljava/util/BitSet;

    .line 179
    .line 180
    long-to-int v6, v7

    .line 181
    invoke-direct {v4, v6}, Ljava/util/BitSet;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    :goto_6
    if-ge v6, v1, :cond_9

    .line 186
    .line 187
    const-string v11, "inIndex"

    .line 188
    .line 189
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    invoke-static {v11, v14, v15}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    int-to-long v14, v11

    .line 198
    cmp-long v12, v7, v14

    .line 199
    .line 200
    if-lez v12, :cond_8

    .line 201
    .line 202
    invoke-virtual {v4, v11}, Ljava/util/BitSet;->set(I)V

    .line 203
    .line 204
    .line 205
    const-string v11, "outIndex"

    .line 206
    .line 207
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    invoke-static {v11, v14, v15}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    int-to-long v11, v11

    .line 216
    cmp-long v14, v9, v11

    .line 217
    .line 218
    if-lez v14, :cond_7

    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 224
    .line 225
    const-string v1, "outIndex is bigger than number of outStreams"

    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 232
    .line 233
    const-string v1, "inIndex is bigger than number of inStreams"

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_9
    const-string v1, "numPackedStreams"

    .line 240
    .line 241
    sub-long v2, v7, v2

    .line 242
    .line 243
    invoke-static {v1, v2, v3}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-ne v1, v13, :cond_b

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/4 v1, -0x1

    .line 254
    if-eq v0, v1, :cond_a

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 258
    .line 259
    const-string v1, "Couldn\'t find stream\'s bind pair index"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_b
    :goto_7
    if-ge v5, v1, :cond_d

    .line 266
    .line 267
    const-string v2, "packedStreamIndex"

    .line 268
    .line 269
    invoke-static {v0}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    invoke-static {v2, v3, v4}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    int-to-long v2, v2

    .line 278
    cmp-long v4, v2, v7

    .line 279
    .line 280
    if-gez v4, :cond_c

    .line 281
    .line 282
    add-int/lit8 v5, v5, 0x1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 286
    .line 287
    const-string v1, "packedStreamIndex is bigger than number of totalInStreams"

    .line 288
    .line 289
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_d
    :goto_8
    long-to-int v0, v9

    .line 294
    return v0

    .line 295
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 296
    .line 297
    const-string v1, "Total input streams can\'t be less than the number of bind pairs"

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 304
    .line 305
    const-string v1, "Total output streams can\'t be 0"

    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 312
    .line 313
    const-string v1, "Folder without coders"

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0
.end method

.method private o1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-string v4, ") is out of range"

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v7, v2, v5

    .line 14
    .line 15
    if-ltz v7, :cond_6

    .line 16
    .line 17
    const-wide/16 v7, 0x20

    .line 18
    .line 19
    add-long/2addr v7, v2

    .line 20
    iget-object v9, v0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 21
    .line 22
    invoke-interface {v9}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    cmp-long v11, v7, v9

    .line 27
    .line 28
    if-gtz v11, :cond_6

    .line 29
    .line 30
    cmp-long v9, v7, v5

    .line 31
    .line 32
    if-ltz v9, :cond_6

    .line 33
    .line 34
    invoke-static {v1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    const-string v11, "numPackStreams"

    .line 39
    .line 40
    invoke-static {v11, v9, v10}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    move-object/from16 v10, p2

    .line 45
    .line 46
    invoke-static {v10, v9}, Lax/pd/n$b;->b(Lax/pd/n$b;I)I

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/16 v11, 0x9

    .line 54
    .line 55
    if-ne v9, v11, :cond_2

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-wide v11, v5

    .line 59
    :goto_0
    invoke-static {v10}, Lax/pd/n$b;->a(Lax/pd/n$b;)I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-ge v9, v13, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    add-long/2addr v11, v13

    .line 70
    add-long v15, v7, v11

    .line 71
    .line 72
    cmp-long v17, v13, v5

    .line 73
    .line 74
    if-ltz v17, :cond_0

    .line 75
    .line 76
    iget-object v5, v0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    cmp-long v18, v15, v5

    .line 83
    .line 84
    if-gtz v18, :cond_0

    .line 85
    .line 86
    cmp-long v5, v15, v2

    .line 87
    .line 88
    if-ltz v5, :cond_0

    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, "packSize ("

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_1
    invoke-static {v1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    :cond_2
    const/16 v2, 0xa

    .line 126
    .line 127
    if-ne v9, v2, :cond_4

    .line 128
    .line 129
    invoke-static {v10}, Lax/pd/n$b;->a(Lax/pd/n$b;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-direct {v0, v1, v2}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    mul-int/lit8 v2, v2, 0x4

    .line 142
    .line 143
    int-to-long v2, v2

    .line 144
    invoke-static {v1, v2, v3}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    cmp-long v6, v4, v2

    .line 149
    .line 150
    if-ltz v6, :cond_3

    .line 151
    .line 152
    invoke-static {v1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 158
    .line 159
    const-string v2, "invalid number of CRCs in PackInfo"

    .line 160
    .line 161
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_4
    :goto_1
    if-nez v9, :cond_5

    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v3, "Badly terminated PackInfo ("

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v3, ")"

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_6
    new-instance v1, Ljava/io/IOException;

    .line 197
    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v6, "packPos ("

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1
.end method

.method private static p(Ljava/nio/ByteBuffer;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method private p1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lax/pd/n;->o1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    const/4 v1, 0x7

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lax/pd/n;->r1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    const/16 v1, 0x8

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lax/pd/n;->q1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_2
    if-nez v0, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 40
    .line 41
    const-string p2, "Badly terminated StreamsInfo"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method private q1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {p2}, Lax/pd/n$b;->c(Lax/pd/n$b;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    const-string v2, "numStreams"

    .line 23
    .line 24
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-static {v2, v4, v5}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lax/pd/m;

    .line 47
    .line 48
    invoke-direct {v2}, Lax/pd/m;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lj$/util/stream/Collectors;->summingLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/Collector;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-static {p2, v4, v5}, Lax/pd/n$b;->l(Lax/pd/n$b;J)J

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {p2}, Lax/pd/n$b;->c(Lax/pd/n$b;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-long v4, v2

    .line 78
    invoke-static {p2, v4, v5}, Lax/pd/n$b;->l(Lax/pd/n$b;J)J

    .line 79
    .line 80
    .line 81
    :goto_1
    const-string v2, "totalUnpackStreams"

    .line 82
    .line 83
    invoke-static {p2}, Lax/pd/n$b;->k(Lax/pd/n$b;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v2, v4, v5}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x9

    .line 91
    .line 92
    if-ne v0, v2, :cond_6

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/4 v4, 0x0

    .line 118
    :goto_3
    add-int/lit8 v5, v2, -0x1

    .line 119
    .line 120
    if-ge v4, v5, :cond_2

    .line 121
    .line 122
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long v9, v5, v7

    .line 129
    .line 130
    if-ltz v9, :cond_4

    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 136
    .line 137
    const-string p2, "negative unpackSize"

    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_5
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-static {p2}, Lax/pd/n$b;->i(Lax/pd/n$b;)Ljava/util/BitSet;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_7

    .line 158
    .line 159
    invoke-static {p2}, Lax/pd/n$b;->c(Lax/pd/n$b;)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    invoke-static {p2}, Lax/pd/n$b;->c(Lax/pd/n$b;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {p2}, Lax/pd/n$b;->i(Lax/pd/n$b;)Ljava/util/BitSet;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/util/BitSet;->cardinality()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    sub-int p2, v1, p2

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/4 v2, 0x0

    .line 184
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_b

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/4 v5, 0x1

    .line 201
    if-ne v4, v5, :cond_a

    .line 202
    .line 203
    invoke-static {p2}, Lax/pd/n$b;->i(Lax/pd/n$b;)Ljava/util/BitSet;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-eqz v5, :cond_a

    .line 208
    .line 209
    invoke-static {p2}, Lax/pd/n$b;->i(Lax/pd/n$b;)Ljava/util/BitSet;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    add-int/lit8 v6, v2, 0x1

    .line 214
    .line 215
    invoke-virtual {v5, v2}, Ljava/util/BitSet;->get(I)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_9

    .line 220
    .line 221
    move v2, v6

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    move v2, v6

    .line 224
    goto :goto_4

    .line 225
    :cond_a
    :goto_5
    add-int/2addr v3, v4

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    move p2, v3

    .line 228
    :goto_6
    const/16 v1, 0xa

    .line 229
    .line 230
    if-ne v0, v1, :cond_d

    .line 231
    .line 232
    const-string v0, "numDigests"

    .line 233
    .line 234
    int-to-long v1, p2

    .line 235
    invoke-static {v0, v1, v2}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, p1, p2}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2}, Ljava/util/BitSet;->cardinality()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    mul-int/lit8 p2, p2, 0x4

    .line 247
    .line 248
    int-to-long v0, p2

    .line 249
    invoke-static {p1, v0, v1}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    cmp-long p2, v2, v0

    .line 254
    .line 255
    if-ltz p2, :cond_c

    .line 256
    .line 257
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    goto :goto_7

    .line 262
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 263
    .line 264
    const-string p2, "invalid number of missing CRCs in SubStreamInfo"

    .line 265
    .line 266
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_d
    :goto_7
    if-nez v0, :cond_e

    .line 271
    .line 272
    return-void

    .line 273
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 274
    .line 275
    const-string p2, "Badly terminated SubStreamsInfo"

    .line 276
    .line 277
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1
.end method

.method private static r(Ljava/nio/ByteBuffer;)C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getChar()C

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method private r1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-ne v0, v1, :cond_a

    .line 8
    .line 9
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-string v2, "numFolders"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lax/pd/n;->f(Ljava/lang/String;J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p2, v0}, Lax/pd/n$b;->d(Lax/pd/n$b;I)I

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_9

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-static {p2}, Lax/pd/n$b;->c(Lax/pd/n$b;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lax/pd/n;->n1(Ljava/nio/ByteBuffer;Lax/pd/n$b;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p2}, Lax/pd/n$b;->e(Lax/pd/n$b;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {p2}, Lax/pd/n$b;->c(Lax/pd/n$b;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-long v4, v4

    .line 64
    sub-long/2addr v2, v4

    .line 65
    invoke-static {p2}, Lax/pd/n$b;->g(Lax/pd/n$b;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    sub-long/2addr v4, v2

    .line 70
    invoke-static {p2}, Lax/pd/n$b;->a(Lax/pd/n$b;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-long v2, v2

    .line 75
    cmp-long v6, v4, v2

    .line 76
    .line 77
    if-ltz v6, :cond_8

    .line 78
    .line 79
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v3, 0xc

    .line 84
    .line 85
    if-ne v2, v3, :cond_7

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x0

    .line 108
    :goto_1
    if-ge v3, v2, :cond_1

    .line 109
    .line 110
    invoke-static {p1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v8, v4, v6

    .line 117
    .line 118
    if-ltz v8, :cond_2

    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string p2, "negative unpackSize"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_3
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    if-ne v0, v1, :cond_5

    .line 138
    .line 139
    invoke-static {p2}, Lax/pd/n$b;->c(Lax/pd/n$b;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-direct {p0, p1, v0}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p2, v0}, Lax/pd/n$b;->j(Lax/pd/n$b;Ljava/util/BitSet;)Ljava/util/BitSet;

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lax/pd/n$b;->i(Lax/pd/n$b;)Ljava/util/BitSet;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Ljava/util/BitSet;->cardinality()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    mul-int/lit8 p2, p2, 0x4

    .line 159
    .line 160
    int-to-long v0, p2

    .line 161
    invoke-static {p1, v0, v1}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    cmp-long p2, v2, v0

    .line 166
    .line 167
    if-ltz p2, :cond_4

    .line 168
    .line 169
    invoke-static {p1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 175
    .line 176
    const-string p2, "invalid number of CRCs in UnpackInfo"

    .line 177
    .line 178
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 186
    .line 187
    const-string p2, "Badly terminated UnpackInfo"

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 194
    .line 195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v0, "Expected kCodersUnpackSize, got "

    .line 201
    .line 202
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 217
    .line 218
    const-string p2, "archive doesn\'t contain enough packed streams"

    .line 219
    .line 220
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 225
    .line 226
    const-string p2, "External unsupported"

    .line 227
    .line 228
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 233
    .line 234
    new-instance p2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v1, "Expected kFolder, got "

    .line 240
    .line 241
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1
.end method

.method private static s1(Ljava/nio/ByteBuffer;J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    cmp-long v3, v1, p1

    .line 20
    .line 21
    if-gez v3, :cond_1

    .line 22
    .line 23
    move-wide p1, v1

    .line 24
    :cond_1
    long-to-int v1, p1

    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-wide p1
.end method

.method private t1(IZI)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 2
    .line 3
    iget-object v0, v0, Lax/pd/b;->g:[Lax/pd/l;

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    iget v1, p0, Lax/pd/n;->Z:I

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lax/pd/n;->L()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v1, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 20
    .line 21
    iget-object v1, v1, Lax/pd/b;->h:Lax/pd/t;

    .line 22
    .line 23
    iget-object v1, v1, Lax/pd/t;->c:[I

    .line 24
    .line 25
    iget v2, p0, Lax/pd/n;->k0:I

    .line 26
    .line 27
    aget v1, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget p2, p0, Lax/pd/n;->Z:I

    .line 33
    .line 34
    if-ge p2, p1, :cond_1

    .line 35
    .line 36
    add-int/lit8 v1, p2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0, p3, v0}, Lax/pd/n;->j1(ILax/pd/l;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    if-ge v1, p1, :cond_4

    .line 43
    .line 44
    iget-object p2, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 45
    .line 46
    iget-object p2, p2, Lax/pd/b;->g:[Lax/pd/l;

    .line 47
    .line 48
    aget-object p2, p2, v1

    .line 49
    .line 50
    new-instance v4, Lax/yd/d;

    .line 51
    .line 52
    iget-object p3, p0, Lax/pd/n;->l0:Ljava/io/InputStream;

    .line 53
    .line 54
    invoke-virtual {p2}, Lax/pd/l;->getSize()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-direct {v4, p3, v5, v6}, Lax/yd/d;-><init>(Ljava/io/InputStream;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lax/pd/l;->j()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    new-instance v3, Lax/yd/g;

    .line 68
    .line 69
    invoke-virtual {p2}, Lax/pd/l;->getSize()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-virtual {p2}, Lax/pd/l;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-direct/range {v3 .. v8}, Lax/yd/g;-><init>(Ljava/io/InputStream;JJ)V

    .line 78
    .line 79
    .line 80
    move-object v4, v3

    .line 81
    :cond_3
    iget-object p3, p0, Lax/pd/n;->q0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lax/pd/l;->f()Ljava/lang/Iterable;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p2, p3}, Lax/pd/l;->w(Ljava/lang/Iterable;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return v2
.end method

.method private u1([B)Lax/pd/b;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x14

    .line 13
    .line 14
    add-long/2addr v2, v4

    .line 15
    iget-object v4, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/32 v6, 0x100000

    .line 22
    .line 23
    .line 24
    add-long/2addr v4, v6

    .line 25
    iget-object v8, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 26
    .line 27
    invoke-interface {v8}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    cmp-long v10, v4, v8

    .line 32
    .line 33
    if-lez v10, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v4, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sub-long/2addr v4, v6

    .line 49
    :goto_0
    iget-object v6, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide/16 v8, 0x1

    .line 56
    .line 57
    sub-long/2addr v6, v8

    .line 58
    :cond_1
    :goto_1
    cmp-long v10, v6, v4

    .line 59
    .line 60
    if-lez v10, :cond_4

    .line 61
    .line 62
    sub-long/2addr v6, v8

    .line 63
    iget-object v10, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 64
    .line 65
    invoke-interface {v10, v6, v7}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    iget-object v10, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 72
    .line 73
    invoke-interface {v10, v1}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-lt v10, v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const/4 v11, 0x0

    .line 84
    aget-byte v10, v10, v11

    .line 85
    .line 86
    const/16 v12, 0x17

    .line 87
    .line 88
    if-eq v10, v12, :cond_2

    .line 89
    .line 90
    if-ne v10, v0, :cond_1

    .line 91
    .line 92
    :cond_2
    :try_start_0
    new-instance v10, Lax/pd/s;

    .line 93
    .line 94
    invoke-direct {v10}, Lax/pd/s;-><init>()V

    .line 95
    .line 96
    .line 97
    sub-long v12, v6, v2

    .line 98
    .line 99
    iput-wide v12, v10, Lax/pd/s;->a:J

    .line 100
    .line 101
    iget-object v12, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 102
    .line 103
    invoke-interface {v12}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    sub-long/2addr v12, v6

    .line 108
    iput-wide v12, v10, Lax/pd/s;->b:J

    .line 109
    .line 110
    invoke-direct {p0, v10, p1, v11}, Lax/pd/n;->N(Lax/pd/s;[BZ)Lax/pd/b;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v11, v10, Lax/pd/b;->b:[J

    .line 115
    .line 116
    array-length v11, v11

    .line 117
    if-lez v11, :cond_1

    .line 118
    .line 119
    iget-object v11, v10, Lax/pd/b;->g:[Lax/pd/l;

    .line 120
    .line 121
    array-length v11, v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    if-lez v11, :cond_1

    .line 123
    .line 124
    return-object v10

    .line 125
    :catch_0
    nop

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance p1, Ljava/io/EOFException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 134
    .line 135
    const-string v0, "Start header corrupt and unable to guess end header"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method private static v1([C)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lax/pd/n;->s0:Ljava/nio/charset/CharsetEncoder;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private x()Ljava/io/InputStream;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 2
    .line 3
    iget-object v0, v0, Lax/pd/b;->g:[Lax/pd/l;

    .line 4
    .line 5
    iget v1, p0, Lax/pd/n;->Z:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/pd/l;->getSize()J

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
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 20
    .line 21
    sget-object v1, Lax/yd/f;->a:[B

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v0, p0, Lax/pd/n;->q0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lax/pd/n;->q0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-le v0, v1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lax/pd/n;->q0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/io/InputStream;

    .line 52
    .line 53
    const-wide v4, 0x7fffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-static {v0, v4, v5}, Lax/yd/n;->i(Ljava/io/InputStream;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-wide v2, p0, Lax/pd/n;->o0:J

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :catchall_1
    move-exception v2

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_2
    move-exception v0

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    throw v2

    .line 83
    :cond_3
    iget-object v0, p0, Lax/pd/n;->q0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/io/InputStream;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v1, "No current 7z entry (call getNextEntry() first)."

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method

.method private y0(Ljava/nio/ByteBuffer;Lax/pd/b;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    long-to-int v4, v3

    .line 12
    new-instance v3, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v6, v5

    .line 19
    move-object v7, v6

    .line 20
    :goto_0
    invoke-static {v1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v8, :cond_c

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    :goto_1
    if-ge v1, v4, :cond_9

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    check-cast v11, Lax/pd/l;

    .line 41
    .line 42
    if-nez v11, :cond_0

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    const/4 v12, 0x1

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/util/BitSet;->get(I)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-nez v13, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/4 v13, 0x0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 v13, 0x1

    .line 59
    :goto_3
    invoke-virtual {v11, v13}, Lax/pd/l;->E(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Lax/pd/l;->o()Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_5

    .line 67
    .line 68
    iget-object v12, v2, Lax/pd/b;->f:Lax/pd/u;

    .line 69
    .line 70
    if-eqz v12, :cond_4

    .line 71
    .line 72
    invoke-virtual {v11, v9}, Lax/pd/l;->z(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v9}, Lax/pd/l;->t(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v12, v2, Lax/pd/b;->f:Lax/pd/u;

    .line 79
    .line 80
    iget-object v12, v12, Lax/pd/u;->b:Ljava/util/BitSet;

    .line 81
    .line 82
    invoke-virtual {v12, v10}, Ljava/util/BitSet;->get(I)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v11, v12}, Lax/pd/l;->B(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v12, v2, Lax/pd/b;->f:Lax/pd/u;

    .line 90
    .line 91
    iget-object v12, v12, Lax/pd/u;->c:[J

    .line 92
    .line 93
    const-wide/16 v16, 0x0

    .line 94
    .line 95
    aget-wide v14, v12, v10

    .line 96
    .line 97
    invoke-virtual {v11, v14, v15}, Lax/pd/l;->x(J)V

    .line 98
    .line 99
    .line 100
    iget-object v12, v2, Lax/pd/b;->f:Lax/pd/u;

    .line 101
    .line 102
    iget-object v12, v12, Lax/pd/u;->a:[J

    .line 103
    .line 104
    aget-wide v13, v12, v10

    .line 105
    .line 106
    invoke-virtual {v11, v13, v14}, Lax/pd/l;->J(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Lax/pd/l;->getSize()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    cmp-long v13, v11, v16

    .line 114
    .line 115
    if-ltz v13, :cond_3

    .line 116
    .line 117
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 121
    .line 122
    const-string v2, "broken archive, entry with negative size"

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 129
    .line 130
    const-string v2, "Archive contains file with streams but no subStreamsInfo"

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_5
    const-wide/16 v16, 0x0

    .line 137
    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    invoke-virtual {v6, v8}, Ljava/util/BitSet;->get(I)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-nez v13, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    const/4 v13, 0x0

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    :goto_4
    const/4 v13, 0x1

    .line 150
    :goto_5
    invoke-virtual {v11, v13}, Lax/pd/l;->z(Z)V

    .line 151
    .line 152
    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/util/BitSet;->get(I)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_8

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    const/4 v12, 0x0

    .line 163
    :goto_6
    invoke-virtual {v11, v12}, Lax/pd/l;->t(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v9}, Lax/pd/l;->B(Z)V

    .line 167
    .line 168
    .line 169
    move-wide/from16 v12, v16

    .line 170
    .line 171
    invoke-virtual {v11, v12, v13}, Lax/pd/l;->J(J)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_b

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lax/pd/l;

    .line 204
    .line 205
    if-eqz v4, :cond_a

    .line 206
    .line 207
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_b
    sget-object v3, Lax/pd/l;->y0:[Lax/pd/l;

    .line 212
    .line 213
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, [Lax/pd/l;

    .line 218
    .line 219
    iput-object v1, v2, Lax/pd/b;->g:[Lax/pd/l;

    .line 220
    .line 221
    invoke-direct {v0, v2}, Lax/pd/n;->k(Lax/pd/b;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_c
    invoke-static {v1}, Lax/pd/n;->h1(Ljava/nio/ByteBuffer;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    const/16 v12, 0x19

    .line 230
    .line 231
    if-eq v8, v12, :cond_14

    .line 232
    .line 233
    packed-switch v8, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v10, v11}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 237
    .line 238
    .line 239
    goto/16 :goto_e

    .line 240
    .line 241
    :pswitch_0
    invoke-direct {v0, v1, v4}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 246
    .line 247
    .line 248
    :goto_9
    if-ge v9, v4, :cond_15

    .line 249
    .line 250
    invoke-direct {v0, v3, v9}, Lax/pd/n;->l(Ljava/util/Map;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Lax/pd/l;

    .line 262
    .line 263
    invoke-virtual {v8, v9}, Ljava/util/BitSet;->get(I)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-virtual {v10, v11}, Lax/pd/l;->F(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10}, Lax/pd/l;->m()Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-eqz v11, :cond_d

    .line 275
    .line 276
    invoke-static {v1}, Lax/pd/n;->C(Ljava/nio/ByteBuffer;)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-virtual {v10, v11}, Lax/pd/l;->K(I)V

    .line 281
    .line 282
    .line 283
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :pswitch_1
    invoke-direct {v0, v1, v4}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {v1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 291
    .line 292
    .line 293
    :goto_a
    if-ge v9, v4, :cond_15

    .line 294
    .line 295
    invoke-direct {v0, v3, v9}, Lax/pd/n;->l(Ljava/util/Map;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lax/pd/l;

    .line 307
    .line 308
    invoke-virtual {v8, v9}, Ljava/util/BitSet;->get(I)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-virtual {v10, v11}, Lax/pd/l;->D(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10}, Lax/pd/l;->l()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_e

    .line 320
    .line 321
    invoke-static {v1}, Lax/pd/n;->F(Ljava/nio/ByteBuffer;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    invoke-virtual {v10, v11, v12}, Lax/pd/l;->G(J)V

    .line 326
    .line 327
    .line 328
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :pswitch_2
    invoke-direct {v0, v1, v4}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-static {v1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 336
    .line 337
    .line 338
    :goto_b
    if-ge v9, v4, :cond_15

    .line 339
    .line 340
    invoke-direct {v0, v3, v9}, Lax/pd/n;->l(Ljava/util/Map;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Lax/pd/l;

    .line 352
    .line 353
    invoke-virtual {v8, v9}, Ljava/util/BitSet;->get(I)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    invoke-virtual {v10, v11}, Lax/pd/l;->A(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10}, Lax/pd/l;->i()Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_f

    .line 365
    .line 366
    invoke-static {v1}, Lax/pd/n;->F(Ljava/nio/ByteBuffer;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v11

    .line 370
    invoke-virtual {v10, v11, v12}, Lax/pd/l;->s(J)V

    .line 371
    .line 372
    .line 373
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :pswitch_3
    invoke-direct {v0, v1, v4}, Lax/pd/n;->O(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-static {v1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 381
    .line 382
    .line 383
    :goto_c
    if-ge v9, v4, :cond_15

    .line 384
    .line 385
    invoke-direct {v0, v3, v9}, Lax/pd/n;->l(Ljava/util/Map;I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    check-cast v10, Lax/pd/l;

    .line 397
    .line 398
    invoke-virtual {v8, v9}, Ljava/util/BitSet;->get(I)Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    invoke-virtual {v10, v11}, Lax/pd/l;->C(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10}, Lax/pd/l;->k()Z

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    if-eqz v11, :cond_10

    .line 410
    .line 411
    invoke-static {v1}, Lax/pd/n;->F(Ljava/nio/ByteBuffer;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v11

    .line 415
    invoke-virtual {v10, v11, v12}, Lax/pd/l;->y(J)V

    .line 416
    .line 417
    .line 418
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :pswitch_4
    invoke-static {v1}, Lax/pd/n;->I(Ljava/nio/ByteBuffer;)I

    .line 422
    .line 423
    .line 424
    const-wide/16 v12, 0x1

    .line 425
    .line 426
    sub-long/2addr v10, v12

    .line 427
    long-to-int v8, v10

    .line 428
    new-array v10, v8, [B

    .line 429
    .line 430
    invoke-static {v1, v10}, Lax/pd/n;->p(Ljava/nio/ByteBuffer;[B)V

    .line 431
    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    :goto_d
    if-ge v9, v8, :cond_12

    .line 436
    .line 437
    aget-byte v13, v10, v9

    .line 438
    .line 439
    if-nez v13, :cond_11

    .line 440
    .line 441
    add-int/lit8 v13, v9, 0x1

    .line 442
    .line 443
    aget-byte v13, v10, v13

    .line 444
    .line 445
    if-nez v13, :cond_11

    .line 446
    .line 447
    invoke-direct {v0, v3, v12}, Lax/pd/n;->l(Ljava/util/Map;I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    check-cast v13, Lax/pd/l;

    .line 459
    .line 460
    new-instance v14, Ljava/lang/String;

    .line 461
    .line 462
    sub-int v15, v9, v11

    .line 463
    .line 464
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 465
    .line 466
    invoke-direct {v14, v10, v11, v15, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v14}, Lax/pd/l;->I(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v2, v9, 0x2

    .line 473
    .line 474
    add-int/lit8 v12, v12, 0x1

    .line 475
    .line 476
    move v11, v2

    .line 477
    :cond_11
    add-int/lit8 v9, v9, 0x2

    .line 478
    .line 479
    move-object/from16 v2, p2

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_12
    if-ne v11, v8, :cond_13

    .line 483
    .line 484
    if-ne v12, v4, :cond_13

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_13
    new-instance v1, Ljava/io/IOException;

    .line 488
    .line 489
    const-string v2, "Error parsing file names"

    .line 490
    .line 491
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v1

    .line 495
    :pswitch_5
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-direct {v0, v1, v2}, Lax/pd/n;->c0(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object v7, v2

    .line 504
    goto :goto_e

    .line 505
    :pswitch_6
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-direct {v0, v1, v2}, Lax/pd/n;->c0(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    move-object v6, v2

    .line 514
    goto :goto_e

    .line 515
    :pswitch_7
    invoke-direct {v0, v1, v4}, Lax/pd/n;->c0(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move-object v5, v2

    .line 520
    goto :goto_e

    .line 521
    :cond_14
    invoke-static {v1, v10, v11}, Lax/pd/n;->s1(Ljava/nio/ByteBuffer;J)J

    .line 522
    .line 523
    .line 524
    :cond_15
    :goto_e
    move-object/from16 v2, p2

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lax/pd/l;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 4
    .line 5
    iget-object v1, v1, Lax/pd/b;->g:[Lax/pd/l;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public B(Lax/pd/l;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 3
    .line 4
    iget-object v1, v1, Lax/pd/b;->g:[Lax/pd/l;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, -0x1

    .line 18
    :goto_1
    if-ltz v0, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, v0, p1}, Lax/pd/n;->i(IZ)V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lax/pd/n;->Z:I

    .line 25
    .line 26
    iget-object p1, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 27
    .line 28
    iget-object p1, p1, Lax/pd/b;->h:Lax/pd/t;

    .line 29
    .line 30
    iget-object p1, p1, Lax/pd/t;->d:[I

    .line 31
    .line 32
    aget p1, p1, v0

    .line 33
    .line 34
    iput p1, p0, Lax/pd/n;->k0:I

    .line 35
    .line 36
    invoke-direct {p0}, Lax/pd/n;->x()Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "Can not find "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lax/pd/l;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " in "

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lax/pd/n;->q:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public G()Lax/pd/l;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/pd/n;->Z:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 4
    .line 5
    iget-object v1, v1, Lax/pd/b;->g:[Lax/pd/l;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    add-int/lit8 v2, v2, -0x1

    .line 9
    .line 10
    if-lt v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lax/pd/n;->Z:I

    .line 17
    .line 18
    aget-object v0, v1, v0

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/pd/l;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lax/pd/n;->n0:Lax/pd/o;

    .line 27
    .line 28
    invoke-virtual {v1}, Lax/pd/o;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lax/pd/n;->y()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lax/pd/l;->I(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v1, p0, Lax/pd/n;->Z:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {p0, v1, v2}, Lax/pd/n;->i(IZ)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    iput-wide v1, p0, Lax/pd/n;->o0:J

    .line 50
    .line 51
    iput-wide v1, p0, Lax/pd/n;->p0:J

    .line 52
    .line 53
    return-object v0
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 11
    .line 12
    iget-object v0, p0, Lax/pd/n;->m0:[B

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v2, p0, Lax/pd/n;->m0:[B

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iput-object v2, p0, Lax/pd/n;->X:Ljava/nio/channels/SeekableByteChannel;

    .line 24
    .line 25
    iget-object v3, p0, Lax/pd/n;->m0:[B

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v2, p0, Lax/pd/n;->m0:[B

    .line 33
    .line 34
    throw v0

    .line 35
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/pd/n;->Y:Lax/pd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/pd/b;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "unknown archive"

    .line 2
    .line 3
    iget-object v1, p0, Lax/pd/n;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lax/pd/n;->q:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    iget-object v1, p0, Lax/pd/n;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "."

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "~"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method
