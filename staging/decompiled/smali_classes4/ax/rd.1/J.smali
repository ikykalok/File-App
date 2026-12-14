.class public Lax/rd/J;
.super Lax/od/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/rd/J$c;,
        Lax/rd/J$b;,
        Lax/rd/J$d;
    }
.end annotation


# static fields
.field private static final J0:[B

.field private static final K0:[B

.field private static final L0:[B

.field static final M0:[B

.field static final N0:[B

.field static final O0:[B

.field static final P0:[B

.field static final Q0:[B

.field static final R0:[B


# instance fields
.field private A0:Z

.field private B0:Z

.field private C0:Lax/rd/J$d;

.field private D0:Z

.field private E0:Lax/rd/G;

.field private final F0:[B

.field private final G0:Ljava/util/Calendar;

.field private final H0:Z

.field private final I0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected Y:Z

.field private Z:Lax/rd/J$b;

.field private k0:Ljava/lang/String;

.field private l0:I

.field private m0:Z

.field private n0:I

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/rd/I;",
            ">;"
        }
    .end annotation
.end field

.field private final p0:Lax/rd/p;

.field private q0:J

.field private r0:J

.field private s0:J

.field private t0:J

.field private final u0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax/rd/I;",
            "Lax/rd/J$c;",
            ">;"
        }
    .end annotation
.end field

.field private v0:Ljava/lang/String;

.field private w0:Lax/rd/L;

.field protected final x0:Ljava/util/zip/Deflater;

.field private final y0:Ljava/nio/channels/SeekableByteChannel;

.field private final z0:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/rd/J;->J0:[B

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lax/rd/J;->K0:[B

    .line 16
    .line 17
    const-wide/16 v0, 0x1

    .line 18
    .line 19
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lax/rd/J;->L0:[B

    .line 24
    .line 25
    sget-object v0, Lax/rd/U;->Y:Lax/rd/U;

    .line 26
    .line 27
    invoke-virtual {v0}, Lax/rd/U;->b()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lax/rd/J;->M0:[B

    .line 32
    .line 33
    sget-object v0, Lax/rd/U;->Z:Lax/rd/U;

    .line 34
    .line 35
    invoke-virtual {v0}, Lax/rd/U;->b()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lax/rd/J;->N0:[B

    .line 40
    .line 41
    sget-object v0, Lax/rd/U;->X:Lax/rd/U;

    .line 42
    .line 43
    invoke-virtual {v0}, Lax/rd/U;->b()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lax/rd/J;->O0:[B

    .line 48
    .line 49
    const-wide/32 v0, 0x6054b50

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lax/rd/J;->P0:[B

    .line 57
    .line 58
    const-wide/32 v0, 0x6064b50

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lax/rd/J;->Q0:[B

    .line 66
    .line 67
    const-wide/32 v0, 0x7064b50

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lax/rd/J;->R0:[B

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/od/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lax/rd/J;->k0:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lax/rd/J;->l0:I

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    iput v0, p0, Lax/rd/J;->n0:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/rd/J;->o0:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lax/rd/J;->u0:Ljava/util/Map;

    .line 28
    .line 29
    const-string v0, "UTF8"

    .line 30
    .line 31
    iput-object v0, p0, Lax/rd/J;->v0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lax/rd/M;->a(Ljava/lang/String;)Lax/rd/L;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lax/rd/J;->w0:Lax/rd/L;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lax/rd/J;->A0:Z

    .line 41
    .line 42
    sget-object v1, Lax/rd/J$d;->c:Lax/rd/J$d;

    .line 43
    .line 44
    iput-object v1, p0, Lax/rd/J;->C0:Lax/rd/J$d;

    .line 45
    .line 46
    sget-object v1, Lax/rd/G;->Y:Lax/rd/G;

    .line 47
    .line 48
    iput-object v1, p0, Lax/rd/J;->E0:Lax/rd/G;

    .line 49
    .line 50
    const v1, 0x8000

    .line 51
    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    iput-object v1, p0, Lax/rd/J;->F0:[B

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lax/rd/J;->G0:Ljava/util/Calendar;

    .line 62
    .line 63
    new-instance v1, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 69
    .line 70
    iput-object p1, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-object v1, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 74
    .line 75
    new-instance v1, Ljava/util/zip/Deflater;

    .line 76
    .line 77
    iget v2, p0, Lax/rd/J;->l0:I

    .line 78
    .line 79
    invoke-direct {v1, v2, v0}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lax/rd/J;->x0:Ljava/util/zip/Deflater;

    .line 83
    .line 84
    invoke-static {p1, v1}, Lax/rd/p;->a(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)Lax/rd/p;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-boolean p1, p0, Lax/rd/J;->H0:Z

    .line 92
    .line 93
    return-void
.end method

.method private A(Lax/rd/I;)Lax/rd/G;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/rd/J;->E0:Lax/rd/G;

    .line 2
    .line 3
    sget-object v1, Lax/rd/G;->Y:Lax/rd/G;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/rd/I;->getMethod()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lax/rd/G;->X:Lax/rd/G;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, Lax/rd/J;->E0:Lax/rd/G;

    .line 34
    .line 35
    return-object p1
.end method

.method private B(Lax/rd/I;)Lax/rd/L;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/J;->w0:Lax/rd/L;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lax/rd/L;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lax/rd/J;->B0:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lax/rd/M;->a:Lax/rd/L;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Lax/rd/J;->w0:Lax/rd/L;

    .line 21
    .line 22
    return-object p1
.end method

.method private C(ZZ)Lax/rd/j;
    .locals 3

    .line 1
    new-instance v0, Lax/rd/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/rd/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lax/rd/J;->A0:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    invoke-virtual {v0, p1}, Lax/rd/j;->l(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lax/rd/j;->g(Z)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-object v0
.end method

.method private D0(Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 8
    .line 9
    iget-object v3, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 10
    .line 11
    invoke-static {v3}, Lax/rd/J$b;->g(Lax/rd/J$b;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-interface {v2, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 19
    .line 20
    invoke-static {v2}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Lax/rd/U;->c(J)[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Lax/rd/J;->p1([B)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 36
    .line 37
    invoke-static {v2}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v2}, Lax/rd/J;->N(Lax/rd/I;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v2, Lax/rd/U;->k0:Lax/rd/U;

    .line 51
    .line 52
    invoke-virtual {v2}, Lax/rd/U;->b()[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v3}, Lax/rd/J;->p1([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lax/rd/U;->b()[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, v2}, Lax/rd/J;->p1([B)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 68
    .line 69
    invoke-static {v2}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-static {v2, v3}, Lax/rd/U;->c(J)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v2}, Lax/rd/J;->p1([B)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 85
    .line 86
    invoke-static {v2}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lax/rd/I;->getSize()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-static {v2, v3}, Lax/rd/U;->c(J)[B

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p0, v2}, Lax/rd/J;->p1([B)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 102
    .line 103
    invoke-static {v2}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {p0, v2}, Lax/rd/J;->N(Lax/rd/I;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 114
    .line 115
    invoke-static {v2}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {p0, v2}, Lax/rd/J;->F(Lax/rd/I;)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sub-int/2addr v3, v2

    .line 132
    iget-object v2, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 133
    .line 134
    iget-object v4, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 135
    .line 136
    invoke-static {v4}, Lax/rd/J$b;->g(Lax/rd/J$b;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    const-wide/16 v6, 0x10

    .line 141
    .line 142
    add-long/2addr v4, v6

    .line 143
    int-to-long v6, v3

    .line 144
    add-long/2addr v4, v6

    .line 145
    const-wide/16 v6, 0x4

    .line 146
    .line 147
    add-long/2addr v4, v6

    .line 148
    invoke-interface {v2, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 152
    .line 153
    invoke-static {v2}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lax/rd/I;->getSize()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-static {v2, v3}, Lax/rd/K;->b(J)[B

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {p0, v2}, Lax/rd/J;->p1([B)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 169
    .line 170
    invoke-static {v2}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    invoke-static {v2, v3}, Lax/rd/K;->b(J)[B

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p0, v2}, Lax/rd/J;->p1([B)V

    .line 183
    .line 184
    .line 185
    if-nez p1, :cond_2

    .line 186
    .line 187
    iget-object p1, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 188
    .line 189
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 190
    .line 191
    invoke-static {v2}, Lax/rd/J$b;->g(Lax/rd/J$b;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    const-wide/16 v4, 0xa

    .line 196
    .line 197
    sub-long/2addr v2, v4

    .line 198
    invoke-interface {p1, v2, v3}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 202
    .line 203
    invoke-static {p1}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lax/rd/I;->getMethod()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-direct {p0, p1, v2, v2}, Lax/rd/J;->i1(IZZ)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Lax/rd/W;->c(I)[B

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, p1}, Lax/rd/J;->p1([B)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 224
    .line 225
    invoke-static {p1}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object v3, Lax/rd/F;->l0:Lax/rd/W;

    .line 230
    .line 231
    invoke-virtual {p1, v3}, Lax/rd/I;->B(Lax/rd/W;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 235
    .line 236
    invoke-static {p1}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lax/rd/I;->H()V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 244
    .line 245
    invoke-static {p1}, Lax/rd/J$b;->i(Lax/rd/J$b;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_2

    .line 250
    .line 251
    iput-boolean v2, p0, Lax/rd/J;->D0:Z

    .line 252
    .line 253
    :cond_2
    iget-object p1, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 254
    .line 255
    invoke-interface {p1, v0, v1}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private F(Lax/rd/I;)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/rd/J;->B(Lax/rd/I;)Lax/rd/L;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lax/rd/L;->b(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private G(Lax/rd/I;)Lax/rd/F;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lax/rd/J;->D0:Z

    .line 7
    .line 8
    xor-int/2addr v2, v1

    .line 9
    invoke-static {v0, v2}, Lax/rd/J$b;->j(Lax/rd/J$b;Z)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean v1, p0, Lax/rd/J;->D0:Z

    .line 13
    .line 14
    sget-object v0, Lax/rd/F;->l0:Lax/rd/W;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lax/rd/I;->o(Lax/rd/W;)Lax/rd/N;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lax/rd/F;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lax/rd/F;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lax/rd/F;

    .line 31
    .line 32
    invoke-direct {v0}, Lax/rd/F;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p1, v0}, Lax/rd/I;->c(Lax/rd/N;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private I(JJLax/rd/G;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/rd/I;->getMethod()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 16
    .line 17
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 22
    .line 23
    invoke-static {v1}, Lax/rd/J$b;->c(Lax/rd/J$b;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lax/rd/I;->setSize(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 31
    .line 32
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 40
    .line 41
    invoke-static {p1}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p3, p4}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 55
    .line 56
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-string v2, " instead of "

    .line 65
    .line 66
    const-string v3, ": "

    .line 67
    .line 68
    cmp-long v4, v0, p3

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    iget-object p3, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 73
    .line 74
    invoke-static {p3}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Lax/rd/I;->getSize()J

    .line 79
    .line 80
    .line 81
    move-result-wide p3

    .line 82
    cmp-long v0, p3, p1

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_1
    new-instance p3, Ljava/util/zip/ZipException;

    .line 89
    .line 90
    new-instance p4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string p5, "Bad size for entry "

    .line 96
    .line 97
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p5, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 101
    .line 102
    invoke-static {p5}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    invoke-virtual {p5}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p5, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 117
    .line 118
    invoke-static {p5}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    invoke-virtual {p5}, Lax/rd/I;->getSize()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p3, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p3

    .line 143
    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    .line 144
    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string p5, "Bad CRC checksum for entry "

    .line 151
    .line 152
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p5, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 156
    .line 157
    invoke-static {p5}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 158
    .line 159
    .line 160
    move-result-object p5

    .line 161
    invoke-virtual {p5}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object p5, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 172
    .line 173
    invoke-static {p5}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 174
    .line 175
    .line 176
    move-result-object p5

    .line 177
    invoke-virtual {p5}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p5

    .line 185
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-static {p3, p4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_3
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 207
    .line 208
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, p1, p2}, Lax/rd/I;->setSize(J)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 216
    .line 217
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, p1, p2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 225
    .line 226
    invoke-static {p1}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1, p3, p4}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 231
    .line 232
    .line 233
    :goto_0
    invoke-direct {p0, p5}, Lax/rd/J;->f(Lax/rd/G;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    return p1
.end method

.method private L(Lax/rd/I;JZ)V
    .locals 8

    .line 1
    if-eqz p4, :cond_9

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/rd/J;->G(Lax/rd/I;)Lax/rd/F;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-gez v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-gez v4, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lax/rd/J;->E0:Lax/rd/G;

    .line 29
    .line 30
    sget-object v1, Lax/rd/G;->q:Lax/rd/G;

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lax/rd/G;->Z:Lax/rd/G;

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p4, v0}, Lax/rd/F;->n(Lax/rd/K;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, v0}, Lax/rd/F;->q(Lax/rd/K;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    new-instance v0, Lax/rd/K;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-direct {v0, v4, v5}, Lax/rd/K;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, v0}, Lax/rd/F;->n(Lax/rd/K;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lax/rd/K;

    .line 60
    .line 61
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-direct {v0, v4, v5}, Lax/rd/K;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, v0}, Lax/rd/F;->q(Lax/rd/K;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    const/4 v0, 0x1

    .line 72
    const/4 v1, 0x0

    .line 73
    cmp-long v4, p2, v2

    .line 74
    .line 75
    if-gez v4, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lax/rd/J;->E0:Lax/rd/G;

    .line 78
    .line 79
    sget-object v3, Lax/rd/G;->q:Lax/rd/G;

    .line 80
    .line 81
    if-ne v2, v3, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v2, 0x0

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 87
    :goto_3
    invoke-virtual {p1}, Lax/rd/I;->m()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const-wide/32 v5, 0xffff

    .line 92
    .line 93
    .line 94
    cmp-long v7, v3, v5

    .line 95
    .line 96
    if-gez v7, :cond_5

    .line 97
    .line 98
    iget-object v3, p0, Lax/rd/J;->E0:Lax/rd/G;

    .line 99
    .line 100
    sget-object v4, Lax/rd/G;->q:Lax/rd/G;

    .line 101
    .line 102
    if-ne v3, v4, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/4 v0, 0x0

    .line 106
    :cond_5
    :goto_4
    if-nez v2, :cond_6

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    :cond_6
    new-instance v1, Lax/rd/K;

    .line 111
    .line 112
    invoke-direct {v1, p2, p3}, Lax/rd/K;-><init>(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, v1}, Lax/rd/F;->p(Lax/rd/K;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    if-eqz v0, :cond_8

    .line 119
    .line 120
    new-instance p2, Lax/rd/U;

    .line 121
    .line 122
    invoke-virtual {p1}, Lax/rd/I;->m()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-direct {p2, v0, v1}, Lax/rd/U;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, p2}, Lax/rd/F;->o(Lax/rd/U;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    invoke-virtual {p1}, Lax/rd/I;->H()V

    .line 133
    .line 134
    .line 135
    :cond_9
    return-void
.end method

.method private L0(Lax/rd/I;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lax/rd/I;->getMethod()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lax/rd/J;->n0:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lax/rd/I;->setMethod(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private N(Lax/rd/I;)Z
    .locals 1

    .line 1
    sget-object v0, Lax/rd/F;->l0:Lax/rd/W;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/rd/I;->o(Lax/rd/W;)Lax/rd/N;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lax/rd/F;

    .line 8
    .line 9
    return p1
.end method

.method private O(Lax/rd/I;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-ltz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method private R(Lax/rd/I;Lax/rd/G;)Z
    .locals 1

    .line 1
    sget-object v0, Lax/rd/G;->q:Lax/rd/G;

    .line 2
    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lax/rd/G;->Z:Lax/rd/G;

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lax/rd/J;->O(Lax/rd/I;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method private S0(Lax/rd/I;Lax/rd/G;)Z
    .locals 5

    .line 1
    sget-object v0, Lax/rd/G;->q:Lax/rd/G;

    .line 2
    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lax/rd/G;->Z:Lax/rd/G;

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-gez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-gez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, -0x1

    .line 35
    .line 36
    cmp-long p1, v0, v2

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lax/rd/G;->X:Lax/rd/G;

    .line 45
    .line 46
    if-eq p2, p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method private U0()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lax/rd/J;->H0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 7
    .line 8
    check-cast v0, Lax/rd/X;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/rd/X;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v2, p0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_1
    const v3, 0xffff

    .line 47
    .line 48
    .line 49
    if-ge v0, v3, :cond_3

    .line 50
    .line 51
    iget-wide v4, p0, Lax/rd/J;->s0:J

    .line 52
    .line 53
    const-wide/32 v6, 0xffff

    .line 54
    .line 55
    .line 56
    cmp-long v0, v4, v6

    .line 57
    .line 58
    if-gez v0, :cond_3

    .line 59
    .line 60
    if-ge v2, v3, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lax/rd/J;->o0:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ge v0, v3, :cond_3

    .line 69
    .line 70
    iget-wide v2, p0, Lax/rd/J;->r0:J

    .line 71
    .line 72
    const-wide v4, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmp-long v0, v2, v4

    .line 78
    .line 79
    if-gez v0, :cond_3

    .line 80
    .line 81
    iget-wide v2, p0, Lax/rd/J;->q0:J

    .line 82
    .line 83
    cmp-long v0, v2, v4

    .line 84
    .line 85
    if-ltz v0, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    return v1

    .line 89
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 90
    return v0
.end method

.method private c0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/rd/J;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lax/rd/J$b;->f(Lax/rd/J$b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lax/yd/f;->a:[B

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, v1}, Lax/rd/J;->write([BII)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 23
    .line 24
    const-string v1, "No current entry to close"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    const-string v1, "Stream has already been finished"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method private c1(IZ)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/16 p2, 0x8

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private d(Lax/rd/I;ZLjava/nio/ByteBuffer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->C0:Lax/rd/J$d;

    .line 2
    .line 3
    sget-object v1, Lax/rd/J$d;->b:Lax/rd/J$d;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance p2, Lax/rd/r;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    sub-int/2addr v4, p3

    .line 32
    invoke-direct {p2, v0, v2, v3, v4}, Lax/rd/r;-><init>(Ljava/lang/String;[BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lax/rd/I;->d(Lax/rd/N;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    const-string p3, ""

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    iget-object p3, p0, Lax/rd/J;->w0:Lax/rd/L;

    .line 53
    .line 54
    invoke-interface {p3, p2}, Lax/rd/L;->c(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget-object v0, p0, Lax/rd/J;->C0:Lax/rd/J$d;

    .line 59
    .line 60
    if-eq v0, v1, :cond_2

    .line 61
    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-direct {p0, p1}, Lax/rd/J;->B(Lax/rd/I;)Lax/rd/L;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-interface {p3, p2}, Lax/rd/L;->b(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    new-instance v0, Lax/rd/q;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    sub-int/2addr v3, p3

    .line 91
    invoke-direct {v0, p2, v1, v2, v3}, Lax/rd/q;-><init>(Ljava/lang/String;[BII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lax/rd/I;->d(Lax/rd/N;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method private f(Lax/rd/G;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1}, Lax/rd/J;->R(Lax/rd/I;Lax/rd/G;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v1, Lax/rd/G;->X:Lax/rd/G;

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lax/rd/H;

    .line 19
    .line 20
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 21
    .line 22
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lax/rd/H;->a(Lax/rd/I;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lax/rd/H;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    return v0
.end method

.method private g1()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/rd/H;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->E0:Lax/rd/G;

    .line 2
    .line 3
    sget-object v1, Lax/rd/G;->X:Lax/rd/G;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-boolean v0, p0, Lax/rd/J;->H0:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 14
    .line 15
    check-cast v0, Lax/rd/X;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/rd/X;->h()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    const v2, 0xffff

    .line 24
    .line 25
    .line 26
    if-ge v0, v2, :cond_8

    .line 27
    .line 28
    iget-wide v3, p0, Lax/rd/J;->s0:J

    .line 29
    .line 30
    const-wide/32 v5, 0xffff

    .line 31
    .line 32
    .line 33
    cmp-long v7, v3, v5

    .line 34
    .line 35
    if-gez v7, :cond_7

    .line 36
    .line 37
    iget-object v3, p0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v1, p0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_1
    if-ge v1, v2, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lax/rd/J;->o0:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ge v0, v2, :cond_5

    .line 75
    .line 76
    iget-wide v0, p0, Lax/rd/J;->r0:J

    .line 77
    .line 78
    const-wide v2, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v4, v0, v2

    .line 84
    .line 85
    if-gez v4, :cond_4

    .line 86
    .line 87
    iget-wide v0, p0, Lax/rd/J;->q0:J

    .line 88
    .line 89
    cmp-long v4, v0, v2

    .line 90
    .line 91
    if-gez v4, :cond_3

    .line 92
    .line 93
    :goto_2
    return-void

    .line 94
    :cond_3
    new-instance v0, Lax/rd/H;

    .line 95
    .line 96
    const-string v1, "Archive\'s size exceeds the limit of 4GByte."

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lax/rd/H;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_4
    new-instance v0, Lax/rd/H;

    .line 103
    .line 104
    const-string v1, "The size of the entire central directory exceeds the limit of 4GByte."

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lax/rd/H;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_5
    new-instance v0, Lax/rd/H;

    .line 111
    .line 112
    const-string v1, "Archive contains more than 65535 entries."

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lax/rd/H;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_6
    new-instance v0, Lax/rd/H;

    .line 119
    .line 120
    const-string v1, "Number of entries on this disk exceeds the limit of 65535."

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lax/rd/H;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_7
    new-instance v0, Lax/rd/H;

    .line 127
    .line 128
    const-string v1, "Number of the disk with the start of Central Directory exceeds the limit of 65535."

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lax/rd/H;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_8
    new-instance v0, Lax/rd/H;

    .line 135
    .line 136
    const-string v1, "Number of the disk of End Of Central Directory exceeds the limit of 65535."

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lax/rd/H;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method private h1(Lax/rd/G;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/rd/I;->getMethod()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 18
    .line 19
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lax/rd/I;->getSize()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 34
    .line 35
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    cmp-long v4, v0, v2

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 48
    .line 49
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 54
    .line 55
    invoke-static {v1}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lax/rd/I;->getSize()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Ljava/util/zip/ZipException;

    .line 68
    .line 69
    const-string v0, "CRC checksum is required for STORED method when not writing to a file"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    .line 76
    .line 77
    const-string v0, "Uncompressed size is required for STORED method when not writing to a file"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_2
    :goto_0
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 84
    .line 85
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lax/rd/I;->getSize()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    const-wide v2, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmp-long v4, v0, v2

    .line 99
    .line 100
    if-gez v4, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 103
    .line 104
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    cmp-long v4, v0, v2

    .line 113
    .line 114
    if-ltz v4, :cond_4

    .line 115
    .line 116
    :cond_3
    sget-object v0, Lax/rd/G;->X:Lax/rd/G;

    .line 117
    .line 118
    if-eq p1, v0, :cond_5

    .line 119
    .line 120
    :cond_4
    return-void

    .line 121
    :cond_5
    new-instance p1, Lax/rd/H;

    .line 122
    .line 123
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 124
    .line 125
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lax/rd/H;->a(Lax/rd/I;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p1, v0}, Lax/rd/H;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method private i(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lax/rd/J;->D0(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 13
    .line 14
    invoke-static {p1}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lax/rd/J;->n1(Lax/rd/I;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 23
    .line 24
    return-void
.end method

.method private i1(IZZ)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x2d

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 7
    .line 8
    const/16 p1, 0x14

    .line 9
    .line 10
    return p1

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lax/rd/J;->j1(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private j1(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x14

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/16 p1, 0xa

    .line 9
    .line 10
    return p1
.end method

.method private k(Lax/rd/I;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->u0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/rd/J$c;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lax/rd/J;->N(Lax/rd/I;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v5, v1, v3

    .line 25
    .line 26
    if-gez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    cmp-long v5, v1, v3

    .line 33
    .line 34
    if-gez v5, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lax/rd/J$c;->a(Lax/rd/J$c;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    cmp-long v5, v1, v3

    .line 41
    .line 42
    if-gez v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lax/rd/I;->m()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const-wide/32 v3, 0xffff

    .line 49
    .line 50
    .line 51
    cmp-long v5, v1, v3

    .line 52
    .line 53
    if-gez v5, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lax/rd/J;->E0:Lax/rd/G;

    .line 56
    .line 57
    sget-object v2, Lax/rd/G;->q:Lax/rd/G;

    .line 58
    .line 59
    if-eq v1, v2, :cond_1

    .line 60
    .line 61
    sget-object v2, Lax/rd/G;->Z:Lax/rd/G;

    .line 62
    .line 63
    if-ne v1, v2, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 69
    :goto_1
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v2, p0, Lax/rd/J;->E0:Lax/rd/G;

    .line 72
    .line 73
    sget-object v3, Lax/rd/G;->X:Lax/rd/G;

    .line 74
    .line 75
    if-eq v2, v3, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance p1, Lax/rd/H;

    .line 79
    .line 80
    const-string v0, "Archive\'s size exceeds the limit of 4GByte."

    .line 81
    .line 82
    invoke-direct {p1, v0}, Lax/rd/H;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_3
    :goto_2
    invoke-static {v0}, Lax/rd/J$c;->a(Lax/rd/J$c;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-direct {p0, p1, v2, v3, v1}, Lax/rd/J;->L(Lax/rd/I;JZ)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1}, Lax/rd/J;->F(Lax/rd/I;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {p0, p1, v2, v0, v1}, Lax/rd/J;->l(Lax/rd/I;Ljava/nio/ByteBuffer;Lax/rd/J$c;Z)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method private l(Lax/rd/I;Ljava/nio/ByteBuffer;Lax/rd/J$c;Z)[B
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
    iget-boolean v1, v0, Lax/rd/J;->H0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 9
    .line 10
    check-cast v1, Lax/rd/X;

    .line 11
    .line 12
    invoke-virtual {v1}, Lax/rd/X;->h()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, v0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v3, v0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, v0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    add-int/2addr v3, v2

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lax/rd/I;->k()[B

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    array-length v3, v1

    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    const-string v4, ""

    .line 84
    .line 85
    :cond_2
    invoke-direct/range {p0 .. p1}, Lax/rd/J;->B(Lax/rd/I;)Lax/rd/L;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v5, v4}, Lax/rd/L;->b(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->position()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    sub-int/2addr v5, v6

    .line 102
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sub-int/2addr v6, v7

    .line 111
    add-int/lit8 v7, v5, 0x2e

    .line 112
    .line 113
    add-int v8, v7, v3

    .line 114
    .line 115
    add-int v9, v8, v6

    .line 116
    .line 117
    new-array v9, v9, [B

    .line 118
    .line 119
    sget-object v10, Lax/rd/J;->O0:[B

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x4

    .line 123
    invoke-static {v10, v11, v9, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lax/rd/I;->v()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    const/16 v13, 0x8

    .line 131
    .line 132
    shl-int/2addr v10, v13

    .line 133
    iget-boolean v14, v0, Lax/rd/J;->D0:Z

    .line 134
    .line 135
    const/16 v15, 0x14

    .line 136
    .line 137
    if-nez v14, :cond_3

    .line 138
    .line 139
    const/16 v14, 0x14

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const/16 v14, 0x2d

    .line 143
    .line 144
    :goto_1
    or-int/2addr v10, v14

    .line 145
    invoke-static {v10, v9, v12}, Lax/rd/W;->j(I[BI)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Lax/rd/I;->getMethod()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    iget-object v12, v0, Lax/rd/J;->w0:Lax/rd/L;

    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-interface {v12, v14}, Lax/rd/L;->c(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-static/range {p3 .. p3}, Lax/rd/J$c;->b(Lax/rd/J$c;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    move/from16 v2, p4

    .line 167
    .line 168
    invoke-direct {v0, v10, v2, v14}, Lax/rd/J;->i1(IZZ)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/4 v14, 0x6

    .line 173
    invoke-static {v2, v9, v14}, Lax/rd/W;->j(I[BI)V

    .line 174
    .line 175
    .line 176
    if-nez v12, :cond_4

    .line 177
    .line 178
    iget-boolean v2, v0, Lax/rd/J;->B0:Z

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    const/4 v2, 0x0

    .line 185
    :goto_2
    invoke-static/range {p3 .. p3}, Lax/rd/J$c;->b(Lax/rd/J$c;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-direct {v0, v2, v12}, Lax/rd/J;->C(ZZ)Lax/rd/j;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2, v9, v13}, Lax/rd/j;->b([BI)V

    .line 194
    .line 195
    .line 196
    const/16 v2, 0xa

    .line 197
    .line 198
    invoke-static {v10, v9, v2}, Lax/rd/W;->j(I[BI)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lax/rd/J;->G0:Ljava/util/Calendar;

    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    const/16 v10, 0xc

    .line 208
    .line 209
    invoke-static {v2, v12, v13, v9, v10}, Lax/rd/Z;->k(Ljava/util/Calendar;J[BI)V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p1 .. p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    const/16 v2, 0x10

    .line 217
    .line 218
    invoke-static {v12, v13, v9, v2}, Lax/rd/U;->k(J[BI)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    const/16 v2, 0x18

    .line 226
    .line 227
    move-wide/from16 v16, v12

    .line 228
    .line 229
    const-wide v11, 0xffffffffL

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    cmp-long v13, v16, v11

    .line 235
    .line 236
    if-gez v13, :cond_6

    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Lax/rd/I;->getSize()J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    cmp-long v16, v13, v11

    .line 243
    .line 244
    if-gez v16, :cond_6

    .line 245
    .line 246
    iget-object v13, v0, Lax/rd/J;->E0:Lax/rd/G;

    .line 247
    .line 248
    sget-object v14, Lax/rd/G;->q:Lax/rd/G;

    .line 249
    .line 250
    if-eq v13, v14, :cond_6

    .line 251
    .line 252
    sget-object v14, Lax/rd/G;->Z:Lax/rd/G;

    .line 253
    .line 254
    if-ne v13, v14, :cond_5

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    invoke-static {v13, v14, v9, v15}, Lax/rd/U;->k(J[BI)V

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Lax/rd/I;->getSize()J

    .line 265
    .line 266
    .line 267
    move-result-wide v13

    .line 268
    invoke-static {v13, v14, v9, v2}, Lax/rd/U;->k(J[BI)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_6
    :goto_3
    sget-object v13, Lax/rd/U;->k0:Lax/rd/U;

    .line 273
    .line 274
    invoke-virtual {v13, v9, v15}, Lax/rd/U;->l([BI)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v9, v2}, Lax/rd/U;->l([BI)V

    .line 278
    .line 279
    .line 280
    :goto_4
    const/16 v2, 0x1c

    .line 281
    .line 282
    invoke-static {v5, v9, v2}, Lax/rd/W;->j(I[BI)V

    .line 283
    .line 284
    .line 285
    const/16 v2, 0x1e

    .line 286
    .line 287
    invoke-static {v3, v9, v2}, Lax/rd/W;->j(I[BI)V

    .line 288
    .line 289
    .line 290
    const/16 v2, 0x20

    .line 291
    .line 292
    invoke-static {v6, v9, v2}, Lax/rd/W;->j(I[BI)V

    .line 293
    .line 294
    .line 295
    iget-boolean v2, v0, Lax/rd/J;->H0:Z

    .line 296
    .line 297
    const/16 v13, 0x22

    .line 298
    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    invoke-virtual/range {p1 .. p1}, Lax/rd/I;->m()J

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    const-wide/32 v16, 0xffff

    .line 306
    .line 307
    .line 308
    cmp-long v2, v14, v16

    .line 309
    .line 310
    if-gez v2, :cond_8

    .line 311
    .line 312
    iget-object v2, v0, Lax/rd/J;->E0:Lax/rd/G;

    .line 313
    .line 314
    sget-object v14, Lax/rd/G;->q:Lax/rd/G;

    .line 315
    .line 316
    if-ne v2, v14, :cond_7

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lax/rd/I;->m()J

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    long-to-int v2, v14

    .line 324
    invoke-static {v2, v9, v13}, Lax/rd/W;->j(I[BI)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_8
    :goto_5
    const v2, 0xffff

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v9, v13}, Lax/rd/W;->j(I[BI)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_9
    sget-object v2, Lax/rd/J;->J0:[B

    .line 336
    .line 337
    const/4 v14, 0x2

    .line 338
    const/4 v10, 0x0

    .line 339
    invoke-static {v2, v10, v9, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lax/rd/I;->r()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const/16 v13, 0x24

    .line 347
    .line 348
    invoke-static {v2, v9, v13}, Lax/rd/W;->j(I[BI)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {p1 .. p1}, Lax/rd/I;->n()J

    .line 352
    .line 353
    .line 354
    move-result-wide v13

    .line 355
    const/16 v2, 0x26

    .line 356
    .line 357
    invoke-static {v13, v14, v9, v2}, Lax/rd/U;->k(J[BI)V

    .line 358
    .line 359
    .line 360
    invoke-static/range {p3 .. p3}, Lax/rd/J$c;->a(Lax/rd/J$c;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v13

    .line 364
    const/16 v2, 0x2a

    .line 365
    .line 366
    cmp-long v15, v13, v11

    .line 367
    .line 368
    if-gez v15, :cond_b

    .line 369
    .line 370
    iget-object v13, v0, Lax/rd/J;->E0:Lax/rd/G;

    .line 371
    .line 372
    sget-object v14, Lax/rd/G;->q:Lax/rd/G;

    .line 373
    .line 374
    if-ne v13, v14, :cond_a

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_a
    invoke-static/range {p3 .. p3}, Lax/rd/J$c;->a(Lax/rd/J$c;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v13

    .line 381
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v11

    .line 385
    invoke-static {v11, v12, v9, v2}, Lax/rd/U;->k(J[BI)V

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_b
    :goto_7
    invoke-static {v11, v12, v9, v2}, Lax/rd/U;->k(J[BI)V

    .line 390
    .line 391
    .line 392
    :goto_8
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    const/16 v12, 0x2e

    .line 401
    .line 402
    invoke-static {v2, v11, v9, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 403
    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-static {v1, v10, v9, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v1, v2, v9, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 418
    .line 419
    .line 420
    return-object v9
.end method

.method private l1()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const v1, 0x11170

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lax/rd/J;->o0:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lax/rd/I;

    .line 28
    .line 29
    invoke-direct {p0, v4}, Lax/rd/J;->k(Lax/rd/I;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    const/16 v4, 0x3e8

    .line 39
    .line 40
    if-le v3, v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {p0, v3}, Lax/rd/J;->m1([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Lax/rd/J;->m1([B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private m1([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/rd/p;->x([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private o1(Lax/rd/I;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->w0:Lax/rd/L;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lax/rd/L;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    invoke-direct {p0, p1}, Lax/rd/J;->F(Lax/rd/I;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, p0, Lax/rd/J;->C0:Lax/rd/J$d;

    .line 16
    .line 17
    sget-object v1, Lax/rd/J$d;->c:Lax/rd/J$d;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, v5, v4}, Lax/rd/J;->d(Lax/rd/I;ZLjava/nio/ByteBuffer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/rd/p;->l()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-boolean v2, p0, Lax/rd/J;->H0:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 35
    .line 36
    check-cast v0, Lax/rd/X;

    .line 37
    .line 38
    invoke-virtual {v0}, Lax/rd/X;->h()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v1, v1

    .line 43
    invoke-virtual {p1, v1, v2}, Lax/rd/I;->F(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lax/rd/X;->f()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    :cond_1
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    move v6, p2

    .line 53
    move-wide v7, v0

    .line 54
    invoke-direct/range {v2 .. v8}, Lax/rd/J;->p(Lax/rd/I;Ljava/nio/ByteBuffer;ZZJ)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-wide v0, v7

    .line 59
    iget-object p2, v2, Lax/rd/J;->u0:Ljava/util/Map;

    .line 60
    .line 61
    new-instance v4, Lax/rd/J$c;

    .line 62
    .line 63
    invoke-virtual {v3}, Lax/rd/I;->getMethod()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {p0, v5, v6}, Lax/rd/J;->c1(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct {v4, v0, v1, v5, v6}, Lax/rd/J$c;-><init>(JZLax/rd/J$a;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object p2, v2, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 79
    .line 80
    const-wide/16 v3, 0xe

    .line 81
    .line 82
    add-long v7, v0, v3

    .line 83
    .line 84
    invoke-static {p2, v7, v8}, Lax/rd/J$b;->h(Lax/rd/J$b;J)J

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lax/rd/J;->m1([B)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 91
    .line 92
    iget-object p2, v2, Lax/rd/J;->p0:Lax/rd/p;

    .line 93
    .line 94
    invoke-virtual {p2}, Lax/rd/p;->l()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {p1, v0, v1}, Lax/rd/J$b;->b(Lax/rd/J$b;J)J

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private p(Lax/rd/I;Ljava/nio/ByteBuffer;ZZJ)[B
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lax/rd/o;->Z:Lax/rd/W;

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lax/rd/I;->o(Lax/rd/W;)Lax/rd/N;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lax/rd/I;->B(Lax/rd/W;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    instance-of v3, v4, Lax/rd/o;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v4, Lax/rd/o;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1}, Lax/rd/I;->g()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-gtz v3, :cond_2

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Lax/rd/o;->f()S

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :cond_2
    const/16 v5, 0x1e

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-gt v3, v6, :cond_3

    .line 43
    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    invoke-virtual {v4}, Lax/rd/o;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_5

    .line 51
    .line 52
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    add-int/2addr v8, v5

    .line 57
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->position()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    sub-int/2addr v8, v9

    .line 62
    invoke-virtual {v1}, Lax/rd/I;->s()[B

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    array-length v9, v9

    .line 67
    add-int/2addr v8, v9

    .line 68
    move-wide/from16 v9, p5

    .line 69
    .line 70
    neg-long v9, v9

    .line 71
    int-to-long v11, v8

    .line 72
    sub-long/2addr v9, v11

    .line 73
    const-wide/16 v11, 0x6

    .line 74
    .line 75
    sub-long/2addr v9, v11

    .line 76
    add-int/lit8 v8, v3, -0x1

    .line 77
    .line 78
    int-to-long v11, v8

    .line 79
    and-long/2addr v9, v11

    .line 80
    long-to-int v8, v9

    .line 81
    new-instance v9, Lax/rd/o;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v4}, Lax/rd/o;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v4, 0x0

    .line 94
    :goto_1
    invoke-direct {v9, v3, v4, v8}, Lax/rd/o;-><init>(IZI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v9}, Lax/rd/I;->d(Lax/rd/N;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-virtual {v1}, Lax/rd/I;->s()[B

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->position()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    sub-int/2addr v4, v8

    .line 113
    add-int/lit8 v8, v4, 0x1e

    .line 114
    .line 115
    array-length v9, v3

    .line 116
    add-int/2addr v9, v8

    .line 117
    new-array v9, v9, [B

    .line 118
    .line 119
    sget-object v10, Lax/rd/J;->M0:[B

    .line 120
    .line 121
    const/4 v11, 0x4

    .line 122
    invoke-static {v10, v7, v9, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lax/rd/I;->getMethod()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-direct {v0, v10, v2}, Lax/rd/J;->c1(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-direct/range {p0 .. p1}, Lax/rd/J;->N(Lax/rd/I;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-direct {v0, v10, v13, v12}, Lax/rd/J;->i1(IZZ)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-static {v13, v9, v11}, Lax/rd/W;->j(I[BI)V

    .line 142
    .line 143
    .line 144
    if-nez p3, :cond_6

    .line 145
    .line 146
    iget-boolean v13, v0, Lax/rd/J;->B0:Z

    .line 147
    .line 148
    if-eqz v13, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    const/4 v6, 0x0

    .line 152
    :goto_2
    invoke-direct {v0, v6, v12}, Lax/rd/J;->C(ZZ)Lax/rd/j;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/4 v12, 0x6

    .line 157
    invoke-virtual {v6, v9, v12}, Lax/rd/j;->b([BI)V

    .line 158
    .line 159
    .line 160
    const/16 v6, 0x8

    .line 161
    .line 162
    invoke-static {v10, v9, v6}, Lax/rd/W;->j(I[BI)V

    .line 163
    .line 164
    .line 165
    iget-object v12, v0, Lax/rd/J;->G0:Ljava/util/Calendar;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    const/16 v15, 0xa

    .line 172
    .line 173
    invoke-static {v12, v13, v14, v9, v15}, Lax/rd/Z;->k(Ljava/util/Calendar;J[BI)V

    .line 174
    .line 175
    .line 176
    const/16 v12, 0xe

    .line 177
    .line 178
    if-nez v2, :cond_8

    .line 179
    .line 180
    if-eq v10, v6, :cond_7

    .line 181
    .line 182
    iget-object v13, v0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 183
    .line 184
    if-nez v13, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    sget-object v13, Lax/rd/J;->K0:[B

    .line 188
    .line 189
    invoke-static {v13, v7, v9, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    :goto_3
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 194
    .line 195
    .line 196
    move-result-wide v13

    .line 197
    invoke-static {v13, v14, v9, v12}, Lax/rd/U;->k(J[BI)V

    .line 198
    .line 199
    .line 200
    :goto_4
    iget-object v12, v0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 201
    .line 202
    invoke-static {v12}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-direct {v0, v12}, Lax/rd/J;->N(Lax/rd/I;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    const/16 v13, 0x16

    .line 211
    .line 212
    const/16 v14, 0x12

    .line 213
    .line 214
    if-eqz v12, :cond_9

    .line 215
    .line 216
    sget-object v1, Lax/rd/U;->k0:Lax/rd/U;

    .line 217
    .line 218
    invoke-virtual {v1, v9, v14}, Lax/rd/U;->l([BI)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v9, v13}, Lax/rd/U;->l([BI)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    if-eqz v2, :cond_a

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    invoke-static {v10, v11, v9, v14}, Lax/rd/U;->k(J[BI)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lax/rd/I;->getSize()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    invoke-static {v1, v2, v9, v13}, Lax/rd/U;->k(J[BI)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    if-eq v10, v6, :cond_c

    .line 243
    .line 244
    iget-object v2, v0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 245
    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    invoke-virtual {v1}, Lax/rd/I;->getSize()J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    invoke-static {v10, v11, v9, v14}, Lax/rd/U;->k(J[BI)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lax/rd/I;->getSize()J

    .line 257
    .line 258
    .line 259
    move-result-wide v1

    .line 260
    invoke-static {v1, v2, v9, v13}, Lax/rd/U;->k(J[BI)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    :goto_5
    sget-object v1, Lax/rd/J;->K0:[B

    .line 265
    .line 266
    invoke-static {v1, v7, v9, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v7, v9, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    :goto_6
    const/16 v1, 0x1a

    .line 273
    .line 274
    invoke-static {v4, v9, v1}, Lax/rd/W;->j(I[BI)V

    .line 275
    .line 276
    .line 277
    array-length v1, v3

    .line 278
    const/16 v2, 0x1c

    .line 279
    .line 280
    invoke-static {v1, v9, v2}, Lax/rd/W;->j(I[BI)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v1, v2, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    array-length v1, v3

    .line 295
    invoke-static {v3, v7, v9, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    return-object v9
.end method

.method private y()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/rd/I;->getMethod()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/rd/p;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private y0(Lax/od/a;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/rd/J;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/rd/J;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lax/rd/J$b;

    .line 13
    .line 14
    check-cast p1, Lax/rd/I;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1}, Lax/rd/J$b;-><init>(Lax/rd/I;Lax/rd/J$a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 21
    .line 22
    iget-object v1, p0, Lax/rd/J;->o0:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 32
    .line 33
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lax/rd/J;->L0(Lax/rd/I;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 41
    .line 42
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lax/rd/J;->A(Lax/rd/I;)Lax/rd/G;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Lax/rd/J;->h1(Lax/rd/G;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 54
    .line 55
    invoke-static {v1}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p0, v1, v0}, Lax/rd/J;->S0(Lax/rd/I;Lax/rd/G;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 66
    .line 67
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Lax/rd/J;->G(Lax/rd/I;)Lax/rd/F;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    new-instance v1, Lax/rd/K;

    .line 78
    .line 79
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 80
    .line 81
    invoke-static {v2}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lax/rd/I;->getSize()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-direct {v1, v2, v3}, Lax/rd/K;-><init>(J)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lax/rd/K;

    .line 93
    .line 94
    iget-object v3, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 95
    .line 96
    invoke-static {v3}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-direct {v2, v3, v4}, Lax/rd/K;-><init>(J)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object v1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 109
    .line 110
    invoke-static {v1}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lax/rd/I;->getMethod()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    iget-object v1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 121
    .line 122
    invoke-static {v1}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lax/rd/I;->getSize()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    const-wide/16 v3, -0x1

    .line 131
    .line 132
    cmp-long v5, v1, v3

    .line 133
    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    new-instance v1, Lax/rd/K;

    .line 137
    .line 138
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 139
    .line 140
    invoke-static {v2}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lax/rd/I;->getSize()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-direct {v1, v2, v3}, Lax/rd/K;-><init>(J)V

    .line 149
    .line 150
    .line 151
    :goto_0
    move-object v2, v1

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    sget-object v1, Lax/rd/K;->X:Lax/rd/K;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :goto_1
    invoke-virtual {v0, v1}, Lax/rd/F;->q(Lax/rd/K;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lax/rd/F;->n(Lax/rd/K;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 163
    .line 164
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lax/rd/I;->H()V

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 172
    .line 173
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lax/rd/I;->getMethod()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/16 v1, 0x8

    .line 182
    .line 183
    if-ne v0, v1, :cond_4

    .line 184
    .line 185
    iget-boolean v0, p0, Lax/rd/J;->m0:Z

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iget-object v0, p0, Lax/rd/J;->x0:Ljava/util/zip/Deflater;

    .line 190
    .line 191
    iget v1, p0, Lax/rd/J;->l0:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/util/zip/Deflater;->setLevel(I)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    iput-boolean v0, p0, Lax/rd/J;->m0:Z

    .line 198
    .line 199
    :cond_4
    invoke-direct {p0, p1, p2}, Lax/rd/J;->o1(Lax/rd/I;Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 204
    .line 205
    const-string p2, "Stream has already been finished"

    .line 206
    .line 207
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1
.end method


# virtual methods
.method public O0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/rd/J;->v0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lax/rd/M;->a(Ljava/lang/String;)Lax/rd/L;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lax/rd/J;->w0:Lax/rd/L;

    .line 8
    .line 9
    iget-boolean v0, p0, Lax/rd/J;->A0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lax/rd/M;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lax/rd/J;->A0:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public R0(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-lt p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    if-gt p1, v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lax/rd/J;->l0:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lax/rd/J;->m0:Z

    .line 15
    .line 16
    iput p1, p0, Lax/rd/J;->l0:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "Invalid compression level: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lax/rd/J;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/rd/J;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lax/rd/J;->r()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_1
    invoke-virtual {p0}, Lax/rd/J;->r()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/rd/J;->c0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/rd/J;->y()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/rd/p;->l()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 14
    .line 15
    invoke-static {v2}, Lax/rd/J$b;->a(Lax/rd/J$b;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long v5, v0, v2

    .line 20
    .line 21
    iget-object v0, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/rd/p;->k()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 28
    .line 29
    iget-object v1, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 30
    .line 31
    invoke-virtual {v1}, Lax/rd/p;->i()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v0, v1, v2}, Lax/rd/J$b;->d(Lax/rd/J$b;J)J

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 39
    .line 40
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lax/rd/J;->A(Lax/rd/I;)Lax/rd/G;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    move-object v4, p0

    .line 49
    invoke-direct/range {v4 .. v9}, Lax/rd/J;->I(JJLax/rd/G;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, v0, v1}, Lax/rd/J;->i(ZZ)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v4, Lax/rd/J;->p0:Lax/rd/p;

    .line 58
    .line 59
    invoke-virtual {v0}, Lax/rd/p;->p()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected k1()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/rd/J;->D0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/rd/J;->H0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 10
    .line 11
    check-cast v0, Lax/rd/X;

    .line 12
    .line 13
    iget-wide v1, p0, Lax/rd/J;->t0:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lax/rd/X;->k(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lax/rd/J;->g1()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lax/rd/J;->P0:[B

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lax/rd/J;->m1([B)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lax/rd/J;->H0:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 32
    .line 33
    check-cast v0, Lax/rd/X;

    .line 34
    .line 35
    invoke-virtual {v0}, Lax/rd/X;->h()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-static {v0}, Lax/rd/W;->c(I)[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v2}, Lax/rd/J;->m1([B)V

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lax/rd/J;->s0:J

    .line 49
    .line 50
    long-to-int v3, v2

    .line 51
    invoke-static {v3}, Lax/rd/W;->c(I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {p0, v2}, Lax/rd/J;->m1([B)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lax/rd/J;->o0:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-boolean v3, p0, Lax/rd/J;->H0:Z

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v1, p0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v1, v2

    .line 99
    :goto_1
    const v0, 0xffff

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Lax/rd/W;->c(I)[B

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {p0, v1}, Lax/rd/J;->m1([B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Lax/rd/W;->c(I)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Lax/rd/J;->m1([B)V

    .line 122
    .line 123
    .line 124
    iget-wide v0, p0, Lax/rd/J;->r0:J

    .line 125
    .line 126
    const-wide v2, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, Lax/rd/J;->m1([B)V

    .line 140
    .line 141
    .line 142
    iget-wide v0, p0, Lax/rd/J;->q0:J

    .line 143
    .line 144
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Lax/rd/J;->m1([B)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lax/rd/J;->w0:Lax/rd/L;

    .line 156
    .line 157
    iget-object v1, p0, Lax/rd/J;->k0:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Lax/rd/L;->b(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    sub-int/2addr v1, v2

    .line 172
    invoke-static {v1}, Lax/rd/W;->c(I)[B

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {p0, v2}, Lax/rd/J;->m1([B)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v2, v3, v0, v1}, Lax/rd/p;->y([BII)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public m0(Lax/od/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lax/rd/J;->y0(Lax/od/a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected n1(Lax/rd/I;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/rd/I;->getMethod()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lax/rd/J;->c1(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lax/rd/J;->N0:[B

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lax/rd/J;->m1([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lax/rd/J;->m1([B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lax/rd/J;->N(Lax/rd/I;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lax/rd/J;->m1([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lax/rd/J;->m1([B)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Lax/rd/K;->b(J)[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Lax/rd/J;->m1([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-static {v0, v1}, Lax/rd/K;->b(J)[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lax/rd/J;->m1([B)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected final p1([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, p1, v2, v1}, Lax/rd/p;->B([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected q1()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->E0:Lax/rd/G;

    .line 2
    .line 3
    sget-object v1, Lax/rd/G;->X:Lax/rd/G;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lax/rd/J;->D0:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lax/rd/J;->U0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lax/rd/J;->D0:Z

    .line 20
    .line 21
    :cond_1
    iget-boolean v0, p0, Lax/rd/J;->D0:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/rd/p;->l()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-boolean v0, p0, Lax/rd/J;->H0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 37
    .line 38
    check-cast v0, Lax/rd/X;

    .line 39
    .line 40
    invoke-virtual {v0}, Lax/rd/X;->f()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v0}, Lax/rd/X;->h()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v4, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    :goto_1
    sget-object v0, Lax/rd/J;->Q0:[B

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v6, 0x2c

    .line 58
    .line 59
    invoke-static {v6, v7}, Lax/rd/K;->b(J)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x2d

    .line 67
    .line 68
    invoke-static {v0}, Lax/rd/W;->c(I)[B

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {p0, v6}, Lax/rd/J;->p1([B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lax/rd/W;->c(I)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, p0, Lax/rd/J;->H0:Z

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 88
    .line 89
    check-cast v0, Lax/rd/X;

    .line 90
    .line 91
    invoke-virtual {v0}, Lax/rd/X;->h()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/4 v0, 0x0

    .line 97
    :goto_2
    int-to-long v7, v0

    .line 98
    invoke-static {v7, v8}, Lax/rd/U;->c(J)[B

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {p0, v7}, Lax/rd/J;->p1([B)V

    .line 103
    .line 104
    .line 105
    iget-wide v7, p0, Lax/rd/J;->s0:J

    .line 106
    .line 107
    invoke-static {v7, v8}, Lax/rd/U;->c(J)[B

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {p0, v7}, Lax/rd/J;->p1([B)V

    .line 112
    .line 113
    .line 114
    iget-boolean v7, p0, Lax/rd/J;->H0:Z

    .line 115
    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    iget-object v7, p0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object v6, p0, Lax/rd/J;->I0:Ljava/util/Map;

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    iget-object v0, p0, Lax/rd/J;->o0:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    :goto_3
    int-to-long v6, v6

    .line 155
    invoke-static {v6, v7}, Lax/rd/K;->b(J)[B

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lax/rd/J;->o0:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-long v6, v0

    .line 169
    invoke-static {v6, v7}, Lax/rd/K;->b(J)[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 174
    .line 175
    .line 176
    iget-wide v6, p0, Lax/rd/J;->r0:J

    .line 177
    .line 178
    invoke-static {v6, v7}, Lax/rd/K;->b(J)[B

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 183
    .line 184
    .line 185
    iget-wide v6, p0, Lax/rd/J;->q0:J

    .line 186
    .line 187
    invoke-static {v6, v7}, Lax/rd/K;->b(J)[B

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 192
    .line 193
    .line 194
    iget-boolean v0, p0, Lax/rd/J;->H0:Z

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    const-wide/16 v6, 0x14

    .line 199
    .line 200
    iget-wide v8, p0, Lax/rd/J;->t0:J

    .line 201
    .line 202
    add-long/2addr v8, v6

    .line 203
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 204
    .line 205
    check-cast v0, Lax/rd/X;

    .line 206
    .line 207
    invoke-virtual {v0, v8, v9}, Lax/rd/X;->k(J)V

    .line 208
    .line 209
    .line 210
    :cond_7
    sget-object v0, Lax/rd/J;->R0:[B

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v5}, Lax/rd/U;->c(J)[B

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3}, Lax/rd/K;->b(J)[B

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 227
    .line 228
    .line 229
    iget-boolean v0, p0, Lax/rd/J;->H0:Z

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 234
    .line 235
    check-cast v0, Lax/rd/X;

    .line 236
    .line 237
    invoke-virtual {v0}, Lax/rd/X;->h()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    add-int/2addr v0, v1

    .line 242
    int-to-long v0, v0

    .line 243
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_8
    sget-object v0, Lax/rd/J;->L0:[B

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lax/rd/J;->p1([B)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method r()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/rd/J;->y0:Ljava/nio/channels/SeekableByteChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :goto_1
    iget-object v1, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 24
    .line 25
    .line 26
    :cond_2
    throw v0
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lax/rd/Z;->a(Lax/rd/I;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 13
    .line 14
    iget-object v1, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 15
    .line 16
    invoke-static {v1}, Lax/rd/J$b;->e(Lax/rd/J$b;)Lax/rd/I;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lax/rd/I;->getMethod()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, p1, p2, p3, v1}, Lax/rd/p;->r([BIII)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-virtual {p0, p1, p2}, Lax/od/c;->a(J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p2, "No current entry"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public x()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/rd/J;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lax/rd/J;->Z:Lax/rd/J$b;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/rd/p;->l()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lax/rd/J;->q0:J

    .line 16
    .line 17
    iget-boolean v2, p0, Lax/rd/J;->H0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 22
    .line 23
    check-cast v2, Lax/rd/X;

    .line 24
    .line 25
    invoke-virtual {v2}, Lax/rd/X;->f()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iput-wide v3, p0, Lax/rd/J;->q0:J

    .line 30
    .line 31
    invoke-virtual {v2}, Lax/rd/X;->h()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-long v2, v2

    .line 36
    iput-wide v2, p0, Lax/rd/J;->s0:J

    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lax/rd/J;->l1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 42
    .line 43
    invoke-virtual {v2}, Lax/rd/p;->l()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-long/2addr v2, v0

    .line 48
    iput-wide v2, p0, Lax/rd/J;->r0:J

    .line 49
    .line 50
    iget-object v0, p0, Lax/rd/J;->w0:Lax/rd/L;

    .line 51
    .line 52
    iget-object v1, p0, Lax/rd/J;->k0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lax/rd/L;->b(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-long v1, v1

    .line 63
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v3, v0

    .line 68
    sub-long/2addr v1, v3

    .line 69
    const-wide/16 v3, 0x16

    .line 70
    .line 71
    add-long/2addr v1, v3

    .line 72
    iput-wide v1, p0, Lax/rd/J;->t0:J

    .line 73
    .line 74
    invoke-virtual {p0}, Lax/rd/J;->q1()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lax/rd/J;->k1()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lax/rd/J;->u0:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lax/rd/J;->o0:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lax/rd/J;->p0:Lax/rd/p;

    .line 91
    .line 92
    invoke-virtual {v0}, Lax/rd/p;->close()V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lax/rd/J;->H0:Z

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lax/rd/J;->z0:Ljava/io/OutputStream;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 102
    .line 103
    .line 104
    :cond_1
    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lax/rd/J;->Y:Z

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 109
    .line 110
    const-string v1, "This archive contains unclosed entries."

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 117
    .line 118
    const-string v1, "This archive has already been finished"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method
