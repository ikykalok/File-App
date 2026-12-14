.class public final Lax/z6/W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s0;


# static fields
.field private static final e0:[B

.field private static final f0:[B

.field private static final g0:[B

.field private static final h0:[B

.field private static final i0:Ljava/util/UUID;

.field private static final j0:Ljava/util/Map;


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:Lax/z6/LM;

.field private E:Lax/z6/LM;

.field private F:Z

.field private G:Z

.field private H:I

.field private I:J

.field private J:J

.field private K:I

.field private L:I

.field private M:[I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:Z

.field private S:J

.field private T:I

.field private U:I

.field private V:I

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:I

.field private final a:Lax/z6/Y2;

.field private a0:B

.field private final b:Landroid/util/SparseArray;

.field private b0:Z

.field private final c:Z

.field private c0:Lax/z6/v0;

.field private final d:Z

.field private final d0:Lax/z6/R2;

.field private final e:Lax/z6/q4;

.field private final f:Lax/z6/uR;

.field private final g:Lax/z6/uR;

.field private final h:Lax/z6/uR;

.field private final i:Lax/z6/uR;

.field private final j:Lax/z6/uR;

.field private final k:Lax/z6/uR;

.field private final l:Lax/z6/uR;

.field private final m:Lax/z6/uR;

.field private final n:Lax/z6/uR;

.field private final o:Lax/z6/uR;

.field private p:Ljava/nio/ByteBuffer;

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:Lax/z6/U2;

.field private w:Z

.field private x:I

.field private y:J

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lax/z6/W2;->e0:[B

    .line 9
    .line 10
    sget v1, Lax/z6/GW;->a:I

    .line 11
    .line 12
    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 13
    .line 14
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lax/z6/W2;->f0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lax/z6/W2;->g0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lax/z6/W2;->h0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lax/z6/W2;->i0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x5a

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "htc_video_rotA-090"

    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0xb4

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "htc_video_rotA-180"

    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x10e

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "htc_video_rotA-270"

    .line 99
    .line 100
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lax/z6/W2;->j0:Ljava/util/Map;

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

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
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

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
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lax/z6/R2;

    invoke-direct {v0}, Lax/z6/R2;-><init>()V

    const/4 v1, 0x2

    sget-object v2, Lax/z6/q4;->a:Lax/z6/q4;

    invoke-direct {p0, v0, v1, v2}, Lax/z6/W2;-><init>(Lax/z6/R2;ILax/z6/q4;)V

    return-void
.end method

.method constructor <init>(Lax/z6/R2;ILax/z6/q4;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lax/z6/W2;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lax/z6/W2;->s:J

    iput-wide v2, p0, Lax/z6/W2;->t:J

    iput-wide v2, p0, Lax/z6/W2;->u:J

    iput-wide v0, p0, Lax/z6/W2;->A:J

    iput-wide v0, p0, Lax/z6/W2;->B:J

    iput-wide v2, p0, Lax/z6/W2;->C:J

    iput-object p1, p0, Lax/z6/W2;->d0:Lax/z6/R2;

    new-instance v0, Lax/z6/T2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lax/z6/T2;-><init>(Lax/z6/W2;Lax/z6/V2;)V

    invoke-virtual {p1, v0}, Lax/z6/R2;->a(Lax/z6/S2;)V

    iput-object p3, p0, Lax/z6/W2;->e:Lax/z6/q4;

    and-int/lit8 p1, p2, 0x1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    const/4 v0, 0x0

    if-eq p3, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lax/z6/W2;->c:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lax/z6/W2;->d:Z

    .line 3
    new-instance p1, Lax/z6/Y2;

    invoke-direct {p1}, Lax/z6/Y2;-><init>()V

    iput-object p1, p0, Lax/z6/W2;->a:Lax/z6/Y2;

    new-instance p1, Landroid/util/SparseArray;

    .line 4
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lax/z6/W2;->b:Landroid/util/SparseArray;

    .line 5
    new-instance p1, Lax/z6/uR;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lax/z6/uR;-><init>(I)V

    iput-object p1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    new-instance p1, Lax/z6/uR;

    .line 6
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lax/z6/uR;-><init>([B)V

    iput-object p1, p0, Lax/z6/W2;->i:Lax/z6/uR;

    new-instance p1, Lax/z6/uR;

    .line 7
    invoke-direct {p1, p2}, Lax/z6/uR;-><init>(I)V

    iput-object p1, p0, Lax/z6/W2;->j:Lax/z6/uR;

    new-instance p1, Lax/z6/uR;

    .line 8
    sget-object v0, Lax/z6/ob0;->a:[B

    invoke-direct {p1, v0}, Lax/z6/uR;-><init>([B)V

    iput-object p1, p0, Lax/z6/W2;->f:Lax/z6/uR;

    new-instance p1, Lax/z6/uR;

    .line 9
    invoke-direct {p1, p2}, Lax/z6/uR;-><init>(I)V

    iput-object p1, p0, Lax/z6/W2;->g:Lax/z6/uR;

    new-instance p1, Lax/z6/uR;

    .line 10
    invoke-direct {p1}, Lax/z6/uR;-><init>()V

    iput-object p1, p0, Lax/z6/W2;->k:Lax/z6/uR;

    new-instance p1, Lax/z6/uR;

    .line 11
    invoke-direct {p1}, Lax/z6/uR;-><init>()V

    iput-object p1, p0, Lax/z6/W2;->l:Lax/z6/uR;

    new-instance p1, Lax/z6/uR;

    const/16 p2, 0x8

    .line 12
    invoke-direct {p1, p2}, Lax/z6/uR;-><init>(I)V

    iput-object p1, p0, Lax/z6/W2;->m:Lax/z6/uR;

    new-instance p1, Lax/z6/uR;

    .line 13
    invoke-direct {p1}, Lax/z6/uR;-><init>()V

    iput-object p1, p0, Lax/z6/W2;->n:Lax/z6/uR;

    new-instance p1, Lax/z6/uR;

    .line 14
    invoke-direct {p1}, Lax/z6/uR;-><init>()V

    iput-object p1, p0, Lax/z6/W2;->o:Lax/z6/uR;

    new-array p1, p3, [I

    iput-object p1, p0, Lax/z6/W2;->M:[I

    return-void
.end method

.method public constructor <init>(Lax/z6/q4;I)V
    .locals 1

    .line 15
    new-instance p2, Lax/z6/R2;

    invoke-direct {p2}, Lax/z6/R2;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lax/z6/W2;-><init>(Lax/z6/R2;ILax/z6/q4;)V

    return-void
.end method

.method static bridge synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/W2;->j0:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/W2;->i0:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic o()[B
    .locals 1

    .line 1
    sget-object v0, Lax/z6/W2;->f0:[B

    .line 2
    .line 3
    return-object v0
.end method

.method private final p(Lax/z6/t0;Lax/z6/U2;IZ)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lax/z6/U2;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "S_TEXT/UTF8"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p2, Lax/z6/W2;->e0:[B

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lax/z6/W2;->x(Lax/z6/t0;[BI)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lax/z6/W2;->U:I

    .line 17
    .line 18
    invoke-direct {p0}, Lax/z6/W2;->w()V

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    iget-object v0, p2, Lax/z6/U2;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "S_TEXT/ASS"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object p2, Lax/z6/W2;->g0:[B

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lax/z6/W2;->x(Lax/z6/t0;[BI)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lax/z6/W2;->U:I

    .line 38
    .line 39
    invoke-direct {p0}, Lax/z6/W2;->w()V

    .line 40
    .line 41
    .line 42
    return p1

    .line 43
    :cond_1
    iget-object v0, p2, Lax/z6/U2;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "S_TEXT/WEBVTT"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object p2, Lax/z6/W2;->h0:[B

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, p3}, Lax/z6/W2;->x(Lax/z6/t0;[BI)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lax/z6/W2;->U:I

    .line 59
    .line 60
    invoke-direct {p0}, Lax/z6/W2;->w()V

    .line 61
    .line 62
    .line 63
    return p1

    .line 64
    :cond_2
    iget-object v0, p2, Lax/z6/U2;->Y:Lax/z6/Z0;

    .line 65
    .line 66
    iget-boolean v1, p0, Lax/z6/W2;->W:Z

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    const/4 v3, 0x4

    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez v1, :cond_11

    .line 73
    .line 74
    iget-boolean v1, p2, Lax/z6/U2;->h:Z

    .line 75
    .line 76
    if-eqz v1, :cond_d

    .line 77
    .line 78
    iget v1, p0, Lax/z6/W2;->P:I

    .line 79
    .line 80
    const v6, -0x40000001    # -1.9999999f

    .line 81
    .line 82
    .line 83
    and-int/2addr v1, v6

    .line 84
    iput v1, p0, Lax/z6/W2;->P:I

    .line 85
    .line 86
    iget-boolean v1, p0, Lax/z6/W2;->X:Z

    .line 87
    .line 88
    const/16 v6, 0x80

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 93
    .line 94
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p1, v1, v5, v4}, Lax/z6/t0;->I([BII)V

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lax/z6/W2;->T:I

    .line 102
    .line 103
    add-int/2addr v1, v4

    .line 104
    iput v1, p0, Lax/z6/W2;->T:I

    .line 105
    .line 106
    iget-object v1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 107
    .line 108
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    aget-byte v1, v1, v5

    .line 113
    .line 114
    and-int/2addr v1, v6

    .line 115
    if-eq v1, v6, :cond_3

    .line 116
    .line 117
    iget-object v1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 118
    .line 119
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    aget-byte v1, v1, v5

    .line 124
    .line 125
    iput-byte v1, p0, Lax/z6/W2;->a0:B

    .line 126
    .line 127
    iput-boolean v4, p0, Lax/z6/W2;->X:Z

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const-string p1, "Extension bit is set in signal byte"

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    invoke-static {p1, p2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_4
    :goto_0
    iget-byte v1, p0, Lax/z6/W2;->a0:B

    .line 139
    .line 140
    and-int/lit8 v7, v1, 0x1

    .line 141
    .line 142
    if-ne v7, v4, :cond_e

    .line 143
    .line 144
    and-int/2addr v1, v2

    .line 145
    iget v7, p0, Lax/z6/W2;->P:I

    .line 146
    .line 147
    const/high16 v8, 0x40000000    # 2.0f

    .line 148
    .line 149
    or-int/2addr v7, v8

    .line 150
    iput v7, p0, Lax/z6/W2;->P:I

    .line 151
    .line 152
    iget-boolean v7, p0, Lax/z6/W2;->b0:Z

    .line 153
    .line 154
    if-nez v7, :cond_6

    .line 155
    .line 156
    iget-object v7, p0, Lax/z6/W2;->m:Lax/z6/uR;

    .line 157
    .line 158
    invoke-virtual {v7}, Lax/z6/uR;->n()[B

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/16 v8, 0x8

    .line 163
    .line 164
    invoke-interface {p1, v7, v5, v8}, Lax/z6/t0;->I([BII)V

    .line 165
    .line 166
    .line 167
    iget v7, p0, Lax/z6/W2;->T:I

    .line 168
    .line 169
    add-int/2addr v7, v8

    .line 170
    iput v7, p0, Lax/z6/W2;->T:I

    .line 171
    .line 172
    iput-boolean v4, p0, Lax/z6/W2;->b0:Z

    .line 173
    .line 174
    iget-object v7, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 175
    .line 176
    if-ne v1, v2, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    const/4 v6, 0x0

    .line 180
    :goto_1
    or-int/2addr v6, v8

    .line 181
    invoke-virtual {v7}, Lax/z6/uR;->n()[B

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    int-to-byte v6, v6

    .line 186
    aput-byte v6, v7, v5

    .line 187
    .line 188
    iget-object v6, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 189
    .line 190
    invoke-virtual {v6, v5}, Lax/z6/uR;->l(I)V

    .line 191
    .line 192
    .line 193
    iget-object v6, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 194
    .line 195
    invoke-interface {v0, v6, v4, v4}, Lax/z6/Z0;->b(Lax/z6/uR;II)V

    .line 196
    .line 197
    .line 198
    iget v6, p0, Lax/z6/W2;->U:I

    .line 199
    .line 200
    add-int/2addr v6, v4

    .line 201
    iput v6, p0, Lax/z6/W2;->U:I

    .line 202
    .line 203
    iget-object v6, p0, Lax/z6/W2;->m:Lax/z6/uR;

    .line 204
    .line 205
    invoke-virtual {v6, v5}, Lax/z6/uR;->l(I)V

    .line 206
    .line 207
    .line 208
    iget-object v6, p0, Lax/z6/W2;->m:Lax/z6/uR;

    .line 209
    .line 210
    invoke-interface {v0, v6, v8, v4}, Lax/z6/Z0;->b(Lax/z6/uR;II)V

    .line 211
    .line 212
    .line 213
    iget v6, p0, Lax/z6/W2;->U:I

    .line 214
    .line 215
    add-int/2addr v6, v8

    .line 216
    iput v6, p0, Lax/z6/W2;->U:I

    .line 217
    .line 218
    :cond_6
    if-ne v1, v2, :cond_e

    .line 219
    .line 220
    iget-boolean v1, p0, Lax/z6/W2;->Y:Z

    .line 221
    .line 222
    if-nez v1, :cond_7

    .line 223
    .line 224
    iget-object v1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 225
    .line 226
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {p1, v1, v5, v4}, Lax/z6/t0;->I([BII)V

    .line 231
    .line 232
    .line 233
    iget v1, p0, Lax/z6/W2;->T:I

    .line 234
    .line 235
    add-int/2addr v1, v4

    .line 236
    iput v1, p0, Lax/z6/W2;->T:I

    .line 237
    .line 238
    iget-object v1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 239
    .line 240
    invoke-virtual {v1, v5}, Lax/z6/uR;->l(I)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 244
    .line 245
    invoke-virtual {v1}, Lax/z6/uR;->C()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iput v1, p0, Lax/z6/W2;->Z:I

    .line 250
    .line 251
    iput-boolean v4, p0, Lax/z6/W2;->Y:Z

    .line 252
    .line 253
    :cond_7
    iget v1, p0, Lax/z6/W2;->Z:I

    .line 254
    .line 255
    mul-int/lit8 v1, v1, 0x4

    .line 256
    .line 257
    iget-object v6, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 258
    .line 259
    invoke-virtual {v6, v1}, Lax/z6/uR;->i(I)V

    .line 260
    .line 261
    .line 262
    iget-object v6, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 263
    .line 264
    invoke-virtual {v6}, Lax/z6/uR;->n()[B

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {p1, v6, v5, v1}, Lax/z6/t0;->I([BII)V

    .line 269
    .line 270
    .line 271
    iget v6, p0, Lax/z6/W2;->T:I

    .line 272
    .line 273
    add-int/2addr v6, v1

    .line 274
    iput v6, p0, Lax/z6/W2;->T:I

    .line 275
    .line 276
    iget v1, p0, Lax/z6/W2;->Z:I

    .line 277
    .line 278
    shr-int/2addr v1, v4

    .line 279
    add-int/2addr v1, v4

    .line 280
    mul-int/lit8 v6, v1, 0x6

    .line 281
    .line 282
    add-int/2addr v6, v2

    .line 283
    iget-object v7, p0, Lax/z6/W2;->p:Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    if-eqz v7, :cond_8

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-ge v7, v6, :cond_9

    .line 292
    .line 293
    :cond_8
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iput-object v7, p0, Lax/z6/W2;->p:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    :cond_9
    int-to-short v1, v1

    .line 300
    iget-object v7, p0, Lax/z6/W2;->p:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 303
    .line 304
    .line 305
    iget-object v7, p0, Lax/z6/W2;->p:Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    :goto_2
    iget v8, p0, Lax/z6/W2;->Z:I

    .line 313
    .line 314
    if-ge v1, v8, :cond_b

    .line 315
    .line 316
    iget-object v8, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 317
    .line 318
    invoke-virtual {v8}, Lax/z6/uR;->F()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    sub-int v7, v8, v7

    .line 323
    .line 324
    rem-int/lit8 v9, v1, 0x2

    .line 325
    .line 326
    if-nez v9, :cond_a

    .line 327
    .line 328
    iget-object v9, p0, Lax/z6/W2;->p:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    int-to-short v7, v7

    .line 331
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_a
    iget-object v9, p0, Lax/z6/W2;->p:Ljava/nio/ByteBuffer;

    .line 336
    .line 337
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 341
    .line 342
    move v7, v8

    .line 343
    goto :goto_2

    .line 344
    :cond_b
    iget v1, p0, Lax/z6/W2;->T:I

    .line 345
    .line 346
    sub-int v1, p3, v1

    .line 347
    .line 348
    sub-int/2addr v1, v7

    .line 349
    and-int/lit8 v7, v8, 0x1

    .line 350
    .line 351
    if-ne v7, v4, :cond_c

    .line 352
    .line 353
    iget-object v7, p0, Lax/z6/W2;->p:Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_c
    iget-object v7, p0, Lax/z6/W2;->p:Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    int-to-short v1, v1

    .line 362
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    .line 365
    iget-object v1, p0, Lax/z6/W2;->p:Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    .line 370
    :goto_4
    iget-object v1, p0, Lax/z6/W2;->n:Lax/z6/uR;

    .line 371
    .line 372
    iget-object v7, p0, Lax/z6/W2;->p:Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v1, v7, v6}, Lax/z6/uR;->j([BI)V

    .line 379
    .line 380
    .line 381
    iget-object v1, p0, Lax/z6/W2;->n:Lax/z6/uR;

    .line 382
    .line 383
    invoke-interface {v0, v1, v6, v4}, Lax/z6/Z0;->b(Lax/z6/uR;II)V

    .line 384
    .line 385
    .line 386
    iget v1, p0, Lax/z6/W2;->U:I

    .line 387
    .line 388
    add-int/2addr v1, v6

    .line 389
    iput v1, p0, Lax/z6/W2;->U:I

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_d
    iget-object v1, p2, Lax/z6/U2;->i:[B

    .line 393
    .line 394
    if-eqz v1, :cond_e

    .line 395
    .line 396
    iget-object v6, p0, Lax/z6/W2;->k:Lax/z6/uR;

    .line 397
    .line 398
    array-length v7, v1

    .line 399
    invoke-virtual {v6, v1, v7}, Lax/z6/uR;->j([BI)V

    .line 400
    .line 401
    .line 402
    :cond_e
    :goto_5
    iget-object v1, p2, Lax/z6/U2;->b:Ljava/lang/String;

    .line 403
    .line 404
    const-string v6, "A_OPUS"

    .line 405
    .line 406
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_f

    .line 411
    .line 412
    if-eqz p4, :cond_10

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_f
    iget p4, p2, Lax/z6/U2;->f:I

    .line 416
    .line 417
    if-lez p4, :cond_10

    .line 418
    .line 419
    :goto_6
    iget p4, p0, Lax/z6/W2;->P:I

    .line 420
    .line 421
    const/high16 v1, 0x10000000

    .line 422
    .line 423
    or-int/2addr p4, v1

    .line 424
    iput p4, p0, Lax/z6/W2;->P:I

    .line 425
    .line 426
    iget-object p4, p0, Lax/z6/W2;->o:Lax/z6/uR;

    .line 427
    .line 428
    invoke-virtual {p4, v5}, Lax/z6/uR;->i(I)V

    .line 429
    .line 430
    .line 431
    iget-object p4, p0, Lax/z6/W2;->k:Lax/z6/uR;

    .line 432
    .line 433
    invoke-virtual {p4}, Lax/z6/uR;->u()I

    .line 434
    .line 435
    .line 436
    move-result p4

    .line 437
    add-int/2addr p4, p3

    .line 438
    iget v1, p0, Lax/z6/W2;->T:I

    .line 439
    .line 440
    sub-int/2addr p4, v1

    .line 441
    iget-object v1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 442
    .line 443
    invoke-virtual {v1, v3}, Lax/z6/uR;->i(I)V

    .line 444
    .line 445
    .line 446
    iget-object v1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 447
    .line 448
    shr-int/lit8 v6, p4, 0x18

    .line 449
    .line 450
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    and-int/lit16 v6, v6, 0xff

    .line 455
    .line 456
    int-to-byte v6, v6

    .line 457
    aput-byte v6, v1, v5

    .line 458
    .line 459
    iget-object v1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 460
    .line 461
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    shr-int/lit8 v6, p4, 0x10

    .line 466
    .line 467
    and-int/lit16 v6, v6, 0xff

    .line 468
    .line 469
    int-to-byte v6, v6

    .line 470
    aput-byte v6, v1, v4

    .line 471
    .line 472
    iget-object v1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 473
    .line 474
    shr-int/lit8 v6, p4, 0x8

    .line 475
    .line 476
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    and-int/lit16 v6, v6, 0xff

    .line 481
    .line 482
    int-to-byte v6, v6

    .line 483
    aput-byte v6, v1, v2

    .line 484
    .line 485
    iget-object v1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 486
    .line 487
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    and-int/lit16 p4, p4, 0xff

    .line 492
    .line 493
    int-to-byte p4, p4

    .line 494
    const/4 v6, 0x3

    .line 495
    aput-byte p4, v1, v6

    .line 496
    .line 497
    iget-object p4, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 498
    .line 499
    invoke-interface {v0, p4, v3, v2}, Lax/z6/Z0;->b(Lax/z6/uR;II)V

    .line 500
    .line 501
    .line 502
    iget p4, p0, Lax/z6/W2;->U:I

    .line 503
    .line 504
    add-int/2addr p4, v3

    .line 505
    iput p4, p0, Lax/z6/W2;->U:I

    .line 506
    .line 507
    :cond_10
    iput-boolean v4, p0, Lax/z6/W2;->W:Z

    .line 508
    .line 509
    :cond_11
    iget-object p4, p0, Lax/z6/W2;->k:Lax/z6/uR;

    .line 510
    .line 511
    invoke-virtual {p4}, Lax/z6/uR;->u()I

    .line 512
    .line 513
    .line 514
    move-result p4

    .line 515
    add-int/2addr p3, p4

    .line 516
    iget-object p4, p2, Lax/z6/U2;->b:Ljava/lang/String;

    .line 517
    .line 518
    const-string v1, "V_MPEG4/ISO/AVC"

    .line 519
    .line 520
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result p4

    .line 524
    if-nez p4, :cond_15

    .line 525
    .line 526
    iget-object p4, p2, Lax/z6/U2;->b:Ljava/lang/String;

    .line 527
    .line 528
    const-string v1, "V_MPEGH/ISO/HEVC"

    .line 529
    .line 530
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result p4

    .line 534
    if-eqz p4, :cond_12

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_12
    iget-object p4, p2, Lax/z6/U2;->U:Lax/z6/a1;

    .line 538
    .line 539
    if-nez p4, :cond_13

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_13
    iget-object p4, p0, Lax/z6/W2;->k:Lax/z6/uR;

    .line 543
    .line 544
    invoke-virtual {p4}, Lax/z6/uR;->u()I

    .line 545
    .line 546
    .line 547
    move-result p4

    .line 548
    if-nez p4, :cond_14

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_14
    const/4 v4, 0x0

    .line 552
    :goto_7
    invoke-static {v4}, Lax/z6/RC;->f(Z)V

    .line 553
    .line 554
    .line 555
    iget-object p4, p2, Lax/z6/U2;->U:Lax/z6/a1;

    .line 556
    .line 557
    invoke-virtual {p4, p1}, Lax/z6/a1;->d(Lax/z6/t0;)V

    .line 558
    .line 559
    .line 560
    :goto_8
    iget p4, p0, Lax/z6/W2;->T:I

    .line 561
    .line 562
    if-ge p4, p3, :cond_18

    .line 563
    .line 564
    sub-int p4, p3, p4

    .line 565
    .line 566
    invoke-direct {p0, p1, v0, p4}, Lax/z6/W2;->q(Lax/z6/t0;Lax/z6/Z0;I)I

    .line 567
    .line 568
    .line 569
    move-result p4

    .line 570
    iget v1, p0, Lax/z6/W2;->T:I

    .line 571
    .line 572
    add-int/2addr v1, p4

    .line 573
    iput v1, p0, Lax/z6/W2;->T:I

    .line 574
    .line 575
    iget v1, p0, Lax/z6/W2;->U:I

    .line 576
    .line 577
    add-int/2addr v1, p4

    .line 578
    iput v1, p0, Lax/z6/W2;->U:I

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_15
    :goto_9
    iget-object p4, p0, Lax/z6/W2;->g:Lax/z6/uR;

    .line 582
    .line 583
    invoke-virtual {p4}, Lax/z6/uR;->n()[B

    .line 584
    .line 585
    .line 586
    move-result-object p4

    .line 587
    aput-byte v5, p4, v5

    .line 588
    .line 589
    aput-byte v5, p4, v4

    .line 590
    .line 591
    aput-byte v5, p4, v2

    .line 592
    .line 593
    iget v1, p2, Lax/z6/U2;->Z:I

    .line 594
    .line 595
    rsub-int/lit8 v2, v1, 0x4

    .line 596
    .line 597
    :goto_a
    iget v4, p0, Lax/z6/W2;->T:I

    .line 598
    .line 599
    if-ge v4, p3, :cond_18

    .line 600
    .line 601
    iget v4, p0, Lax/z6/W2;->V:I

    .line 602
    .line 603
    if-nez v4, :cond_17

    .line 604
    .line 605
    iget-object v4, p0, Lax/z6/W2;->k:Lax/z6/uR;

    .line 606
    .line 607
    invoke-virtual {v4}, Lax/z6/uR;->r()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    add-int v6, v2, v4

    .line 616
    .line 617
    sub-int v7, v1, v4

    .line 618
    .line 619
    invoke-interface {p1, p4, v6, v7}, Lax/z6/t0;->I([BII)V

    .line 620
    .line 621
    .line 622
    if-lez v4, :cond_16

    .line 623
    .line 624
    iget-object v6, p0, Lax/z6/W2;->k:Lax/z6/uR;

    .line 625
    .line 626
    invoke-virtual {v6, p4, v2, v4}, Lax/z6/uR;->h([BII)V

    .line 627
    .line 628
    .line 629
    :cond_16
    iget v4, p0, Lax/z6/W2;->T:I

    .line 630
    .line 631
    add-int/2addr v4, v1

    .line 632
    iput v4, p0, Lax/z6/W2;->T:I

    .line 633
    .line 634
    iget-object v4, p0, Lax/z6/W2;->g:Lax/z6/uR;

    .line 635
    .line 636
    invoke-virtual {v4, v5}, Lax/z6/uR;->l(I)V

    .line 637
    .line 638
    .line 639
    iget-object v4, p0, Lax/z6/W2;->g:Lax/z6/uR;

    .line 640
    .line 641
    invoke-virtual {v4}, Lax/z6/uR;->F()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    iput v4, p0, Lax/z6/W2;->V:I

    .line 646
    .line 647
    iget-object v4, p0, Lax/z6/W2;->f:Lax/z6/uR;

    .line 648
    .line 649
    invoke-virtual {v4, v5}, Lax/z6/uR;->l(I)V

    .line 650
    .line 651
    .line 652
    iget-object v4, p0, Lax/z6/W2;->f:Lax/z6/uR;

    .line 653
    .line 654
    invoke-interface {v0, v4, v3}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 655
    .line 656
    .line 657
    iget v4, p0, Lax/z6/W2;->U:I

    .line 658
    .line 659
    add-int/2addr v4, v3

    .line 660
    iput v4, p0, Lax/z6/W2;->U:I

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_17
    invoke-direct {p0, p1, v0, v4}, Lax/z6/W2;->q(Lax/z6/t0;Lax/z6/Z0;I)I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    iget v6, p0, Lax/z6/W2;->T:I

    .line 668
    .line 669
    add-int/2addr v6, v4

    .line 670
    iput v6, p0, Lax/z6/W2;->T:I

    .line 671
    .line 672
    iget v6, p0, Lax/z6/W2;->U:I

    .line 673
    .line 674
    add-int/2addr v6, v4

    .line 675
    iput v6, p0, Lax/z6/W2;->U:I

    .line 676
    .line 677
    iget v6, p0, Lax/z6/W2;->V:I

    .line 678
    .line 679
    sub-int/2addr v6, v4

    .line 680
    iput v6, p0, Lax/z6/W2;->V:I

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_18
    iget-object p1, p2, Lax/z6/U2;->b:Ljava/lang/String;

    .line 684
    .line 685
    const-string p2, "A_VORBIS"

    .line 686
    .line 687
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result p1

    .line 691
    if-eqz p1, :cond_19

    .line 692
    .line 693
    iget-object p1, p0, Lax/z6/W2;->i:Lax/z6/uR;

    .line 694
    .line 695
    invoke-virtual {p1, v5}, Lax/z6/uR;->l(I)V

    .line 696
    .line 697
    .line 698
    iget-object p1, p0, Lax/z6/W2;->i:Lax/z6/uR;

    .line 699
    .line 700
    invoke-interface {v0, p1, v3}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 701
    .line 702
    .line 703
    iget p1, p0, Lax/z6/W2;->U:I

    .line 704
    .line 705
    add-int/2addr p1, v3

    .line 706
    iput p1, p0, Lax/z6/W2;->U:I

    .line 707
    .line 708
    :cond_19
    iget p1, p0, Lax/z6/W2;->U:I

    .line 709
    .line 710
    invoke-direct {p0}, Lax/z6/W2;->w()V

    .line 711
    .line 712
    .line 713
    return p1
.end method

.method private final q(Lax/z6/t0;Lax/z6/Z0;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/W2;->k:Lax/z6/uR;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/uR;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p3, p0, Lax/z6/W2;->k:Lax/z6/uR;

    .line 14
    .line 15
    invoke-interface {p2, p3, p1}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 16
    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-interface {p2, p1, p3, v0}, Lax/z6/Z0;->g(Lax/z6/TB0;IZ)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private final r(J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    iget-wide v2, p0, Lax/z6/W2;->s:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v2, v0

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    move-wide v0, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    return-wide p1

    .line 22
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
.end method

.method private final s(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/W2;->D:Lax/z6/LM;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/W2;->E:Lax/z6/LM;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "Element "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " must be in a Cues"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1
.end method

.method private final t(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Element "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " must be in a TrackEntry"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1
.end method

.method private final u(Lax/z6/U2;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lax/z6/U2;->U:Lax/z6/a1;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lax/z6/U2;->Y:Lax/z6/Z0;

    .line 12
    .line 13
    iget-object v8, v1, Lax/z6/U2;->j:Lax/z6/Y0;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lax/z6/a1;->c(Lax/z6/Z0;JIIILax/z6/Y0;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lax/z6/U2;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v4, "S_TEXT/WEBVTT"

    .line 38
    .line 39
    const-string v5, "S_TEXT/ASS"

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lax/z6/U2;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v1, Lax/z6/U2;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :cond_1
    iget v2, v0, Lax/z6/W2;->L:I

    .line 62
    .line 63
    const-string v8, "MatroskaExtractor"

    .line 64
    .line 65
    if-le v2, v9, :cond_2

    .line 66
    .line 67
    const-string v2, "Skipping subtitle sample in laced block."

    .line 68
    .line 69
    invoke-static {v8, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-wide v10, v0, Lax/z6/W2;->J:J

    .line 74
    .line 75
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v2, v10, v12

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    const-string v2, "Skipping subtitle sample with no duration."

    .line 85
    .line 86
    invoke-static {v8, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_4
    iget-object v2, v1, Lax/z6/U2;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 96
    .line 97
    invoke-virtual {v8}, Lax/z6/uR;->n()[B

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    const v13, 0x2c0618eb

    .line 106
    .line 107
    .line 108
    if-eq v12, v13, :cond_7

    .line 109
    .line 110
    const v5, 0x3e4ca2d8

    .line 111
    .line 112
    .line 113
    if-eq v12, v5, :cond_6

    .line 114
    .line 115
    const v4, 0x54c61e47

    .line 116
    .line 117
    .line 118
    if-eq v12, v4, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    :goto_1
    const/4 v2, -0x1

    .line 146
    :goto_2
    const-wide/16 v3, 0x3e8

    .line 147
    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    if-eq v2, v9, :cond_a

    .line 151
    .line 152
    if-ne v2, v6, :cond_9

    .line 153
    .line 154
    const-string v2, "%02d:%02d:%02d.%03d"

    .line 155
    .line 156
    invoke-static {v10, v11, v2, v3, v4}, Lax/z6/W2;->y(JLjava/lang/String;J)[B

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/16 v3, 0x19

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_a
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 170
    .line 171
    const-wide/16 v3, 0x2710

    .line 172
    .line 173
    invoke-static {v10, v11, v2, v3, v4}, Lax/z6/W2;->y(JLjava/lang/String;J)[B

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/16 v3, 0x15

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_b
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 181
    .line 182
    invoke-static {v10, v11, v2, v3, v4}, Lax/z6/W2;->y(JLjava/lang/String;J)[B

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/16 v3, 0x13

    .line 187
    .line 188
    :goto_3
    array-length v4, v2

    .line 189
    invoke-static {v2, v7, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 193
    .line 194
    invoke-virtual {v2}, Lax/z6/uR;->t()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    :goto_4
    iget-object v3, v0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 199
    .line 200
    invoke-virtual {v3}, Lax/z6/uR;->u()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-ge v2, v3, :cond_d

    .line 205
    .line 206
    iget-object v3, v0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 207
    .line 208
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    aget-byte v3, v3, v2

    .line 213
    .line 214
    if-nez v3, :cond_c

    .line 215
    .line 216
    iget-object v3, v0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Lax/z6/uR;->k(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_d
    :goto_5
    iget-object v2, v1, Lax/z6/U2;->Y:Lax/z6/Z0;

    .line 226
    .line 227
    iget-object v3, v0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 228
    .line 229
    invoke-virtual {v3}, Lax/z6/uR;->u()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-interface {v2, v3, v4}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 237
    .line 238
    invoke-virtual {v2}, Lax/z6/uR;->u()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int v2, p5, v2

    .line 243
    .line 244
    :goto_6
    const/high16 v3, 0x10000000

    .line 245
    .line 246
    and-int v3, p4, v3

    .line 247
    .line 248
    if-eqz v3, :cond_f

    .line 249
    .line 250
    iget v3, v0, Lax/z6/W2;->L:I

    .line 251
    .line 252
    if-le v3, v9, :cond_e

    .line 253
    .line 254
    iget-object v3, v0, Lax/z6/W2;->o:Lax/z6/uR;

    .line 255
    .line 256
    invoke-virtual {v3, v7}, Lax/z6/uR;->i(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_e
    iget-object v3, v0, Lax/z6/W2;->o:Lax/z6/uR;

    .line 261
    .line 262
    invoke-virtual {v3}, Lax/z6/uR;->u()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    iget-object v4, v1, Lax/z6/U2;->Y:Lax/z6/Z0;

    .line 267
    .line 268
    iget-object v5, v0, Lax/z6/W2;->o:Lax/z6/uR;

    .line 269
    .line 270
    invoke-interface {v4, v5, v3, v6}, Lax/z6/Z0;->b(Lax/z6/uR;II)V

    .line 271
    .line 272
    .line 273
    add-int/2addr v2, v3

    .line 274
    :cond_f
    :goto_7
    move v14, v2

    .line 275
    iget-object v10, v1, Lax/z6/U2;->Y:Lax/z6/Z0;

    .line 276
    .line 277
    iget-object v1, v1, Lax/z6/U2;->j:Lax/z6/Y0;

    .line 278
    .line 279
    move-wide/from16 v11, p2

    .line 280
    .line 281
    move/from16 v13, p4

    .line 282
    .line 283
    move/from16 v15, p6

    .line 284
    .line 285
    move-object/from16 v16, v1

    .line 286
    .line 287
    invoke-interface/range {v10 .. v16}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 288
    .line 289
    .line 290
    :goto_8
    iput-boolean v9, v0, Lax/z6/W2;->G:Z

    .line 291
    .line 292
    return-void
.end method

.method private final v(Lax/z6/t0;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/uR;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/uR;->s()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v0, p2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/uR;->s()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v1

    .line 25
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lax/z6/uR;->f(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 33
    .line 34
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lax/z6/uR;->u()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0}, Lax/z6/uR;->u()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int v0, p2, v0

    .line 47
    .line 48
    invoke-interface {p1, v1, v2, v0}, Lax/z6/t0;->I([BII)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lax/z6/uR;->k(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/z6/W2;->T:I

    .line 3
    .line 4
    iput v0, p0, Lax/z6/W2;->U:I

    .line 5
    .line 6
    iput v0, p0, Lax/z6/W2;->V:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lax/z6/W2;->W:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lax/z6/W2;->X:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lax/z6/W2;->Y:Z

    .line 13
    .line 14
    iput v0, p0, Lax/z6/W2;->Z:I

    .line 15
    .line 16
    iput-byte v0, p0, Lax/z6/W2;->a0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lax/z6/W2;->b0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lax/z6/W2;->k:Lax/z6/uR;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lax/z6/uR;->i(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final x(Lax/z6/t0;[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    add-int v1, v0, p3

    .line 3
    .line 4
    iget-object v2, p0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 5
    .line 6
    invoke-virtual {v2}, Lax/z6/uR;->s()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 14
    .line 15
    add-int v4, v1, p3

    .line 16
    .line 17
    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    array-length v4, p2

    .line 22
    invoke-virtual {v2, p2, v4}, Lax/z6/uR;->j([BI)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, p0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 27
    .line 28
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p2, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p2, p0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 36
    .line 37
    invoke-virtual {p2}, Lax/z6/uR;->n()[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1, p2, v0, p3}, Lax/z6/t0;->I([BII)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lax/z6/uR;->l(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lax/z6/W2;->l:Lax/z6/uR;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lax/z6/uR;->k(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static y(JLjava/lang/String;J)[B
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, p0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v2}, Lax/z6/RC;->d(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v2, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v4, p0, v2

    .line 24
    .line 25
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    long-to-int v5, v4

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    int-to-long v7, v5

    .line 33
    mul-long v7, v7, v2

    .line 34
    .line 35
    sub-long/2addr p0, v7

    .line 36
    const-wide/32 v2, 0x3938700

    .line 37
    .line 38
    .line 39
    div-long v7, p0, v2

    .line 40
    .line 41
    long-to-int v5, v7

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    int-to-long v8, v5

    .line 47
    mul-long v8, v8, v2

    .line 48
    .line 49
    sub-long/2addr p0, v8

    .line 50
    const-wide/32 v2, 0xf4240

    .line 51
    .line 52
    .line 53
    div-long v8, p0, v2

    .line 54
    .line 55
    long-to-int v5, v8

    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    int-to-long v9, v5

    .line 61
    mul-long v9, v9, v2

    .line 62
    .line 63
    sub-long/2addr p0, v9

    .line 64
    div-long/2addr p0, p3

    .line 65
    long-to-int p1, p0

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p1, 0x4

    .line 71
    new-array p1, p1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v4, p1, v0

    .line 74
    .line 75
    aput-object v7, p1, v1

    .line 76
    .line 77
    const/4 p3, 0x2

    .line 78
    aput-object v8, p1, p3

    .line 79
    .line 80
    const/4 p3, 0x3

    .line 81
    aput-object p0, p1, p3

    .line 82
    .line 83
    invoke-static {v6, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget p1, Lax/z6/GW;->a:I

    .line 88
    .line 89
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method private static z([II)[I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-array p0, p1, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    if-lt v0, p1, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    add-int/2addr v0, v0

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-array p0, p0, [I

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final synthetic c()Lax/z6/s0;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final d(IILax/z6/t0;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    const/16 v3, 0xa1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    const/16 v6, 0xa3

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eq v1, v3, :cond_b

    .line 19
    .line 20
    if-eq v1, v6, :cond_b

    .line 21
    .line 22
    const/16 v3, 0xa5

    .line 23
    .line 24
    if-eq v1, v3, :cond_8

    .line 25
    .line 26
    const/16 v3, 0x41ed

    .line 27
    .line 28
    if-eq v1, v3, :cond_5

    .line 29
    .line 30
    const/16 v3, 0x4255

    .line 31
    .line 32
    if-eq v1, v3, :cond_4

    .line 33
    .line 34
    const/16 v3, 0x47e2

    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    const/16 v3, 0x53ab

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x63a2

    .line 43
    .line 44
    if-eq v1, v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x7672

    .line 47
    .line 48
    if-ne v1, v3, :cond_0

    .line 49
    .line 50
    invoke-direct/range {p0 .. p1}, Lax/z6/W2;->t(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 54
    .line 55
    new-array v3, v2, [B

    .line 56
    .line 57
    iput-object v3, v1, Lax/z6/U2;->w:[B

    .line 58
    .line 59
    invoke-interface {v7, v3, v10, v2}, Lax/z6/t0;->I([BII)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v3, "Unexpected id: "

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v4}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    throw v1

    .line 85
    :cond_1
    invoke-direct/range {p0 .. p1}, Lax/z6/W2;->t(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 89
    .line 90
    new-array v3, v2, [B

    .line 91
    .line 92
    iput-object v3, v1, Lax/z6/U2;->k:[B

    .line 93
    .line 94
    invoke-interface {v7, v3, v10, v2}, Lax/z6/t0;->I([BII)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget-object v1, v0, Lax/z6/W2;->j:Lax/z6/uR;

    .line 99
    .line 100
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lax/z6/W2;->j:Lax/z6/uR;

    .line 108
    .line 109
    rsub-int/lit8 v3, v2, 0x4

    .line 110
    .line 111
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v7, v1, v3, v2}, Lax/z6/t0;->I([BII)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lax/z6/W2;->j:Lax/z6/uR;

    .line 119
    .line 120
    invoke-virtual {v1, v10}, Lax/z6/uR;->l(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lax/z6/W2;->j:Lax/z6/uR;

    .line 124
    .line 125
    invoke-virtual {v1}, Lax/z6/uR;->K()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    long-to-int v2, v1

    .line 130
    iput v2, v0, Lax/z6/W2;->x:I

    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    new-array v3, v2, [B

    .line 134
    .line 135
    invoke-interface {v7, v3, v10, v2}, Lax/z6/t0;->I([BII)V

    .line 136
    .line 137
    .line 138
    invoke-direct/range {p0 .. p1}, Lax/z6/W2;->t(I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 142
    .line 143
    new-instance v2, Lax/z6/Y0;

    .line 144
    .line 145
    invoke-direct {v2, v9, v3, v10, v10}, Lax/z6/Y0;-><init>(I[BII)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v1, Lax/z6/U2;->j:Lax/z6/Y0;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-direct/range {p0 .. p1}, Lax/z6/W2;->t(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 155
    .line 156
    new-array v3, v2, [B

    .line 157
    .line 158
    iput-object v3, v1, Lax/z6/U2;->i:[B

    .line 159
    .line 160
    invoke-interface {v7, v3, v10, v2}, Lax/z6/t0;->I([BII)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    invoke-direct/range {p0 .. p1}, Lax/z6/W2;->t(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 168
    .line 169
    invoke-static {v1}, Lax/z6/U2;->a(Lax/z6/U2;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const v4, 0x64767643

    .line 174
    .line 175
    .line 176
    if-eq v3, v4, :cond_7

    .line 177
    .line 178
    invoke-static {v1}, Lax/z6/U2;->a(Lax/z6/U2;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const v4, 0x64766343

    .line 183
    .line 184
    .line 185
    if-ne v3, v4, :cond_6

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    invoke-interface {v7, v2}, Lax/z6/t0;->E(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    :goto_0
    new-array v3, v2, [B

    .line 193
    .line 194
    iput-object v3, v1, Lax/z6/U2;->O:[B

    .line 195
    .line 196
    invoke-interface {v7, v3, v10, v2}, Lax/z6/t0;->I([BII)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    iget v1, v0, Lax/z6/W2;->H:I

    .line 201
    .line 202
    if-eq v1, v8, :cond_9

    .line 203
    .line 204
    goto/16 :goto_f

    .line 205
    .line 206
    :cond_9
    iget-object v1, v0, Lax/z6/W2;->b:Landroid/util/SparseArray;

    .line 207
    .line 208
    iget v3, v0, Lax/z6/W2;->N:I

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lax/z6/U2;

    .line 215
    .line 216
    iget v3, v0, Lax/z6/W2;->Q:I

    .line 217
    .line 218
    if-ne v3, v5, :cond_a

    .line 219
    .line 220
    iget-object v1, v1, Lax/z6/U2;->b:Ljava/lang/String;

    .line 221
    .line 222
    const-string v3, "V_VP9"

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    iget-object v1, v0, Lax/z6/W2;->o:Lax/z6/uR;

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lax/z6/uR;->i(I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lax/z6/W2;->o:Lax/z6/uR;

    .line 236
    .line 237
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v7, v1, v10, v2}, Lax/z6/t0;->I([BII)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_a
    invoke-interface {v7, v2}, Lax/z6/t0;->E(I)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_b
    iget v3, v0, Lax/z6/W2;->H:I

    .line 250
    .line 251
    const/16 v11, 0x8

    .line 252
    .line 253
    if-nez v3, :cond_c

    .line 254
    .line 255
    iget-object v3, v0, Lax/z6/W2;->a:Lax/z6/Y2;

    .line 256
    .line 257
    invoke-virtual {v3, v7, v10, v9, v11}, Lax/z6/Y2;->d(Lax/z6/t0;ZZI)J

    .line 258
    .line 259
    .line 260
    move-result-wide v12

    .line 261
    long-to-int v3, v12

    .line 262
    iput v3, v0, Lax/z6/W2;->N:I

    .line 263
    .line 264
    iget-object v3, v0, Lax/z6/W2;->a:Lax/z6/Y2;

    .line 265
    .line 266
    invoke-virtual {v3}, Lax/z6/Y2;->a()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iput v3, v0, Lax/z6/W2;->O:I

    .line 271
    .line 272
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    iput-wide v12, v0, Lax/z6/W2;->J:J

    .line 278
    .line 279
    iput v9, v0, Lax/z6/W2;->H:I

    .line 280
    .line 281
    iget-object v3, v0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 282
    .line 283
    invoke-virtual {v3, v10}, Lax/z6/uR;->i(I)V

    .line 284
    .line 285
    .line 286
    :cond_c
    iget-object v3, v0, Lax/z6/W2;->b:Landroid/util/SparseArray;

    .line 287
    .line 288
    iget v12, v0, Lax/z6/W2;->N:I

    .line 289
    .line 290
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lax/z6/U2;

    .line 295
    .line 296
    if-nez v3, :cond_d

    .line 297
    .line 298
    iget v1, v0, Lax/z6/W2;->O:I

    .line 299
    .line 300
    sub-int v1, v2, v1

    .line 301
    .line 302
    invoke-interface {v7, v1}, Lax/z6/t0;->E(I)V

    .line 303
    .line 304
    .line 305
    iput v10, v0, Lax/z6/W2;->H:I

    .line 306
    .line 307
    return-void

    .line 308
    :cond_d
    invoke-static {v3}, Lax/z6/U2;->d(Lax/z6/U2;)V

    .line 309
    .line 310
    .line 311
    iget v12, v0, Lax/z6/W2;->H:I

    .line 312
    .line 313
    if-ne v12, v9, :cond_1f

    .line 314
    .line 315
    const/4 v12, 0x3

    .line 316
    invoke-direct {v0, v7, v12}, Lax/z6/W2;->v(Lax/z6/t0;I)V

    .line 317
    .line 318
    .line 319
    iget-object v13, v0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 320
    .line 321
    invoke-virtual {v13}, Lax/z6/uR;->n()[B

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    aget-byte v13, v13, v8

    .line 326
    .line 327
    and-int/lit8 v13, v13, 0x6

    .line 328
    .line 329
    shr-int/2addr v13, v9

    .line 330
    const/16 v14, 0xff

    .line 331
    .line 332
    if-nez v13, :cond_e

    .line 333
    .line 334
    iput v9, v0, Lax/z6/W2;->L:I

    .line 335
    .line 336
    iget-object v4, v0, Lax/z6/W2;->M:[I

    .line 337
    .line 338
    invoke-static {v4, v9}, Lax/z6/W2;->z([II)[I

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iput-object v4, v0, Lax/z6/W2;->M:[I

    .line 343
    .line 344
    iget v5, v0, Lax/z6/W2;->O:I

    .line 345
    .line 346
    sub-int/2addr v2, v5

    .line 347
    add-int/lit8 v2, v2, -0x3

    .line 348
    .line 349
    aput v2, v4, v10

    .line 350
    .line 351
    :goto_1
    const/16 v16, 0x1

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x8

    .line 356
    .line 357
    goto/16 :goto_9

    .line 358
    .line 359
    :cond_e
    invoke-direct {v0, v7, v5}, Lax/z6/W2;->v(Lax/z6/t0;I)V

    .line 360
    .line 361
    .line 362
    iget-object v15, v0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 363
    .line 364
    invoke-virtual {v15}, Lax/z6/uR;->n()[B

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    aget-byte v15, v15, v12

    .line 369
    .line 370
    and-int/2addr v15, v14

    .line 371
    add-int/2addr v15, v9

    .line 372
    iput v15, v0, Lax/z6/W2;->L:I

    .line 373
    .line 374
    iget-object v5, v0, Lax/z6/W2;->M:[I

    .line 375
    .line 376
    invoke-static {v5, v15}, Lax/z6/W2;->z([II)[I

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    iput-object v5, v0, Lax/z6/W2;->M:[I

    .line 381
    .line 382
    if-ne v13, v8, :cond_f

    .line 383
    .line 384
    iget v4, v0, Lax/z6/W2;->O:I

    .line 385
    .line 386
    sub-int/2addr v2, v4

    .line 387
    add-int/lit8 v2, v2, -0x4

    .line 388
    .line 389
    iget v4, v0, Lax/z6/W2;->L:I

    .line 390
    .line 391
    div-int/2addr v2, v4

    .line 392
    invoke-static {v5, v10, v4, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_f
    if-ne v13, v9, :cond_12

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    const/4 v5, 0x4

    .line 400
    const/4 v12, 0x0

    .line 401
    :goto_2
    iget v13, v0, Lax/z6/W2;->L:I

    .line 402
    .line 403
    add-int/lit8 v13, v13, -0x1

    .line 404
    .line 405
    if-ge v4, v13, :cond_11

    .line 406
    .line 407
    iget-object v13, v0, Lax/z6/W2;->M:[I

    .line 408
    .line 409
    aput v10, v13, v4

    .line 410
    .line 411
    :goto_3
    add-int/lit8 v13, v5, 0x1

    .line 412
    .line 413
    invoke-direct {v0, v7, v13}, Lax/z6/W2;->v(Lax/z6/t0;I)V

    .line 414
    .line 415
    .line 416
    iget-object v15, v0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 417
    .line 418
    invoke-virtual {v15}, Lax/z6/uR;->n()[B

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    aget-byte v5, v15, v5

    .line 423
    .line 424
    and-int/2addr v5, v14

    .line 425
    iget-object v15, v0, Lax/z6/W2;->M:[I

    .line 426
    .line 427
    aget v16, v15, v4

    .line 428
    .line 429
    add-int v16, v16, v5

    .line 430
    .line 431
    aput v16, v15, v4

    .line 432
    .line 433
    if-eq v5, v14, :cond_10

    .line 434
    .line 435
    add-int v12, v12, v16

    .line 436
    .line 437
    add-int/lit8 v4, v4, 0x1

    .line 438
    .line 439
    move v5, v13

    .line 440
    goto :goto_2

    .line 441
    :cond_10
    move v5, v13

    .line 442
    goto :goto_3

    .line 443
    :cond_11
    iget-object v4, v0, Lax/z6/W2;->M:[I

    .line 444
    .line 445
    iget v15, v0, Lax/z6/W2;->O:I

    .line 446
    .line 447
    sub-int/2addr v2, v15

    .line 448
    sub-int/2addr v2, v5

    .line 449
    sub-int/2addr v2, v12

    .line 450
    aput v2, v4, v13

    .line 451
    .line 452
    goto :goto_1

    .line 453
    :cond_12
    if-ne v13, v12, :cond_1e

    .line 454
    .line 455
    const/4 v5, 0x4

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    :goto_4
    iget v15, v0, Lax/z6/W2;->L:I

    .line 459
    .line 460
    add-int/lit8 v15, v15, -0x1

    .line 461
    .line 462
    if-ge v12, v15, :cond_1a

    .line 463
    .line 464
    iget-object v15, v0, Lax/z6/W2;->M:[I

    .line 465
    .line 466
    aput v10, v15, v12

    .line 467
    .line 468
    add-int/lit8 v15, v5, 0x1

    .line 469
    .line 470
    invoke-direct {v0, v7, v15}, Lax/z6/W2;->v(Lax/z6/t0;I)V

    .line 471
    .line 472
    .line 473
    const/16 v16, 0x1

    .line 474
    .line 475
    iget-object v9, v0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 476
    .line 477
    invoke-virtual {v9}, Lax/z6/uR;->n()[B

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    aget-byte v9, v9, v5

    .line 482
    .line 483
    if-eqz v9, :cond_19

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    :goto_5
    if-ge v9, v11, :cond_16

    .line 487
    .line 488
    rsub-int/lit8 v17, v9, 0x7

    .line 489
    .line 490
    const/16 v18, 0x8

    .line 491
    .line 492
    shl-int v11, v16, v17

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    iget-object v10, v0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 497
    .line 498
    invoke-virtual {v10}, Lax/z6/uR;->n()[B

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    aget-byte v10, v10, v5

    .line 503
    .line 504
    and-int/2addr v10, v11

    .line 505
    if-eqz v10, :cond_15

    .line 506
    .line 507
    add-int/2addr v15, v9

    .line 508
    invoke-direct {v0, v7, v15}, Lax/z6/W2;->v(Lax/z6/t0;I)V

    .line 509
    .line 510
    .line 511
    iget-object v10, v0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 512
    .line 513
    add-int/lit8 v19, v5, 0x1

    .line 514
    .line 515
    invoke-virtual {v10}, Lax/z6/uR;->n()[B

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    aget-byte v5, v10, v5

    .line 520
    .line 521
    and-int/2addr v5, v14

    .line 522
    not-int v10, v11

    .line 523
    and-int/2addr v5, v10

    .line 524
    int-to-long v10, v5

    .line 525
    move/from16 v5, v19

    .line 526
    .line 527
    :goto_6
    if-ge v5, v15, :cond_13

    .line 528
    .line 529
    shl-long v10, v10, v18

    .line 530
    .line 531
    iget-object v6, v0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 532
    .line 533
    add-int/lit8 v20, v5, 0x1

    .line 534
    .line 535
    invoke-virtual {v6}, Lax/z6/uR;->n()[B

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    aget-byte v5, v6, v5

    .line 540
    .line 541
    and-int/2addr v5, v14

    .line 542
    int-to-long v5, v5

    .line 543
    or-long/2addr v10, v5

    .line 544
    move/from16 v5, v20

    .line 545
    .line 546
    const/16 v6, 0xa3

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_13
    if-lez v12, :cond_14

    .line 550
    .line 551
    mul-int/lit8 v9, v9, 0x7

    .line 552
    .line 553
    add-int/lit8 v9, v9, 0x6

    .line 554
    .line 555
    const-wide/16 v5, 0x1

    .line 556
    .line 557
    shl-long/2addr v5, v9

    .line 558
    const-wide/16 v20, -0x1

    .line 559
    .line 560
    add-long v5, v5, v20

    .line 561
    .line 562
    sub-long/2addr v10, v5

    .line 563
    :cond_14
    :goto_7
    move v5, v15

    .line 564
    goto :goto_8

    .line 565
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 566
    .line 567
    const/16 v6, 0xa3

    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    const/16 v11, 0x8

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_16
    const/16 v17, 0x0

    .line 574
    .line 575
    const/16 v18, 0x8

    .line 576
    .line 577
    const-wide/16 v10, 0x0

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :goto_8
    const-wide/32 v20, -0x80000000

    .line 581
    .line 582
    .line 583
    cmp-long v6, v10, v20

    .line 584
    .line 585
    if-ltz v6, :cond_18

    .line 586
    .line 587
    const-wide/32 v20, 0x7fffffff

    .line 588
    .line 589
    .line 590
    cmp-long v6, v10, v20

    .line 591
    .line 592
    if-gtz v6, :cond_18

    .line 593
    .line 594
    iget-object v6, v0, Lax/z6/W2;->M:[I

    .line 595
    .line 596
    long-to-int v9, v10

    .line 597
    if-eqz v12, :cond_17

    .line 598
    .line 599
    add-int/lit8 v10, v12, -0x1

    .line 600
    .line 601
    aget v10, v6, v10

    .line 602
    .line 603
    add-int/2addr v9, v10

    .line 604
    :cond_17
    aput v9, v6, v12

    .line 605
    .line 606
    add-int/2addr v13, v9

    .line 607
    add-int/lit8 v12, v12, 0x1

    .line 608
    .line 609
    const/16 v6, 0xa3

    .line 610
    .line 611
    const/4 v9, 0x1

    .line 612
    const/4 v10, 0x0

    .line 613
    const/16 v11, 0x8

    .line 614
    .line 615
    goto/16 :goto_4

    .line 616
    .line 617
    :cond_18
    const-string v1, "EBML lacing sample size out of range."

    .line 618
    .line 619
    invoke-static {v1, v4}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    throw v1

    .line 624
    :cond_19
    const-string v1, "No valid varint length mask found"

    .line 625
    .line 626
    invoke-static {v1, v4}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    throw v1

    .line 631
    :cond_1a
    const/16 v16, 0x1

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    const/16 v18, 0x8

    .line 636
    .line 637
    iget-object v4, v0, Lax/z6/W2;->M:[I

    .line 638
    .line 639
    iget v6, v0, Lax/z6/W2;->O:I

    .line 640
    .line 641
    sub-int/2addr v2, v6

    .line 642
    sub-int/2addr v2, v5

    .line 643
    sub-int/2addr v2, v13

    .line 644
    aput v2, v4, v15

    .line 645
    .line 646
    :goto_9
    iget-object v2, v0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 647
    .line 648
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    aget-byte v2, v2, v17

    .line 653
    .line 654
    shl-int/lit8 v2, v2, 0x8

    .line 655
    .line 656
    iget-object v4, v0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 657
    .line 658
    invoke-virtual {v4}, Lax/z6/uR;->n()[B

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    aget-byte v4, v4, v16

    .line 663
    .line 664
    and-int/2addr v4, v14

    .line 665
    iget-wide v5, v0, Lax/z6/W2;->C:J

    .line 666
    .line 667
    or-int/2addr v2, v4

    .line 668
    int-to-long v9, v2

    .line 669
    invoke-direct {v0, v9, v10}, Lax/z6/W2;->r(J)J

    .line 670
    .line 671
    .line 672
    move-result-wide v9

    .line 673
    add-long/2addr v5, v9

    .line 674
    iput-wide v5, v0, Lax/z6/W2;->I:J

    .line 675
    .line 676
    iget v2, v3, Lax/z6/U2;->d:I

    .line 677
    .line 678
    if-eq v2, v8, :cond_1b

    .line 679
    .line 680
    const/16 v2, 0xa3

    .line 681
    .line 682
    if-ne v1, v2, :cond_1d

    .line 683
    .line 684
    iget-object v1, v0, Lax/z6/W2;->h:Lax/z6/uR;

    .line 685
    .line 686
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    aget-byte v1, v1, v8

    .line 691
    .line 692
    const/16 v2, 0x80

    .line 693
    .line 694
    and-int/2addr v1, v2

    .line 695
    if-ne v1, v2, :cond_1c

    .line 696
    .line 697
    const/16 v1, 0xa3

    .line 698
    .line 699
    :cond_1b
    const/4 v2, 0x1

    .line 700
    goto :goto_a

    .line 701
    :cond_1c
    const/16 v1, 0xa3

    .line 702
    .line 703
    :cond_1d
    const/4 v2, 0x0

    .line 704
    :goto_a
    iput v2, v0, Lax/z6/W2;->P:I

    .line 705
    .line 706
    iput v8, v0, Lax/z6/W2;->H:I

    .line 707
    .line 708
    const/4 v2, 0x0

    .line 709
    iput v2, v0, Lax/z6/W2;->K:I

    .line 710
    .line 711
    :goto_b
    const/16 v2, 0xa3

    .line 712
    .line 713
    goto :goto_c

    .line 714
    :cond_1e
    const-string v1, "Unexpected lacing value: 2"

    .line 715
    .line 716
    invoke-static {v1, v4}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    throw v1

    .line 721
    :cond_1f
    const/16 v16, 0x1

    .line 722
    .line 723
    goto :goto_b

    .line 724
    :goto_c
    if-ne v1, v2, :cond_21

    .line 725
    .line 726
    :goto_d
    iget v1, v0, Lax/z6/W2;->K:I

    .line 727
    .line 728
    iget v2, v0, Lax/z6/W2;->L:I

    .line 729
    .line 730
    if-ge v1, v2, :cond_20

    .line 731
    .line 732
    iget-object v2, v0, Lax/z6/W2;->M:[I

    .line 733
    .line 734
    aget v1, v2, v1

    .line 735
    .line 736
    const/4 v2, 0x0

    .line 737
    invoke-direct {v0, v7, v3, v1, v2}, Lax/z6/W2;->p(Lax/z6/t0;Lax/z6/U2;IZ)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    iget-wide v1, v0, Lax/z6/W2;->I:J

    .line 742
    .line 743
    iget v4, v0, Lax/z6/W2;->K:I

    .line 744
    .line 745
    iget v6, v3, Lax/z6/U2;->e:I

    .line 746
    .line 747
    mul-int v4, v4, v6

    .line 748
    .line 749
    div-int/lit16 v4, v4, 0x3e8

    .line 750
    .line 751
    int-to-long v8, v4

    .line 752
    add-long/2addr v1, v8

    .line 753
    iget v4, v0, Lax/z6/W2;->P:I

    .line 754
    .line 755
    const/4 v6, 0x0

    .line 756
    move-wide/from16 v22, v1

    .line 757
    .line 758
    move-object v1, v3

    .line 759
    move-wide/from16 v2, v22

    .line 760
    .line 761
    invoke-direct/range {v0 .. v6}, Lax/z6/W2;->u(Lax/z6/U2;JIII)V

    .line 762
    .line 763
    .line 764
    iget v2, v0, Lax/z6/W2;->K:I

    .line 765
    .line 766
    add-int/lit8 v2, v2, 0x1

    .line 767
    .line 768
    iput v2, v0, Lax/z6/W2;->K:I

    .line 769
    .line 770
    move-object v3, v1

    .line 771
    goto :goto_d

    .line 772
    :cond_20
    const/4 v2, 0x0

    .line 773
    iput v2, v0, Lax/z6/W2;->H:I

    .line 774
    .line 775
    return-void

    .line 776
    :cond_21
    move-object v1, v3

    .line 777
    :goto_e
    iget v2, v0, Lax/z6/W2;->K:I

    .line 778
    .line 779
    iget v3, v0, Lax/z6/W2;->L:I

    .line 780
    .line 781
    if-ge v2, v3, :cond_22

    .line 782
    .line 783
    iget-object v3, v0, Lax/z6/W2;->M:[I

    .line 784
    .line 785
    aget v4, v3, v2

    .line 786
    .line 787
    const/4 v5, 0x1

    .line 788
    invoke-direct {v0, v7, v1, v4, v5}, Lax/z6/W2;->p(Lax/z6/t0;Lax/z6/U2;IZ)I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    aput v4, v3, v2

    .line 793
    .line 794
    iget v2, v0, Lax/z6/W2;->K:I

    .line 795
    .line 796
    add-int/2addr v2, v5

    .line 797
    iput v2, v0, Lax/z6/W2;->K:I

    .line 798
    .line 799
    const/16 v16, 0x1

    .line 800
    .line 801
    goto :goto_e

    .line 802
    :cond_22
    :goto_f
    return-void
.end method

.method protected final e(I)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    iget-object v2, v0, Lax/z6/W2;->c0:Lax/z6/v0;

    .line 7
    .line 8
    invoke-static {v2}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xa0

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const-string v5, "A_OPUS"

    .line 17
    .line 18
    if-eq v1, v2, :cond_14

    .line 19
    .line 20
    const/16 v2, 0xae

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    if-eq v1, v2, :cond_11

    .line 24
    .line 25
    const/16 v2, 0x4dbb

    .line 26
    .line 27
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    const v5, 0x1c53bb6b

    .line 30
    .line 31
    .line 32
    if-eq v1, v2, :cond_f

    .line 33
    .line 34
    const/16 v2, 0x6240

    .line 35
    .line 36
    if-eq v1, v2, :cond_d

    .line 37
    .line 38
    const/16 v2, 0x6d80

    .line 39
    .line 40
    if-eq v1, v2, :cond_b

    .line 41
    .line 42
    const v2, 0x1549a966

    .line 43
    .line 44
    .line 45
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-eq v1, v2, :cond_9

    .line 51
    .line 52
    const v2, 0x1654ae6b

    .line 53
    .line 54
    .line 55
    if-eq v1, v2, :cond_7

    .line 56
    .line 57
    if-eq v1, v5, :cond_0

    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_0
    iget-boolean v1, v0, Lax/z6/W2;->w:Z

    .line 62
    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    iget-object v1, v0, Lax/z6/W2;->c0:Lax/z6/v0;

    .line 66
    .line 67
    iget-object v2, v0, Lax/z6/W2;->D:Lax/z6/LM;

    .line 68
    .line 69
    iget-object v5, v0, Lax/z6/W2;->E:Lax/z6/LM;

    .line 70
    .line 71
    iget-wide v13, v0, Lax/z6/W2;->r:J

    .line 72
    .line 73
    cmp-long v15, v13, v3

    .line 74
    .line 75
    if-eqz v15, :cond_1

    .line 76
    .line 77
    iget-wide v3, v0, Lax/z6/W2;->u:J

    .line 78
    .line 79
    cmp-long v13, v3, v11

    .line 80
    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Lax/z6/LM;->a()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v5}, Lax/z6/LM;->a()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v2}, Lax/z6/LM;->a()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eq v3, v4, :cond_2

    .line 102
    .line 103
    :cond_1
    const-wide/16 v17, 0x0

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_2
    invoke-virtual {v2}, Lax/z6/LM;->a()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    new-array v4, v3, [I

    .line 112
    .line 113
    new-array v11, v3, [J

    .line 114
    .line 115
    new-array v12, v3, [J

    .line 116
    .line 117
    new-array v13, v3, [J

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    :goto_0
    if-ge v14, v3, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2, v14}, Lax/z6/LM;->b(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v15

    .line 126
    aput-wide v15, v13, v14

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, -0x1

    .line 130
    .line 131
    iget-wide v6, v0, Lax/z6/W2;->r:J

    .line 132
    .line 133
    invoke-virtual {v5, v14}, Lax/z6/LM;->b(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v17

    .line 137
    add-long v6, v6, v17

    .line 138
    .line 139
    aput-wide v6, v11, v14

    .line 140
    .line 141
    add-int/2addr v14, v8

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    const/4 v15, 0x0

    .line 144
    const/16 v16, -0x1

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    :goto_1
    add-int/lit8 v6, v3, -0x1

    .line 148
    .line 149
    if-ge v7, v6, :cond_4

    .line 150
    .line 151
    add-int/lit8 v2, v7, 0x1

    .line 152
    .line 153
    aget-wide v5, v11, v2

    .line 154
    .line 155
    aget-wide v14, v11, v7

    .line 156
    .line 157
    sub-long/2addr v5, v14

    .line 158
    long-to-int v6, v5

    .line 159
    aput v6, v4, v7

    .line 160
    .line 161
    aget-wide v5, v13, v2

    .line 162
    .line 163
    aget-wide v14, v13, v7

    .line 164
    .line 165
    sub-long/2addr v5, v14

    .line 166
    aput-wide v5, v12, v7

    .line 167
    .line 168
    move v7, v2

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget-wide v2, v0, Lax/z6/W2;->r:J

    .line 171
    .line 172
    const-wide/16 v17, 0x0

    .line 173
    .line 174
    iget-wide v8, v0, Lax/z6/W2;->q:J

    .line 175
    .line 176
    add-long/2addr v2, v8

    .line 177
    aget-wide v8, v11, v6

    .line 178
    .line 179
    sub-long/2addr v2, v8

    .line 180
    long-to-int v3, v2

    .line 181
    aput v3, v4, v6

    .line 182
    .line 183
    iget-wide v2, v0, Lax/z6/W2;->u:J

    .line 184
    .line 185
    aget-wide v8, v13, v6

    .line 186
    .line 187
    sub-long/2addr v2, v8

    .line 188
    aput-wide v2, v12, v6

    .line 189
    .line 190
    cmp-long v5, v2, v17

    .line 191
    .line 192
    if-gtz v5, :cond_5

    .line 193
    .line 194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v8, "Discarding last cue point with unexpected duration: "

    .line 200
    .line 201
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v3, "MatroskaExtractor"

    .line 212
    .line 213
    invoke-static {v3, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    :cond_5
    new-instance v2, Lax/z6/f0;

    .line 233
    .line 234
    invoke-direct {v2, v4, v11, v12, v13}, Lax/z6/f0;-><init>([I[J[J[J)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :goto_2
    new-instance v2, Lax/z6/R0;

    .line 239
    .line 240
    iget-wide v3, v0, Lax/z6/W2;->u:J

    .line 241
    .line 242
    move-wide/from16 v5, v17

    .line 243
    .line 244
    invoke-direct {v2, v3, v4, v5, v6}, Lax/z6/R0;-><init>(JJ)V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-interface {v1, v2}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 248
    .line 249
    .line 250
    const/4 v7, 0x1

    .line 251
    iput-boolean v7, v0, Lax/z6/W2;->w:Z

    .line 252
    .line 253
    :cond_6
    iput-object v10, v0, Lax/z6/W2;->D:Lax/z6/LM;

    .line 254
    .line 255
    iput-object v10, v0, Lax/z6/W2;->E:Lax/z6/LM;

    .line 256
    .line 257
    return-void

    .line 258
    :cond_7
    iget-object v1, v0, Lax/z6/W2;->b:Landroid/util/SparseArray;

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    iget-object v1, v0, Lax/z6/W2;->c0:Lax/z6/v0;

    .line 267
    .line 268
    invoke-interface {v1}, Lax/z6/v0;->T()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_8
    const-string v1, "No valid tracks were found"

    .line 273
    .line 274
    invoke-static {v1, v10}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    throw v1

    .line 279
    :cond_9
    iget-wide v1, v0, Lax/z6/W2;->s:J

    .line 280
    .line 281
    cmp-long v3, v1, v11

    .line 282
    .line 283
    if-nez v3, :cond_a

    .line 284
    .line 285
    const-wide/32 v1, 0xf4240

    .line 286
    .line 287
    .line 288
    iput-wide v1, v0, Lax/z6/W2;->s:J

    .line 289
    .line 290
    :cond_a
    iget-wide v1, v0, Lax/z6/W2;->t:J

    .line 291
    .line 292
    cmp-long v3, v1, v11

    .line 293
    .line 294
    if-eqz v3, :cond_1a

    .line 295
    .line 296
    invoke-direct {v0, v1, v2}, Lax/z6/W2;->r(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    iput-wide v1, v0, Lax/z6/W2;->u:J

    .line 301
    .line 302
    return-void

    .line 303
    :cond_b
    invoke-direct/range {p0 .. p1}, Lax/z6/W2;->t(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 307
    .line 308
    iget-boolean v2, v1, Lax/z6/U2;->h:Z

    .line 309
    .line 310
    if-eqz v2, :cond_1a

    .line 311
    .line 312
    iget-object v1, v1, Lax/z6/U2;->i:[B

    .line 313
    .line 314
    if-nez v1, :cond_c

    .line 315
    .line 316
    goto/16 :goto_b

    .line 317
    .line 318
    :cond_c
    const-string v1, "Combining encryption and compression is not supported"

    .line 319
    .line 320
    invoke-static {v1, v10}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    throw v1

    .line 325
    :cond_d
    const/4 v15, 0x0

    .line 326
    invoke-direct/range {p0 .. p1}, Lax/z6/W2;->t(I)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 330
    .line 331
    iget-boolean v2, v1, Lax/z6/U2;->h:Z

    .line 332
    .line 333
    if-eqz v2, :cond_1a

    .line 334
    .line 335
    iget-object v2, v1, Lax/z6/U2;->j:Lax/z6/Y0;

    .line 336
    .line 337
    if-eqz v2, :cond_e

    .line 338
    .line 339
    new-instance v2, Lax/z6/BG0;

    .line 340
    .line 341
    new-instance v3, Lax/z6/bG0;

    .line 342
    .line 343
    sget-object v4, Lax/z6/fx0;->a:Ljava/util/UUID;

    .line 344
    .line 345
    iget-object v5, v0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 346
    .line 347
    iget-object v5, v5, Lax/z6/U2;->j:Lax/z6/Y0;

    .line 348
    .line 349
    iget-object v5, v5, Lax/z6/Y0;->b:[B

    .line 350
    .line 351
    const-string v6, "video/webm"

    .line 352
    .line 353
    invoke-direct {v3, v4, v10, v6, v5}, Lax/z6/bG0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 354
    .line 355
    .line 356
    const/4 v7, 0x1

    .line 357
    new-array v4, v7, [Lax/z6/bG0;

    .line 358
    .line 359
    aput-object v3, v4, v15

    .line 360
    .line 361
    invoke-direct {v2, v10, v4}, Lax/z6/BG0;-><init>(Ljava/lang/String;[Lax/z6/bG0;)V

    .line 362
    .line 363
    .line 364
    iput-object v2, v1, Lax/z6/U2;->l:Lax/z6/BG0;

    .line 365
    .line 366
    return-void

    .line 367
    :cond_e
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 368
    .line 369
    invoke-static {v1, v10}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    throw v1

    .line 374
    :cond_f
    const/16 v16, -0x1

    .line 375
    .line 376
    iget v1, v0, Lax/z6/W2;->x:I

    .line 377
    .line 378
    const/4 v2, -0x1

    .line 379
    if-eq v1, v2, :cond_10

    .line 380
    .line 381
    iget-wide v6, v0, Lax/z6/W2;->y:J

    .line 382
    .line 383
    cmp-long v2, v6, v3

    .line 384
    .line 385
    if-eqz v2, :cond_10

    .line 386
    .line 387
    if-ne v1, v5, :cond_1a

    .line 388
    .line 389
    iput-wide v6, v0, Lax/z6/W2;->A:J

    .line 390
    .line 391
    return-void

    .line 392
    :cond_10
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 393
    .line 394
    invoke-static {v1, v10}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    throw v1

    .line 399
    :cond_11
    const/4 v2, -0x1

    .line 400
    const/4 v15, 0x0

    .line 401
    iget-object v1, v0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 402
    .line 403
    invoke-static {v1}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    iget-object v6, v1, Lax/z6/U2;->b:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v6, :cond_13

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    sparse-switch v8, :sswitch_data_0

    .line 415
    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :sswitch_0
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_12

    .line 424
    .line 425
    const/16 v7, 0xb

    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :sswitch_1
    const-string v3, "A_FLAC"

    .line 430
    .line 431
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_12

    .line 436
    .line 437
    const/16 v7, 0x16

    .line 438
    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :sswitch_2
    const-string v3, "A_EAC3"

    .line 442
    .line 443
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_12

    .line 448
    .line 449
    const/16 v7, 0x11

    .line 450
    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :sswitch_3
    const-string v3, "V_MPEG2"

    .line 454
    .line 455
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_12

    .line 460
    .line 461
    const/4 v7, 0x3

    .line 462
    goto/16 :goto_5

    .line 463
    .line 464
    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    .line 465
    .line 466
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_12

    .line 471
    .line 472
    const/16 v7, 0x1b

    .line 473
    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :sswitch_5
    const-string v3, "S_TEXT/WEBVTT"

    .line 477
    .line 478
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_12

    .line 483
    .line 484
    const/16 v7, 0x1d

    .line 485
    .line 486
    goto/16 :goto_5

    .line 487
    .line 488
    :sswitch_6
    const-string v3, "V_MPEGH/ISO/HEVC"

    .line 489
    .line 490
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_12

    .line 495
    .line 496
    const/16 v7, 0x8

    .line 497
    .line 498
    goto/16 :goto_5

    .line 499
    .line 500
    :sswitch_7
    const-string v3, "S_TEXT/ASS"

    .line 501
    .line 502
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_12

    .line 507
    .line 508
    const/16 v7, 0x1c

    .line 509
    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :sswitch_8
    const-string v3, "A_PCM/INT/LIT"

    .line 513
    .line 514
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_12

    .line 519
    .line 520
    const/16 v7, 0x18

    .line 521
    .line 522
    goto/16 :goto_5

    .line 523
    .line 524
    :sswitch_9
    const-string v3, "A_PCM/INT/BIG"

    .line 525
    .line 526
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_12

    .line 531
    .line 532
    const/16 v7, 0x19

    .line 533
    .line 534
    goto/16 :goto_5

    .line 535
    .line 536
    :sswitch_a
    const-string v3, "A_PCM/FLOAT/IEEE"

    .line 537
    .line 538
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_12

    .line 543
    .line 544
    const/16 v7, 0x1a

    .line 545
    .line 546
    goto/16 :goto_5

    .line 547
    .line 548
    :sswitch_b
    const-string v3, "A_DTS/EXPRESS"

    .line 549
    .line 550
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_12

    .line 555
    .line 556
    const/16 v7, 0x14

    .line 557
    .line 558
    goto/16 :goto_5

    .line 559
    .line 560
    :sswitch_c
    const-string v3, "V_THEORA"

    .line 561
    .line 562
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_12

    .line 567
    .line 568
    const/16 v7, 0xa

    .line 569
    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :sswitch_d
    const-string v3, "S_HDMV/PGS"

    .line 573
    .line 574
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_12

    .line 579
    .line 580
    const/16 v7, 0x1f

    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :sswitch_e
    const-string v3, "V_VP9"

    .line 585
    .line 586
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_12

    .line 591
    .line 592
    const/4 v7, 0x1

    .line 593
    goto/16 :goto_5

    .line 594
    .line 595
    :sswitch_f
    const-string v3, "V_VP8"

    .line 596
    .line 597
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_12

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    goto/16 :goto_5

    .line 605
    .line 606
    :sswitch_10
    const-string v4, "V_AV1"

    .line 607
    .line 608
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-eqz v4, :cond_12

    .line 613
    .line 614
    const/4 v7, 0x2

    .line 615
    goto/16 :goto_5

    .line 616
    .line 617
    :sswitch_11
    const-string v3, "A_DTS"

    .line 618
    .line 619
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_12

    .line 624
    .line 625
    const/16 v7, 0x13

    .line 626
    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :sswitch_12
    const-string v3, "A_AC3"

    .line 630
    .line 631
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_12

    .line 636
    .line 637
    const/16 v7, 0x10

    .line 638
    .line 639
    goto/16 :goto_5

    .line 640
    .line 641
    :sswitch_13
    const-string v3, "A_AAC"

    .line 642
    .line 643
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_12

    .line 648
    .line 649
    const/16 v7, 0xd

    .line 650
    .line 651
    goto/16 :goto_5

    .line 652
    .line 653
    :sswitch_14
    const-string v3, "A_DTS/LOSSLESS"

    .line 654
    .line 655
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_12

    .line 660
    .line 661
    const/16 v7, 0x15

    .line 662
    .line 663
    goto/16 :goto_5

    .line 664
    .line 665
    :sswitch_15
    const-string v3, "S_VOBSUB"

    .line 666
    .line 667
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_12

    .line 672
    .line 673
    const/16 v7, 0x1e

    .line 674
    .line 675
    goto/16 :goto_5

    .line 676
    .line 677
    :sswitch_16
    const-string v3, "V_MPEG4/ISO/AVC"

    .line 678
    .line 679
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_12

    .line 684
    .line 685
    const/4 v7, 0x7

    .line 686
    goto/16 :goto_5

    .line 687
    .line 688
    :sswitch_17
    const-string v3, "V_MPEG4/ISO/ASP"

    .line 689
    .line 690
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_12

    .line 695
    .line 696
    const/4 v7, 0x5

    .line 697
    goto/16 :goto_5

    .line 698
    .line 699
    :sswitch_18
    const-string v3, "S_DVBSUB"

    .line 700
    .line 701
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_12

    .line 706
    .line 707
    const/16 v7, 0x20

    .line 708
    .line 709
    goto :goto_5

    .line 710
    :sswitch_19
    const-string v3, "V_MS/VFW/FOURCC"

    .line 711
    .line 712
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_12

    .line 717
    .line 718
    const/16 v7, 0x9

    .line 719
    .line 720
    goto :goto_5

    .line 721
    :sswitch_1a
    const-string v3, "A_MPEG/L3"

    .line 722
    .line 723
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_12

    .line 728
    .line 729
    const/16 v7, 0xf

    .line 730
    .line 731
    goto :goto_5

    .line 732
    :sswitch_1b
    const-string v3, "A_MPEG/L2"

    .line 733
    .line 734
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_12

    .line 739
    .line 740
    const/16 v7, 0xe

    .line 741
    .line 742
    goto :goto_5

    .line 743
    :sswitch_1c
    const-string v3, "A_VORBIS"

    .line 744
    .line 745
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v3, :cond_12

    .line 750
    .line 751
    const/16 v7, 0xc

    .line 752
    .line 753
    goto :goto_5

    .line 754
    :sswitch_1d
    const-string v3, "A_TRUEHD"

    .line 755
    .line 756
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-eqz v3, :cond_12

    .line 761
    .line 762
    const/16 v7, 0x12

    .line 763
    .line 764
    goto :goto_5

    .line 765
    :sswitch_1e
    const-string v3, "A_MS/ACM"

    .line 766
    .line 767
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_12

    .line 772
    .line 773
    const/16 v7, 0x17

    .line 774
    .line 775
    goto :goto_5

    .line 776
    :sswitch_1f
    const-string v3, "V_MPEG4/ISO/SP"

    .line 777
    .line 778
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_12

    .line 783
    .line 784
    const/4 v7, 0x4

    .line 785
    goto :goto_5

    .line 786
    :sswitch_20
    const-string v3, "V_MPEG4/ISO/AP"

    .line 787
    .line 788
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-eqz v3, :cond_12

    .line 793
    .line 794
    const/4 v7, 0x6

    .line 795
    goto :goto_5

    .line 796
    :cond_12
    :goto_4
    const/4 v7, -0x1

    .line 797
    :goto_5
    packed-switch v7, :pswitch_data_0

    .line 798
    .line 799
    .line 800
    goto :goto_6

    .line 801
    :pswitch_0
    iget-object v2, v0, Lax/z6/W2;->c0:Lax/z6/v0;

    .line 802
    .line 803
    iget v3, v1, Lax/z6/U2;->c:I

    .line 804
    .line 805
    invoke-virtual {v1, v2, v3}, Lax/z6/U2;->e(Lax/z6/v0;I)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v0, Lax/z6/W2;->b:Landroid/util/SparseArray;

    .line 809
    .line 810
    iget v3, v1, Lax/z6/U2;->c:I

    .line 811
    .line 812
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :goto_6
    iput-object v10, v0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 816
    .line 817
    return-void

    .line 818
    :cond_13
    const-string v1, "CodecId is missing in TrackEntry element"

    .line 819
    .line 820
    invoke-static {v1, v10}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    throw v1

    .line 825
    :cond_14
    const/4 v15, 0x0

    .line 826
    iget v1, v0, Lax/z6/W2;->H:I

    .line 827
    .line 828
    if-ne v1, v3, :cond_1a

    .line 829
    .line 830
    iget-object v1, v0, Lax/z6/W2;->b:Landroid/util/SparseArray;

    .line 831
    .line 832
    iget v2, v0, Lax/z6/W2;->N:I

    .line 833
    .line 834
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Lax/z6/U2;

    .line 839
    .line 840
    invoke-static {v1}, Lax/z6/U2;->d(Lax/z6/U2;)V

    .line 841
    .line 842
    .line 843
    iget-wide v2, v0, Lax/z6/W2;->S:J

    .line 844
    .line 845
    const-wide/16 v17, 0x0

    .line 846
    .line 847
    cmp-long v6, v2, v17

    .line 848
    .line 849
    if-lez v6, :cond_15

    .line 850
    .line 851
    iget-object v2, v1, Lax/z6/U2;->b:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_15

    .line 858
    .line 859
    iget-object v2, v0, Lax/z6/W2;->o:Lax/z6/uR;

    .line 860
    .line 861
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 866
    .line 867
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    iget-wide v4, v0, Lax/z6/W2;->S:J

    .line 872
    .line 873
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    array-length v4, v3

    .line 882
    invoke-virtual {v2, v3, v4}, Lax/z6/uR;->j([BI)V

    .line 883
    .line 884
    .line 885
    :cond_15
    const/4 v2, 0x0

    .line 886
    const/4 v3, 0x0

    .line 887
    :goto_7
    iget v4, v0, Lax/z6/W2;->L:I

    .line 888
    .line 889
    if-ge v2, v4, :cond_16

    .line 890
    .line 891
    iget-object v4, v0, Lax/z6/W2;->M:[I

    .line 892
    .line 893
    aget v4, v4, v2

    .line 894
    .line 895
    add-int/2addr v3, v4

    .line 896
    const/4 v7, 0x1

    .line 897
    add-int/2addr v2, v7

    .line 898
    goto :goto_7

    .line 899
    :cond_16
    const/4 v2, 0x0

    .line 900
    :goto_8
    iget v4, v0, Lax/z6/W2;->L:I

    .line 901
    .line 902
    if-ge v2, v4, :cond_19

    .line 903
    .line 904
    iget-wide v4, v0, Lax/z6/W2;->I:J

    .line 905
    .line 906
    iget v6, v1, Lax/z6/U2;->e:I

    .line 907
    .line 908
    mul-int v6, v6, v2

    .line 909
    .line 910
    div-int/lit16 v6, v6, 0x3e8

    .line 911
    .line 912
    int-to-long v8, v6

    .line 913
    add-long/2addr v4, v8

    .line 914
    iget v6, v0, Lax/z6/W2;->P:I

    .line 915
    .line 916
    if-nez v2, :cond_18

    .line 917
    .line 918
    iget-boolean v2, v0, Lax/z6/W2;->R:Z

    .line 919
    .line 920
    if-nez v2, :cond_17

    .line 921
    .line 922
    const/4 v7, 0x1

    .line 923
    or-int/2addr v6, v7

    .line 924
    :goto_9
    const/4 v8, 0x0

    .line 925
    goto :goto_a

    .line 926
    :cond_17
    const/4 v7, 0x1

    .line 927
    goto :goto_9

    .line 928
    :cond_18
    const/4 v7, 0x1

    .line 929
    move v8, v2

    .line 930
    :goto_a
    iget-object v2, v0, Lax/z6/W2;->M:[I

    .line 931
    .line 932
    aget v2, v2, v8

    .line 933
    .line 934
    sub-int/2addr v3, v2

    .line 935
    move-wide/from16 v19, v4

    .line 936
    .line 937
    move v5, v2

    .line 938
    move v4, v6

    .line 939
    move v6, v3

    .line 940
    move-wide/from16 v2, v19

    .line 941
    .line 942
    invoke-direct/range {v0 .. v6}, Lax/z6/W2;->u(Lax/z6/U2;JIII)V

    .line 943
    .line 944
    .line 945
    add-int/lit8 v2, v8, 0x1

    .line 946
    .line 947
    move v3, v6

    .line 948
    goto :goto_8

    .line 949
    :cond_19
    const/4 v2, 0x0

    .line 950
    iput v2, v0, Lax/z6/W2;->H:I

    .line 951
    .line 952
    :cond_1a
    :goto_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final g(ID)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    const/16 v0, 0xb5

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x4489

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    double-to-float p2, p2

    .line 17
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 21
    .line 22
    iput p2, p1, Lax/z6/U2;->v:F

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    double-to-float p2, p2

    .line 26
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 30
    .line 31
    iput p2, p1, Lax/z6/U2;->u:F

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    double-to-float p2, p2

    .line 35
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 39
    .line 40
    iput p2, p1, Lax/z6/U2;->t:F

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    double-to-float p2, p2

    .line 44
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 48
    .line 49
    iput p2, p1, Lax/z6/U2;->N:F

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    double-to-float p2, p2

    .line 53
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 57
    .line 58
    iput p2, p1, Lax/z6/U2;->M:F

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_5
    double-to-float p2, p2

    .line 62
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 66
    .line 67
    iput p2, p1, Lax/z6/U2;->L:F

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_6
    double-to-float p2, p2

    .line 71
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 75
    .line 76
    iput p2, p1, Lax/z6/U2;->K:F

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_7
    double-to-float p2, p2

    .line 80
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 84
    .line 85
    iput p2, p1, Lax/z6/U2;->J:F

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_8
    double-to-float p2, p2

    .line 89
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 93
    .line 94
    iput p2, p1, Lax/z6/U2;->I:F

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_9
    double-to-float p2, p2

    .line 98
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 102
    .line 103
    iput p2, p1, Lax/z6/U2;->H:F

    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_a
    double-to-float p2, p2

    .line 107
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 111
    .line 112
    iput p2, p1, Lax/z6/U2;->G:F

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_b
    double-to-float p2, p2

    .line 116
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 120
    .line 121
    iput p2, p1, Lax/z6/U2;->F:F

    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_c
    double-to-float p2, p2

    .line 125
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 129
    .line 130
    iput p2, p1, Lax/z6/U2;->E:F

    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    double-to-long p1, p2

    .line 134
    iput-wide p1, p0, Lax/z6/W2;->t:J

    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 141
    .line 142
    double-to-int p2, p2

    .line 143
    iput p2, p1, Lax/z6/U2;->R:I

    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lax/z6/W2;->C:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lax/z6/W2;->H:I

    .line 10
    .line 11
    iget-object p2, p0, Lax/z6/W2;->d0:Lax/z6/R2;

    .line 12
    .line 13
    invoke-virtual {p2}, Lax/z6/R2;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lax/z6/W2;->a:Lax/z6/Y2;

    .line 17
    .line 18
    invoke-virtual {p2}, Lax/z6/Y2;->e()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lax/z6/W2;->w()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p2, p0, Lax/z6/W2;->b:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ge p1, p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lax/z6/W2;->b:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lax/z6/U2;

    .line 39
    .line 40
    iget-object p2, p2, Lax/z6/U2;->U:Lax/z6/a1;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Lax/z6/a1;->b()V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final i(Lax/z6/v0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/z6/W2;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/W2;->e:Lax/z6/q4;

    .line 6
    .line 7
    new-instance v1, Lax/z6/t4;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lax/z6/t4;-><init>(Lax/z6/v0;Lax/z6/q4;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    iput-object p1, p0, Lax/z6/W2;->c0:Lax/z6/v0;

    .line 14
    .line 15
    return-void
.end method

.method public final j(Lax/z6/t0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/X2;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/X2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lax/z6/X2;->a(Lax/z6/t0;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final k(Lax/z6/t0;Lax/z6/P0;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/W2;->G:Z

    .line 3
    .line 4
    :cond_0
    iget-boolean v1, p0, Lax/z6/W2;->G:Z

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lax/z6/W2;->d0:Lax/z6/R2;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lax/z6/R2;->c(Lax/z6/t0;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Lax/z6/t0;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-boolean v3, p0, Lax/z6/W2;->z:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iput-wide v1, p0, Lax/z6/W2;->B:J

    .line 25
    .line 26
    iget-wide v1, p0, Lax/z6/W2;->A:J

    .line 27
    .line 28
    iput-wide v1, p2, Lax/z6/P0;->a:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lax/z6/W2;->z:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean v1, p0, Lax/z6/W2;->w:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-wide v1, p0, Lax/z6/W2;->B:J

    .line 38
    .line 39
    const-wide/16 v3, -0x1

    .line 40
    .line 41
    cmp-long v5, v1, v3

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    iput-wide v1, p2, Lax/z6/P0;->a:J

    .line 46
    .line 47
    iput-wide v3, p0, Lax/z6/W2;->B:J

    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_1
    iget-object p1, p0, Lax/z6/W2;->b:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ge v0, p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lax/z6/W2;->b:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lax/z6/U2;

    .line 66
    .line 67
    invoke-static {p1}, Lax/z6/U2;->d(Lax/z6/U2;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Lax/z6/U2;->U:Lax/z6/a1;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object v1, p1, Lax/z6/U2;->Y:Lax/z6/Z0;

    .line 75
    .line 76
    iget-object p1, p1, Lax/z6/U2;->j:Lax/z6/Y0;

    .line 77
    .line 78
    invoke-virtual {p2, v1, p1}, Lax/z6/a1;->a(Lax/z6/Z0;Lax/z6/Y0;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p1, -0x1

    .line 85
    return p1

    .line 86
    :cond_5
    return v0
.end method

.method protected final l(IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    const/16 v0, 0x5031

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " not supported"

    .line 5
    .line 6
    if-eq p1, v0, :cond_13

    .line 7
    .line 8
    const/16 v0, 0x5032

    .line 9
    .line 10
    const-wide/16 v3, 0x1

    .line 11
    .line 12
    if-eq p1, v0, :cond_11

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    sparse-switch p1, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_0
    long-to-int p3, p2

    .line 28
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 32
    .line 33
    iput p3, p1, Lax/z6/U2;->D:I

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    long-to-int p3, p2

    .line 37
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 41
    .line 42
    iput p3, p1, Lax/z6/U2;->C:I

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    long-to-int p3, p2

    .line 46
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 50
    .line 51
    iput-boolean v7, p1, Lax/z6/U2;->y:Z

    .line 52
    .line 53
    invoke-static {p3}, Lax/z6/sB0;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eq p1, v0, :cond_14

    .line 58
    .line 59
    iget-object p2, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 60
    .line 61
    iput p1, p2, Lax/z6/U2;->z:I

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    long-to-int p3, p2

    .line 65
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lax/z6/sB0;->b(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eq p1, v0, :cond_14

    .line 73
    .line 74
    iget-object p2, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 75
    .line 76
    iput p1, p2, Lax/z6/U2;->A:I

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    long-to-int p3, p2

    .line 80
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 81
    .line 82
    .line 83
    if-eq p3, v7, :cond_1

    .line 84
    .line 85
    if-eq p3, v6, :cond_0

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 90
    .line 91
    iput v7, p1, Lax/z6/U2;->B:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 95
    .line 96
    iput v6, p1, Lax/z6/U2;->B:I

    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_0
    iput-wide p2, p0, Lax/z6/W2;->s:J

    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_1
    long-to-int p3, p2

    .line 103
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 107
    .line 108
    iput p3, p1, Lax/z6/U2;->e:I

    .line 109
    .line 110
    return-void

    .line 111
    :sswitch_2
    long-to-int p3, p2

    .line 112
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    if-eq p3, v7, :cond_4

    .line 118
    .line 119
    if-eq p3, v6, :cond_3

    .line 120
    .line 121
    if-eq p3, v5, :cond_2

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_2
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 126
    .line 127
    iput v5, p1, Lax/z6/U2;->s:I

    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 131
    .line 132
    iput v6, p1, Lax/z6/U2;->s:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 136
    .line 137
    iput v7, p1, Lax/z6/U2;->s:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 141
    .line 142
    iput v0, p1, Lax/z6/U2;->s:I

    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_3
    iput-wide p2, p0, Lax/z6/W2;->S:J

    .line 146
    .line 147
    return-void

    .line 148
    :sswitch_4
    long-to-int p3, p2

    .line 149
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 153
    .line 154
    iput p3, p1, Lax/z6/U2;->Q:I

    .line 155
    .line 156
    return-void

    .line 157
    :sswitch_5
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 161
    .line 162
    iput-wide p2, p1, Lax/z6/U2;->T:J

    .line 163
    .line 164
    return-void

    .line 165
    :sswitch_6
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 169
    .line 170
    iput-wide p2, p1, Lax/z6/U2;->S:J

    .line 171
    .line 172
    return-void

    .line 173
    :sswitch_7
    long-to-int p3, p2

    .line 174
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 178
    .line 179
    iput p3, p1, Lax/z6/U2;->f:I

    .line 180
    .line 181
    return-void

    .line 182
    :sswitch_8
    long-to-int p3, p2

    .line 183
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 187
    .line 188
    iput-boolean v7, p1, Lax/z6/U2;->y:Z

    .line 189
    .line 190
    iput p3, p1, Lax/z6/U2;->o:I

    .line 191
    .line 192
    return-void

    .line 193
    :sswitch_9
    cmp-long v1, p2, v3

    .line 194
    .line 195
    if-nez v1, :cond_6

    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    :cond_6
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 202
    .line 203
    iput-boolean v0, p1, Lax/z6/U2;->V:Z

    .line 204
    .line 205
    return-void

    .line 206
    :sswitch_a
    long-to-int p3, p2

    .line 207
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 211
    .line 212
    iput p3, p1, Lax/z6/U2;->q:I

    .line 213
    .line 214
    return-void

    .line 215
    :sswitch_b
    long-to-int p3, p2

    .line 216
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 220
    .line 221
    iput p3, p1, Lax/z6/U2;->r:I

    .line 222
    .line 223
    return-void

    .line 224
    :sswitch_c
    long-to-int p3, p2

    .line 225
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 229
    .line 230
    iput p3, p1, Lax/z6/U2;->p:I

    .line 231
    .line 232
    return-void

    .line 233
    :sswitch_d
    long-to-int p3, p2

    .line 234
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 235
    .line 236
    .line 237
    if-eqz p3, :cond_a

    .line 238
    .line 239
    if-eq p3, v7, :cond_9

    .line 240
    .line 241
    if-eq p3, v5, :cond_8

    .line 242
    .line 243
    const/16 p1, 0xf

    .line 244
    .line 245
    if-eq p3, p1, :cond_7

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_7
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 250
    .line 251
    iput v5, p1, Lax/z6/U2;->x:I

    .line 252
    .line 253
    return-void

    .line 254
    :cond_8
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 255
    .line 256
    iput v7, p1, Lax/z6/U2;->x:I

    .line 257
    .line 258
    return-void

    .line 259
    :cond_9
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 260
    .line 261
    iput v6, p1, Lax/z6/U2;->x:I

    .line 262
    .line 263
    return-void

    .line 264
    :cond_a
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 265
    .line 266
    iput v0, p1, Lax/z6/U2;->x:I

    .line 267
    .line 268
    return-void

    .line 269
    :sswitch_e
    iget-wide v0, p0, Lax/z6/W2;->r:J

    .line 270
    .line 271
    add-long/2addr p2, v0

    .line 272
    iput-wide p2, p0, Lax/z6/W2;->y:J

    .line 273
    .line 274
    return-void

    .line 275
    :sswitch_f
    cmp-long p1, p2, v3

    .line 276
    .line 277
    if-nez p1, :cond_b

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v0, "AESSettingsCipherMode "

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1, v1}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    throw p1

    .line 306
    :sswitch_10
    const-wide/16 v3, 0x5

    .line 307
    .line 308
    cmp-long p1, p2, v3

    .line 309
    .line 310
    if-nez p1, :cond_c

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v0, "ContentEncAlgo "

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1, v1}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    throw p1

    .line 339
    :sswitch_11
    cmp-long p1, p2, v3

    .line 340
    .line 341
    if-nez p1, :cond_d

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v0, "EBMLReadVersion "

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1, v1}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    throw p1

    .line 370
    :sswitch_12
    cmp-long p1, p2, v3

    .line 371
    .line 372
    if-ltz p1, :cond_e

    .line 373
    .line 374
    const-wide/16 v3, 0x2

    .line 375
    .line 376
    cmp-long p1, p2, v3

    .line 377
    .line 378
    if-gtz p1, :cond_e

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string v0, "DocTypeReadVersion "

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-static {p1, v1}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    throw p1

    .line 407
    :sswitch_13
    const-wide/16 v3, 0x3

    .line 408
    .line 409
    cmp-long p1, p2, v3

    .line 410
    .line 411
    if-nez p1, :cond_f

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string v0, "ContentCompAlgo "

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {p1, v1}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    throw p1

    .line 440
    :sswitch_14
    long-to-int p3, p2

    .line 441
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 445
    .line 446
    invoke-static {p1, p3}, Lax/z6/U2;->b(Lax/z6/U2;I)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :sswitch_15
    iput-boolean v7, p0, Lax/z6/W2;->R:Z

    .line 451
    .line 452
    return-void

    .line 453
    :sswitch_16
    iget-boolean v0, p0, Lax/z6/W2;->F:Z

    .line 454
    .line 455
    if-nez v0, :cond_14

    .line 456
    .line 457
    invoke-direct {p0, p1}, Lax/z6/W2;->s(I)V

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Lax/z6/W2;->E:Lax/z6/LM;

    .line 461
    .line 462
    invoke-virtual {p1, p2, p3}, Lax/z6/LM;->c(J)V

    .line 463
    .line 464
    .line 465
    iput-boolean v7, p0, Lax/z6/W2;->F:Z

    .line 466
    .line 467
    return-void

    .line 468
    :sswitch_17
    long-to-int p1, p2

    .line 469
    iput p1, p0, Lax/z6/W2;->Q:I

    .line 470
    .line 471
    return-void

    .line 472
    :sswitch_18
    invoke-direct {p0, p2, p3}, Lax/z6/W2;->r(J)J

    .line 473
    .line 474
    .line 475
    move-result-wide p1

    .line 476
    iput-wide p1, p0, Lax/z6/W2;->C:J

    .line 477
    .line 478
    return-void

    .line 479
    :sswitch_19
    long-to-int p3, p2

    .line 480
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 481
    .line 482
    .line 483
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 484
    .line 485
    iput p3, p1, Lax/z6/U2;->c:I

    .line 486
    .line 487
    return-void

    .line 488
    :sswitch_1a
    long-to-int p3, p2

    .line 489
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 493
    .line 494
    iput p3, p1, Lax/z6/U2;->n:I

    .line 495
    .line 496
    return-void

    .line 497
    :sswitch_1b
    invoke-direct {p0, p1}, Lax/z6/W2;->s(I)V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lax/z6/W2;->D:Lax/z6/LM;

    .line 501
    .line 502
    invoke-direct {p0, p2, p3}, Lax/z6/W2;->r(J)J

    .line 503
    .line 504
    .line 505
    move-result-wide p2

    .line 506
    invoke-virtual {p1, p2, p3}, Lax/z6/LM;->c(J)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :sswitch_1c
    long-to-int p3, p2

    .line 511
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 512
    .line 513
    .line 514
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 515
    .line 516
    iput p3, p1, Lax/z6/U2;->m:I

    .line 517
    .line 518
    return-void

    .line 519
    :sswitch_1d
    long-to-int p3, p2

    .line 520
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 524
    .line 525
    iput p3, p1, Lax/z6/U2;->P:I

    .line 526
    .line 527
    return-void

    .line 528
    :sswitch_1e
    invoke-direct {p0, p2, p3}, Lax/z6/W2;->r(J)J

    .line 529
    .line 530
    .line 531
    move-result-wide p1

    .line 532
    iput-wide p1, p0, Lax/z6/W2;->J:J

    .line 533
    .line 534
    return-void

    .line 535
    :sswitch_1f
    cmp-long v1, p2, v3

    .line 536
    .line 537
    if-nez v1, :cond_10

    .line 538
    .line 539
    const/4 v0, 0x1

    .line 540
    :cond_10
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 541
    .line 542
    .line 543
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 544
    .line 545
    iput-boolean v0, p1, Lax/z6/U2;->W:Z

    .line 546
    .line 547
    return-void

    .line 548
    :sswitch_20
    long-to-int p3, p2

    .line 549
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 550
    .line 551
    .line 552
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 553
    .line 554
    iput p3, p1, Lax/z6/U2;->d:I

    .line 555
    .line 556
    return-void

    .line 557
    :cond_11
    cmp-long p1, p2, v3

    .line 558
    .line 559
    if-nez p1, :cond_12

    .line 560
    .line 561
    goto :goto_0

    .line 562
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    const-string v0, "ContentEncodingScope "

    .line 568
    .line 569
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-static {p1, v1}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    throw p1

    .line 587
    :cond_13
    const-wide/16 v3, 0x0

    .line 588
    .line 589
    cmp-long p1, p2, v3

    .line 590
    .line 591
    if-nez p1, :cond_15

    .line 592
    .line 593
    :cond_14
    :goto_0
    return-void

    .line 594
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string v0, "ContentEncodingOrder "

    .line 600
    .line 601
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-static {p1, v1}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    throw p1

    .line 619
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final m(IJJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/W2;->c0:Lax/z6/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eq p1, v0, :cond_c

    .line 12
    .line 13
    const/16 v0, 0xae

    .line 14
    .line 15
    if-eq p1, v0, :cond_b

    .line 16
    .line 17
    const/16 v0, 0xbb

    .line 18
    .line 19
    if-eq p1, v0, :cond_a

    .line 20
    .line 21
    const/16 v0, 0x4dbb

    .line 22
    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    if-eq p1, v0, :cond_9

    .line 26
    .line 27
    const/16 v0, 0x5035

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq p1, v0, :cond_8

    .line 31
    .line 32
    const/16 v0, 0x55d0

    .line 33
    .line 34
    if-eq p1, v0, :cond_7

    .line 35
    .line 36
    const v0, 0x18538067

    .line 37
    .line 38
    .line 39
    if-eq p1, v0, :cond_4

    .line 40
    .line 41
    const p2, 0x1c53bb6b

    .line 42
    .line 43
    .line 44
    if-eq p1, p2, :cond_3

    .line 45
    .line 46
    const p2, 0x1f43b675

    .line 47
    .line 48
    .line 49
    if-eq p1, p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-boolean p1, p0, Lax/z6/W2;->w:Z

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-boolean p1, p0, Lax/z6/W2;->c:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-wide p1, p0, Lax/z6/W2;->A:J

    .line 61
    .line 62
    cmp-long p3, p1, v4

    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    iput-boolean v1, p0, Lax/z6/W2;->z:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object p1, p0, Lax/z6/W2;->c0:Lax/z6/v0;

    .line 70
    .line 71
    new-instance p2, Lax/z6/R0;

    .line 72
    .line 73
    iget-wide p3, p0, Lax/z6/W2;->u:J

    .line 74
    .line 75
    invoke-direct {p2, p3, p4, v2, v3}, Lax/z6/R0;-><init>(JJ)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p2}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v1, p0, Lax/z6/W2;->w:Z

    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    :cond_3
    new-instance p1, Lax/z6/LM;

    .line 85
    .line 86
    const/16 p2, 0x20

    .line 87
    .line 88
    invoke-direct {p1, p2}, Lax/z6/LM;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lax/z6/W2;->D:Lax/z6/LM;

    .line 92
    .line 93
    new-instance p1, Lax/z6/LM;

    .line 94
    .line 95
    invoke-direct {p1, p2}, Lax/z6/LM;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lax/z6/W2;->E:Lax/z6/LM;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-wide v0, p0, Lax/z6/W2;->r:J

    .line 102
    .line 103
    cmp-long p1, v0, v4

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    cmp-long p1, v0, p2

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-string p1, "Multiple Segment elements not supported"

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-static {p1, p2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    throw p1

    .line 120
    :cond_6
    :goto_1
    iput-wide p2, p0, Lax/z6/W2;->r:J

    .line 121
    .line 122
    iput-wide p4, p0, Lax/z6/W2;->q:J

    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 129
    .line 130
    iput-boolean v1, p1, Lax/z6/U2;->y:Z

    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 137
    .line 138
    iput-boolean v1, p1, Lax/z6/U2;->h:Z

    .line 139
    .line 140
    return-void

    .line 141
    :cond_9
    const/4 p1, -0x1

    .line 142
    iput p1, p0, Lax/z6/W2;->x:I

    .line 143
    .line 144
    iput-wide v4, p0, Lax/z6/W2;->y:J

    .line 145
    .line 146
    return-void

    .line 147
    :cond_a
    iput-boolean v1, p0, Lax/z6/W2;->F:Z

    .line 148
    .line 149
    return-void

    .line 150
    :cond_b
    new-instance p1, Lax/z6/U2;

    .line 151
    .line 152
    invoke-direct {p1}, Lax/z6/U2;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 156
    .line 157
    return-void

    .line 158
    :cond_c
    iput-boolean v1, p0, Lax/z6/W2;->R:Z

    .line 159
    .line 160
    iput-wide v2, p0, Lax/z6/W2;->S:J

    .line 161
    .line 162
    return-void
.end method

.method protected final n(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    const/16 v0, 0x86

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x4282

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x536e

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const v0, 0x22b59c

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lax/z6/U2;->c(Lax/z6/U2;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 32
    .line 33
    iput-object p2, p1, Lax/z6/U2;->a:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string p1, "webm"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    const-string p1, "matroska"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "DocType "

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p2, " not supported"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {p1, p2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    throw p1

    .line 81
    :cond_4
    :goto_0
    return-void

    .line 82
    :cond_5
    invoke-direct {p0, p1}, Lax/z6/W2;->t(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lax/z6/W2;->v:Lax/z6/U2;

    .line 86
    .line 87
    iput-object p2, p1, Lax/z6/U2;->b:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method
