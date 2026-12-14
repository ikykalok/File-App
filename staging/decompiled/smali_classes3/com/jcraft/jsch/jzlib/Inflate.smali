.class final Lcom/jcraft/jsch/jzlib/Inflate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jcraft/jsch/jzlib/Inflate$Return;
    }
.end annotation


# static fields
.field private static o:[B


# instance fields
.field a:I

.field b:I

.field c:J

.field d:J

.field e:I

.field f:I

.field g:I

.field h:Lcom/jcraft/jsch/jzlib/InfBlocks;

.field private final i:Lcom/jcraft/jsch/jzlib/ZStream;

.field private j:I

.field private k:I

.field private l:[B

.field m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

.field private n:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/jcraft/jsch/jzlib/Inflate;->o:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        -0x1t
        -0x1t
    .end array-data
.end method

.method constructor <init>(Lcom/jcraft/jsch/jzlib/ZStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->c:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->k:I

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->l:[B

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 22
    .line 23
    return-void
.end method

.method private a(IJ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/Inflate;->l:[B

    .line 6
    .line 7
    const-wide/16 v3, 0xff

    .line 8
    .line 9
    and-long/2addr v3, p2

    .line 10
    long-to-int v4, v3

    .line 11
    int-to-byte v3, v4

    .line 12
    aput-byte v3, v2, v1

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    shr-long/2addr p2, v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/jcraft/jsch/jzlib/Inflate;->l:[B

    .line 25
    .line 26
    invoke-interface {p2, p3, v0, p1}, Lcom/jcraft/jsch/jzlib/Checksum;->b([BII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private f(II)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/jzlib/Inflate$Return;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-lez v4, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 21
    .line 22
    iget v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    iput v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 29
    .line 30
    iget-wide v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 31
    .line 32
    const-wide/16 v3, 0x1

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    iput-wide v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 36
    .line 37
    iget-object p1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 38
    .line 39
    iget v0, v0, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 40
    .line 41
    aget-byte v1, p1, v0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, p1, v0, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 54
    .line 55
    iget p1, p1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 56
    .line 57
    invoke-interface {v0, v1, p1, v2}, Lcom/jcraft/jsch/jzlib/Checksum;->b([BII)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 61
    .line 62
    iget v0, p1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 63
    .line 64
    add-int/2addr v0, v2

    .line 65
    iput v0, p1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 66
    .line 67
    iget-wide v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 68
    .line 69
    sub-long/2addr v0, v3

    .line 70
    iput-wide v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 71
    .line 72
    move p1, p2

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p2, Lcom/jcraft/jsch/jzlib/Inflate$Return;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lcom/jcraft/jsch/jzlib/Inflate$Return;-><init>(I)V

    .line 77
    .line 78
    .line 79
    throw p2

    .line 80
    :cond_2
    return p1
.end method

.method private g(III)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/jzlib/Inflate$Return;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/jcraft/jsch/jzlib/Inflate;->k:I

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, p0, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 11
    .line 12
    :cond_0
    :goto_0
    iget v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->k:I

    .line 13
    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 17
    .line 18
    iget v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    iput v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 25
    .line 26
    iget-wide v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 27
    .line 28
    const-wide/16 v5, 0x1

    .line 29
    .line 30
    add-long/2addr v3, v5

    .line 31
    iput-wide v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 32
    .line 33
    iget-wide v3, p0, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 34
    .line 35
    iget-object p2, v2, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 36
    .line 37
    iget v5, v2, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 38
    .line 39
    add-int/lit8 v6, v5, 0x1

    .line 40
    .line 41
    iput v6, v2, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 42
    .line 43
    aget-byte p2, p2, v5

    .line 44
    .line 45
    and-int/lit16 p2, p2, 0xff

    .line 46
    .line 47
    sub-int v2, p1, v0

    .line 48
    .line 49
    mul-int/lit8 v2, v2, 0x8

    .line 50
    .line 51
    shl-int/2addr p2, v2

    .line 52
    int-to-long v5, p2

    .line 53
    or-long/2addr v3, v5

    .line 54
    iput-wide v3, p0, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    iput v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->k:I

    .line 59
    .line 60
    move p2, p3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Lcom/jcraft/jsch/jzlib/Inflate$Return;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lcom/jcraft/jsch/jzlib/Inflate$Return;-><init>(I)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    const/4 p3, 0x2

    .line 69
    if-ne p1, p3, :cond_3

    .line 70
    .line 71
    iget-wide v2, p0, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 72
    .line 73
    const-wide/32 v4, 0xffff

    .line 74
    .line 75
    .line 76
    and-long/2addr v2, v4

    .line 77
    iput-wide v2, p0, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 p3, 0x4

    .line 81
    if-ne p1, p3, :cond_4

    .line 82
    .line 83
    iget-wide v2, p0, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 84
    .line 85
    const-wide v4, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v2, v4

    .line 91
    iput-wide v2, p0, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 92
    .line 93
    :cond_4
    :goto_1
    iput v1, p0, Lcom/jcraft/jsch/jzlib/Inflate;->k:I

    .line 94
    .line 95
    return p2
.end method

.method private h(II)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/jzlib/Inflate$Return;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 13
    .line 14
    iget v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 21
    .line 22
    iget-wide v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 23
    .line 24
    const-wide/16 v3, 0x1

    .line 25
    .line 26
    add-long/2addr v1, v3

    .line 27
    iput-wide v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 28
    .line 29
    iget-object p1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 30
    .line 31
    iget v0, v0, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 32
    .line 33
    aget-byte v1, p1, v0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    invoke-virtual {v3, p1, v0, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 48
    .line 49
    iget p1, p1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 50
    .line 51
    invoke-interface {v0, v3, p1, v2}, Lcom/jcraft/jsch/jzlib/Checksum;->b([BII)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 55
    .line 56
    iget v0, p1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 57
    .line 58
    add-int/2addr v0, v2

    .line 59
    iput v0, p1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    return p2

    .line 64
    :cond_2
    move p1, p2

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance p2, Lcom/jcraft/jsch/jzlib/Inflate$Return;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lcom/jcraft/jsch/jzlib/Inflate$Return;-><init>(I)V

    .line 69
    .line 70
    .line 71
    throw p2
.end method


# virtual methods
.method b(I)I
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x4

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 v17, -0x2

    .line 16
    .line 17
    goto/16 :goto_16

    .line 18
    .line 19
    :cond_1
    const/4 v2, -0x5

    .line 20
    if-ne v0, v5, :cond_2

    .line 21
    .line 22
    const/4 v0, -0x5

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 26
    .line 27
    const-string v8, "incorrect data check"

    .line 28
    .line 29
    const/16 v15, 0x10

    .line 30
    .line 31
    const/16 v16, 0x18

    .line 32
    .line 33
    const/16 v17, -0x2

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    const p1, 0xffff

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const-wide/16 v18, 0x1

    .line 41
    .line 42
    const-wide/32 v20, 0xff00

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/16 v10, 0x8

    .line 47
    .line 48
    const-wide/32 v22, 0xff0000

    .line 49
    .line 50
    .line 51
    const/16 v11, 0xd

    .line 52
    .line 53
    const/4 v12, 0x2

    .line 54
    const-wide/32 v24, 0xffff

    .line 55
    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    packed-switch v6, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    return v17

    .line 62
    :pswitch_0
    :try_start_0
    invoke-direct {v1, v12, v2, v0}, Lcom/jcraft/jsch/jzlib/Inflate;->g(III)I

    .line 63
    .line 64
    .line 65
    move-result v2
    :try_end_0
    .catch Lcom/jcraft/jsch/jzlib/Inflate$Return; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    iget-wide v13, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 67
    .line 68
    long-to-int v6, v13

    .line 69
    and-int v8, v6, p1

    .line 70
    .line 71
    iput v8, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 72
    .line 73
    and-int/lit16 v8, v6, 0xff

    .line 74
    .line 75
    if-eq v8, v10, :cond_3

    .line 76
    .line 77
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 78
    .line 79
    const-string v6, "unknown compression method"

    .line 80
    .line 81
    iput-object v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 82
    .line 83
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const v8, 0xe000

    .line 87
    .line 88
    .line 89
    and-int/2addr v8, v6

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 93
    .line 94
    const-string v6, "unknown header flags set"

    .line 95
    .line 96
    iput-object v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 97
    .line 98
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    and-int/lit16 v6, v6, 0x200

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    invoke-direct {v1, v12, v13, v14}, Lcom/jcraft/jsch/jzlib/Inflate;->a(IJ)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iput v15, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Inflate$Return;->q:I

    .line 113
    .line 114
    return v0

    .line 115
    :goto_1
    :pswitch_1
    :try_start_1
    invoke-direct {v1, v5, v2, v0}, Lcom/jcraft/jsch/jzlib/Inflate;->g(III)I

    .line 116
    .line 117
    .line 118
    move-result v2
    :try_end_1
    .catch Lcom/jcraft/jsch/jzlib/Inflate$Return; {:try_start_1 .. :try_end_1} :catch_7

    .line 119
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-wide v13, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 124
    .line 125
    invoke-virtual {v6, v13, v14}, Lcom/jcraft/jsch/jzlib/GZIPHeader;->d(J)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 129
    .line 130
    and-int/lit16 v6, v6, 0x200

    .line 131
    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    iget-wide v13, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 135
    .line 136
    invoke-direct {v1, v5, v13, v14}, Lcom/jcraft/jsch/jzlib/Inflate;->a(IJ)V

    .line 137
    .line 138
    .line 139
    :cond_7
    const/16 v6, 0x11

    .line 140
    .line 141
    iput v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 142
    .line 143
    :pswitch_2
    :try_start_2
    invoke-direct {v1, v12, v2, v0}, Lcom/jcraft/jsch/jzlib/Inflate;->g(III)I

    .line 144
    .line 145
    .line 146
    move-result v2
    :try_end_2
    .catch Lcom/jcraft/jsch/jzlib/Inflate$Return; {:try_start_2 .. :try_end_2} :catch_6

    .line 147
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 148
    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    iget-wide v13, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 152
    .line 153
    long-to-int v8, v13

    .line 154
    and-int/lit16 v8, v8, 0xff

    .line 155
    .line 156
    iput v8, v6, Lcom/jcraft/jsch/jzlib/GZIPHeader;->Y:I

    .line 157
    .line 158
    long-to-int v8, v13

    .line 159
    shr-int/2addr v8, v10

    .line 160
    and-int/lit16 v8, v8, 0xff

    .line 161
    .line 162
    iput v8, v6, Lcom/jcraft/jsch/jzlib/GZIPHeader;->Z:I

    .line 163
    .line 164
    :cond_8
    iget v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 165
    .line 166
    and-int/lit16 v6, v6, 0x200

    .line 167
    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    iget-wide v13, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 171
    .line 172
    invoke-direct {v1, v12, v13, v14}, Lcom/jcraft/jsch/jzlib/Inflate;->a(IJ)V

    .line 173
    .line 174
    .line 175
    :cond_9
    const/16 v6, 0x12

    .line 176
    .line 177
    iput v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 178
    .line 179
    :pswitch_3
    iget v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 180
    .line 181
    and-int/lit16 v6, v6, 0x400

    .line 182
    .line 183
    if-eqz v6, :cond_b

    .line 184
    .line 185
    :try_start_3
    invoke-direct {v1, v12, v2, v0}, Lcom/jcraft/jsch/jzlib/Inflate;->g(III)I

    .line 186
    .line 187
    .line 188
    move-result v2
    :try_end_3
    .catch Lcom/jcraft/jsch/jzlib/Inflate$Return; {:try_start_3 .. :try_end_3} :catch_1

    .line 189
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 190
    .line 191
    if-eqz v6, :cond_a

    .line 192
    .line 193
    iget-wide v13, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 194
    .line 195
    long-to-int v8, v13

    .line 196
    and-int v8, v8, p1

    .line 197
    .line 198
    new-array v8, v8, [B

    .line 199
    .line 200
    iput-object v8, v6, Lcom/jcraft/jsch/jzlib/GZIPHeader;->k0:[B

    .line 201
    .line 202
    :cond_a
    iget v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 203
    .line 204
    and-int/lit16 v6, v6, 0x200

    .line 205
    .line 206
    if-eqz v6, :cond_c

    .line 207
    .line 208
    iget-wide v13, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 209
    .line 210
    invoke-direct {v1, v12, v13, v14}, Lcom/jcraft/jsch/jzlib/Inflate;->a(IJ)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :catch_1
    move-exception v0

    .line 215
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Inflate$Return;->q:I

    .line 216
    .line 217
    return v0

    .line 218
    :cond_b
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 219
    .line 220
    if-eqz v6, :cond_c

    .line 221
    .line 222
    iput-object v9, v6, Lcom/jcraft/jsch/jzlib/GZIPHeader;->k0:[B

    .line 223
    .line 224
    :cond_c
    :goto_2
    const/16 v6, 0x13

    .line 225
    .line 226
    iput v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 227
    .line 228
    :pswitch_4
    iget v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 229
    .line 230
    and-int/lit16 v6, v6, 0x400

    .line 231
    .line 232
    if-eqz v6, :cond_e

    .line 233
    .line 234
    :try_start_4
    invoke-direct {v1, v2, v0}, Lcom/jcraft/jsch/jzlib/Inflate;->f(II)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 239
    .line 240
    if-eqz v6, :cond_f

    .line 241
    .line 242
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iput-object v9, v1, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;

    .line 249
    .line 250
    array-length v8, v6

    .line 251
    iget-object v10, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 252
    .line 253
    iget-object v10, v10, Lcom/jcraft/jsch/jzlib/GZIPHeader;->k0:[B

    .line 254
    .line 255
    array-length v13, v10

    .line 256
    if-ne v8, v13, :cond_d

    .line 257
    .line 258
    array-length v8, v6

    .line 259
    invoke-static {v6, v4, v10, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catch_2
    move-exception v0

    .line 264
    goto :goto_3

    .line 265
    :cond_d
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 266
    .line 267
    const-string v6, "bad extra field length"

    .line 268
    .line 269
    iput-object v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 270
    .line 271
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I
    :try_end_4
    .catch Lcom/jcraft/jsch/jzlib/Inflate$Return; {:try_start_4 .. :try_end_4} :catch_2

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :goto_3
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Inflate$Return;->q:I

    .line 276
    .line 277
    return v0

    .line 278
    :cond_e
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 279
    .line 280
    if-eqz v6, :cond_f

    .line 281
    .line 282
    iput-object v9, v6, Lcom/jcraft/jsch/jzlib/GZIPHeader;->k0:[B

    .line 283
    .line 284
    :cond_f
    :goto_4
    const/16 v6, 0x14

    .line 285
    .line 286
    iput v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 287
    .line 288
    :pswitch_5
    iget v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 289
    .line 290
    and-int/lit16 v6, v6, 0x800

    .line 291
    .line 292
    if-eqz v6, :cond_11

    .line 293
    .line 294
    :try_start_5
    invoke-direct {v1, v2, v0}, Lcom/jcraft/jsch/jzlib/Inflate;->h(II)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 299
    .line 300
    if-eqz v6, :cond_10

    .line 301
    .line 302
    iget-object v8, v1, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iput-object v8, v6, Lcom/jcraft/jsch/jzlib/GZIPHeader;->l0:[B

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :catch_3
    move-exception v0

    .line 312
    goto :goto_6

    .line 313
    :cond_10
    :goto_5
    iput-object v9, v1, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;
    :try_end_5
    .catch Lcom/jcraft/jsch/jzlib/Inflate$Return; {:try_start_5 .. :try_end_5} :catch_3

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :goto_6
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Inflate$Return;->q:I

    .line 317
    .line 318
    return v0

    .line 319
    :cond_11
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 320
    .line 321
    if-eqz v6, :cond_12

    .line 322
    .line 323
    iput-object v9, v6, Lcom/jcraft/jsch/jzlib/GZIPHeader;->l0:[B

    .line 324
    .line 325
    :cond_12
    :goto_7
    const/16 v6, 0x15

    .line 326
    .line 327
    iput v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 328
    .line 329
    :pswitch_6
    iget v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 330
    .line 331
    and-int/lit16 v6, v6, 0x1000

    .line 332
    .line 333
    if-eqz v6, :cond_14

    .line 334
    .line 335
    :try_start_6
    invoke-direct {v1, v2, v0}, Lcom/jcraft/jsch/jzlib/Inflate;->h(II)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 340
    .line 341
    if-eqz v6, :cond_13

    .line 342
    .line 343
    iget-object v8, v1, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;

    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    iput-object v8, v6, Lcom/jcraft/jsch/jzlib/GZIPHeader;->m0:[B

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :catch_4
    move-exception v0

    .line 353
    goto :goto_9

    .line 354
    :cond_13
    :goto_8
    iput-object v9, v1, Lcom/jcraft/jsch/jzlib/Inflate;->n:Ljava/io/ByteArrayOutputStream;
    :try_end_6
    .catch Lcom/jcraft/jsch/jzlib/Inflate$Return; {:try_start_6 .. :try_end_6} :catch_4

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :goto_9
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Inflate$Return;->q:I

    .line 358
    .line 359
    return v0

    .line 360
    :cond_14
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 361
    .line 362
    if-eqz v6, :cond_15

    .line 363
    .line 364
    iput-object v9, v6, Lcom/jcraft/jsch/jzlib/GZIPHeader;->m0:[B

    .line 365
    .line 366
    :cond_15
    :goto_a
    const/16 v6, 0x16

    .line 367
    .line 368
    iput v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 369
    .line 370
    :pswitch_7
    iget v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 371
    .line 372
    and-int/lit16 v6, v6, 0x200

    .line 373
    .line 374
    if-eqz v6, :cond_17

    .line 375
    .line 376
    :try_start_7
    invoke-direct {v1, v12, v2, v0}, Lcom/jcraft/jsch/jzlib/Inflate;->g(III)I

    .line 377
    .line 378
    .line 379
    move-result v2
    :try_end_7
    .catch Lcom/jcraft/jsch/jzlib/Inflate$Return; {:try_start_7 .. :try_end_7} :catch_5

    .line 380
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 381
    .line 382
    if-eqz v6, :cond_16

    .line 383
    .line 384
    iget-wide v8, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 385
    .line 386
    and-long v8, v8, v24

    .line 387
    .line 388
    long-to-int v9, v8

    .line 389
    iput v9, v6, Lcom/jcraft/jsch/jzlib/GZIPHeader;->n0:I

    .line 390
    .line 391
    :cond_16
    iget-wide v8, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 392
    .line 393
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 394
    .line 395
    iget-object v6, v6, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 396
    .line 397
    invoke-interface {v6}, Lcom/jcraft/jsch/jzlib/Checksum;->getValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v12

    .line 401
    and-long v12, v12, v24

    .line 402
    .line 403
    cmp-long v6, v8, v12

    .line 404
    .line 405
    if-eqz v6, :cond_17

    .line 406
    .line 407
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 408
    .line 409
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 410
    .line 411
    const-string v6, "header crc mismatch"

    .line 412
    .line 413
    iput-object v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 414
    .line 415
    iput v7, v1, Lcom/jcraft/jsch/jzlib/Inflate;->e:I

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :catch_5
    move-exception v0

    .line 420
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Inflate$Return;->q:I

    .line 421
    .line 422
    return v0

    .line 423
    :cond_17
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 424
    .line 425
    new-instance v7, Lcom/jcraft/jsch/jzlib/CRC32;

    .line 426
    .line 427
    invoke-direct {v7}, Lcom/jcraft/jsch/jzlib/CRC32;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v7, v6, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 431
    .line 432
    iput v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :catch_6
    move-exception v0

    .line 437
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Inflate$Return;->q:I

    .line 438
    .line 439
    return v0

    .line 440
    :catch_7
    move-exception v0

    .line 441
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Inflate$Return;->q:I

    .line 442
    .line 443
    return v0

    .line 444
    :pswitch_8
    const/4 v6, 0x1

    .line 445
    goto/16 :goto_f

    .line 446
    .line 447
    :pswitch_9
    iget v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 448
    .line 449
    if-nez v6, :cond_18

    .line 450
    .line 451
    iput v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_18
    :try_start_8
    invoke-direct {v1, v12, v2, v0}, Lcom/jcraft/jsch/jzlib/Inflate;->g(III)I

    .line 456
    .line 457
    .line 458
    move-result v2
    :try_end_8
    .catch Lcom/jcraft/jsch/jzlib/Inflate$Return; {:try_start_8 .. :try_end_8} :catch_8

    .line 459
    iget v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 460
    .line 461
    if-eq v6, v5, :cond_19

    .line 462
    .line 463
    and-int/lit8 v8, v6, 0x2

    .line 464
    .line 465
    if-eqz v8, :cond_1c

    .line 466
    .line 467
    :cond_19
    iget-wide v8, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 468
    .line 469
    const-wide/32 v24, 0x8b1f

    .line 470
    .line 471
    .line 472
    cmp-long v14, v8, v24

    .line 473
    .line 474
    if-nez v14, :cond_1c

    .line 475
    .line 476
    if-ne v6, v5, :cond_1a

    .line 477
    .line 478
    iput v12, v1, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 479
    .line 480
    :cond_1a
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 481
    .line 482
    new-instance v6, Lcom/jcraft/jsch/jzlib/CRC32;

    .line 483
    .line 484
    invoke-direct {v6}, Lcom/jcraft/jsch/jzlib/CRC32;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 488
    .line 489
    iget-wide v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 490
    .line 491
    invoke-direct {v1, v12, v6, v7}, Lcom/jcraft/jsch/jzlib/Inflate;->a(IJ)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 495
    .line 496
    if-nez v3, :cond_1b

    .line 497
    .line 498
    new-instance v3, Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 499
    .line 500
    invoke-direct {v3}, Lcom/jcraft/jsch/jzlib/GZIPHeader;-><init>()V

    .line 501
    .line 502
    .line 503
    iput-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 504
    .line 505
    :cond_1b
    const/16 v3, 0x17

    .line 506
    .line 507
    iput v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_1c
    and-int/lit8 v8, v6, 0x2

    .line 512
    .line 513
    if-eqz v8, :cond_1d

    .line 514
    .line 515
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 516
    .line 517
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 518
    .line 519
    const-string v6, "incorrect header check"

    .line 520
    .line 521
    iput-object v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_1d
    iput v4, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 526
    .line 527
    iget-wide v8, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 528
    .line 529
    long-to-int v14, v8

    .line 530
    const/16 p1, 0x10

    .line 531
    .line 532
    and-int/lit16 v15, v14, 0xff

    .line 533
    .line 534
    iput v15, v1, Lcom/jcraft/jsch/jzlib/Inflate;->b:I

    .line 535
    .line 536
    shr-long/2addr v8, v10

    .line 537
    long-to-int v9, v8

    .line 538
    and-int/lit16 v8, v9, 0xff

    .line 539
    .line 540
    and-int/lit8 v24, v6, 0x1

    .line 541
    .line 542
    if-eqz v24, :cond_1e

    .line 543
    .line 544
    shl-int/lit8 v24, v15, 0x8

    .line 545
    .line 546
    add-int v24, v24, v8

    .line 547
    .line 548
    rem-int/lit8 v24, v24, 0x1f

    .line 549
    .line 550
    if-eqz v24, :cond_20

    .line 551
    .line 552
    :cond_1e
    and-int/lit8 v8, v14, 0xf

    .line 553
    .line 554
    if-eq v8, v10, :cond_20

    .line 555
    .line 556
    if-ne v6, v5, :cond_1f

    .line 557
    .line 558
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 559
    .line 560
    iget v7, v6, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 561
    .line 562
    sub-int/2addr v7, v12

    .line 563
    iput v7, v6, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 564
    .line 565
    iget v7, v6, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 566
    .line 567
    add-int/2addr v7, v12

    .line 568
    iput v7, v6, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 569
    .line 570
    iget-wide v7, v6, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 571
    .line 572
    const-wide/16 v9, 0x2

    .line 573
    .line 574
    sub-long/2addr v7, v9

    .line 575
    iput-wide v7, v6, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 576
    .line 577
    iput v4, v1, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 578
    .line 579
    iput v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 580
    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    :cond_1f
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 584
    .line 585
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 586
    .line 587
    const-string v6, "incorrect header check"

    .line 588
    .line 589
    iput-object v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 590
    .line 591
    goto/16 :goto_0

    .line 592
    .line 593
    :cond_20
    and-int/lit8 v8, v14, 0xf

    .line 594
    .line 595
    if-eq v8, v10, :cond_21

    .line 596
    .line 597
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 598
    .line 599
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 600
    .line 601
    const-string v6, "unknown compression method"

    .line 602
    .line 603
    iput-object v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :cond_21
    if-ne v6, v5, :cond_22

    .line 608
    .line 609
    iput v13, v1, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 610
    .line 611
    :cond_22
    shr-int/lit8 v6, v15, 0x4

    .line 612
    .line 613
    add-int/2addr v6, v10

    .line 614
    iget v8, v1, Lcom/jcraft/jsch/jzlib/Inflate;->g:I

    .line 615
    .line 616
    if-le v6, v8, :cond_23

    .line 617
    .line 618
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 619
    .line 620
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 621
    .line 622
    const-string v6, "invalid window size"

    .line 623
    .line 624
    iput-object v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    :cond_23
    iget-object v6, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 629
    .line 630
    new-instance v8, Lcom/jcraft/jsch/jzlib/Adler32;

    .line 631
    .line 632
    invoke-direct {v8}, Lcom/jcraft/jsch/jzlib/Adler32;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-object v8, v6, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 636
    .line 637
    and-int/lit8 v6, v9, 0x20

    .line 638
    .line 639
    if-nez v6, :cond_24

    .line 640
    .line 641
    iput v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 642
    .line 643
    goto/16 :goto_0

    .line 644
    .line 645
    :cond_24
    iput v12, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 646
    .line 647
    :goto_b
    const/4 v6, 0x1

    .line 648
    goto/16 :goto_12

    .line 649
    .line 650
    :catch_8
    move-exception v0

    .line 651
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Inflate$Return;->q:I

    .line 652
    .line 653
    return v0

    .line 654
    :pswitch_a
    const/4 v0, -0x3

    .line 655
    return v0

    .line 656
    :pswitch_b
    const/4 v6, 0x1

    .line 657
    goto/16 :goto_11

    .line 658
    .line 659
    :pswitch_c
    const/16 p1, 0x10

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :pswitch_d
    const/16 p1, 0x10

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :pswitch_e
    const/16 p1, 0x10

    .line 666
    .line 667
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->h:Lcom/jcraft/jsch/jzlib/InfBlocks;

    .line 668
    .line 669
    invoke-virtual {v3, v2}, Lcom/jcraft/jsch/jzlib/InfBlocks;->c(I)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    const/4 v3, -0x3

    .line 674
    if-ne v2, v3, :cond_25

    .line 675
    .line 676
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 677
    .line 678
    iput v4, v1, Lcom/jcraft/jsch/jzlib/Inflate;->e:I

    .line 679
    .line 680
    goto/16 :goto_0

    .line 681
    .line 682
    :cond_25
    if-nez v2, :cond_26

    .line 683
    .line 684
    move v2, v0

    .line 685
    :cond_26
    if-eq v2, v13, :cond_27

    .line 686
    .line 687
    return v2

    .line 688
    :cond_27
    iget-object v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 689
    .line 690
    iget-object v2, v2, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 691
    .line 692
    invoke-interface {v2}, Lcom/jcraft/jsch/jzlib/Checksum;->getValue()J

    .line 693
    .line 694
    .line 695
    move-result-wide v2

    .line 696
    iput-wide v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->c:J

    .line 697
    .line 698
    iget-object v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->h:Lcom/jcraft/jsch/jzlib/InfBlocks;

    .line 699
    .line 700
    invoke-virtual {v2}, Lcom/jcraft/jsch/jzlib/InfBlocks;->d()V

    .line 701
    .line 702
    .line 703
    iget v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 704
    .line 705
    if-nez v2, :cond_28

    .line 706
    .line 707
    const/16 v2, 0xc

    .line 708
    .line 709
    iput v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 710
    .line 711
    move v2, v0

    .line 712
    goto/16 :goto_0

    .line 713
    .line 714
    :cond_28
    iput v10, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 715
    .line 716
    move v2, v0

    .line 717
    :goto_c
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 718
    .line 719
    iget v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 720
    .line 721
    if-nez v6, :cond_29

    .line 722
    .line 723
    return v2

    .line 724
    :cond_29
    add-int/lit8 v6, v6, -0x1

    .line 725
    .line 726
    iput v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 727
    .line 728
    iget-wide v14, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 729
    .line 730
    add-long v14, v14, v18

    .line 731
    .line 732
    iput-wide v14, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 733
    .line 734
    iget-object v2, v3, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 735
    .line 736
    iget v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 737
    .line 738
    add-int/lit8 v12, v6, 0x1

    .line 739
    .line 740
    iput v12, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 741
    .line 742
    aget-byte v2, v2, v6

    .line 743
    .line 744
    and-int/lit16 v2, v2, 0xff

    .line 745
    .line 746
    shl-int/lit8 v2, v2, 0x18

    .line 747
    .line 748
    int-to-long v2, v2

    .line 749
    const-wide v14, 0xff000000L

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    and-long/2addr v2, v14

    .line 755
    iput-wide v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 756
    .line 757
    const/16 v2, 0x9

    .line 758
    .line 759
    iput v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 760
    .line 761
    move v2, v0

    .line 762
    :goto_d
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 763
    .line 764
    iget v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 765
    .line 766
    if-nez v6, :cond_2a

    .line 767
    .line 768
    return v2

    .line 769
    :cond_2a
    add-int/lit8 v6, v6, -0x1

    .line 770
    .line 771
    iput v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 772
    .line 773
    iget-wide v14, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 774
    .line 775
    add-long v14, v14, v18

    .line 776
    .line 777
    iput-wide v14, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 778
    .line 779
    iget-wide v14, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 780
    .line 781
    iget-object v2, v3, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 782
    .line 783
    iget v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 784
    .line 785
    add-int/lit8 v12, v6, 0x1

    .line 786
    .line 787
    iput v12, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 788
    .line 789
    aget-byte v2, v2, v6

    .line 790
    .line 791
    and-int/lit16 v2, v2, 0xff

    .line 792
    .line 793
    shl-int/lit8 v2, v2, 0x10

    .line 794
    .line 795
    int-to-long v2, v2

    .line 796
    and-long v2, v2, v22

    .line 797
    .line 798
    add-long/2addr v14, v2

    .line 799
    iput-wide v14, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 800
    .line 801
    const/16 v2, 0xa

    .line 802
    .line 803
    iput v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 804
    .line 805
    move v2, v0

    .line 806
    :pswitch_f
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 807
    .line 808
    iget v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 809
    .line 810
    if-nez v6, :cond_2b

    .line 811
    .line 812
    return v2

    .line 813
    :cond_2b
    add-int/lit8 v6, v6, -0x1

    .line 814
    .line 815
    iput v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 816
    .line 817
    iget-wide v14, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 818
    .line 819
    add-long v14, v14, v18

    .line 820
    .line 821
    iput-wide v14, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 822
    .line 823
    iget-wide v14, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 824
    .line 825
    iget-object v2, v3, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 826
    .line 827
    iget v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 828
    .line 829
    add-int/lit8 v12, v6, 0x1

    .line 830
    .line 831
    iput v12, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 832
    .line 833
    aget-byte v2, v2, v6

    .line 834
    .line 835
    and-int/lit16 v2, v2, 0xff

    .line 836
    .line 837
    shl-int/2addr v2, v10

    .line 838
    int-to-long v2, v2

    .line 839
    and-long v2, v2, v20

    .line 840
    .line 841
    add-long/2addr v14, v2

    .line 842
    iput-wide v14, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 843
    .line 844
    const/16 v2, 0xb

    .line 845
    .line 846
    iput v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 847
    .line 848
    move v2, v0

    .line 849
    :pswitch_10
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 850
    .line 851
    iget v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 852
    .line 853
    if-nez v6, :cond_2c

    .line 854
    .line 855
    return v2

    .line 856
    :cond_2c
    add-int/lit8 v6, v6, -0x1

    .line 857
    .line 858
    iput v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 859
    .line 860
    iget-wide v14, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 861
    .line 862
    add-long v14, v14, v18

    .line 863
    .line 864
    iput-wide v14, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 865
    .line 866
    iget-wide v14, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 867
    .line 868
    iget-object v2, v3, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 869
    .line 870
    iget v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 871
    .line 872
    add-int/lit8 v12, v6, 0x1

    .line 873
    .line 874
    iput v12, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 875
    .line 876
    aget-byte v2, v2, v6

    .line 877
    .line 878
    move-wide/from16 v18, v14

    .line 879
    .line 880
    const/4 v6, 0x1

    .line 881
    int-to-long v13, v2

    .line 882
    const-wide/16 v26, 0xff

    .line 883
    .line 884
    and-long v13, v13, v26

    .line 885
    .line 886
    add-long v13, v18, v13

    .line 887
    .line 888
    iput-wide v13, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 889
    .line 890
    iget v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 891
    .line 892
    if-eqz v2, :cond_2d

    .line 893
    .line 894
    const-wide/32 v18, -0x1000000

    .line 895
    .line 896
    .line 897
    and-long v18, v13, v18

    .line 898
    .line 899
    shr-long v18, v18, v16

    .line 900
    .line 901
    and-long v22, v13, v22

    .line 902
    .line 903
    shr-long v22, v22, v10

    .line 904
    .line 905
    or-long v18, v18, v22

    .line 906
    .line 907
    and-long v20, v13, v20

    .line 908
    .line 909
    shl-long v20, v20, v10

    .line 910
    .line 911
    or-long v18, v18, v20

    .line 912
    .line 913
    and-long v13, v13, v24

    .line 914
    .line 915
    shl-long v12, v13, v16

    .line 916
    .line 917
    or-long v12, v18, v12

    .line 918
    .line 919
    const-wide v14, 0xffffffffL

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    and-long/2addr v12, v14

    .line 925
    iput-wide v12, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 926
    .line 927
    :cond_2d
    iget-wide v12, v1, Lcom/jcraft/jsch/jzlib/Inflate;->c:J

    .line 928
    .line 929
    long-to-int v10, v12

    .line 930
    iget-wide v12, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 931
    .line 932
    long-to-int v14, v12

    .line 933
    if-eq v10, v14, :cond_2e

    .line 934
    .line 935
    iput-object v8, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_2e
    if-eqz v2, :cond_2f

    .line 939
    .line 940
    iget-object v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->m:Lcom/jcraft/jsch/jzlib/GZIPHeader;

    .line 941
    .line 942
    if-eqz v2, :cond_2f

    .line 943
    .line 944
    iput-wide v12, v2, Lcom/jcraft/jsch/jzlib/GZIPHeader;->o0:J

    .line 945
    .line 946
    :cond_2f
    :goto_e
    const/16 v2, 0xf

    .line 947
    .line 948
    iput v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 949
    .line 950
    move v2, v0

    .line 951
    :goto_f
    iget v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 952
    .line 953
    if-eqz v3, :cond_32

    .line 954
    .line 955
    iget v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->j:I

    .line 956
    .line 957
    if-eqz v3, :cond_32

    .line 958
    .line 959
    :try_start_9
    invoke-direct {v1, v5, v2, v0}, Lcom/jcraft/jsch/jzlib/Inflate;->g(III)I

    .line 960
    .line 961
    .line 962
    move-result v2
    :try_end_9
    .catch Lcom/jcraft/jsch/jzlib/Inflate$Return; {:try_start_9 .. :try_end_9} :catch_9

    .line 963
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 964
    .line 965
    iget-object v3, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 966
    .line 967
    if-eqz v3, :cond_30

    .line 968
    .line 969
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_30

    .line 974
    .line 975
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 976
    .line 977
    iput v7, v1, Lcom/jcraft/jsch/jzlib/Inflate;->e:I

    .line 978
    .line 979
    goto/16 :goto_0

    .line 980
    .line 981
    :cond_30
    iget-wide v7, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 982
    .line 983
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 984
    .line 985
    iget-wide v12, v3, Lcom/jcraft/jsch/jzlib/ZStream;->h:J

    .line 986
    .line 987
    const-wide v14, 0xffffffffL

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    and-long/2addr v12, v14

    .line 993
    cmp-long v10, v7, v12

    .line 994
    .line 995
    if-eqz v10, :cond_31

    .line 996
    .line 997
    const-string v6, "incorrect length check"

    .line 998
    .line 999
    iput-object v6, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 1000
    .line 1001
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 1002
    .line 1003
    goto/16 :goto_0

    .line 1004
    .line 1005
    :cond_31
    iput-object v9, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 1006
    .line 1007
    goto :goto_10

    .line 1008
    :catch_9
    move-exception v0

    .line 1009
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Inflate$Return;->q:I

    .line 1010
    .line 1011
    return v0

    .line 1012
    :cond_32
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1013
    .line 1014
    iget-object v3, v3, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 1015
    .line 1016
    if-eqz v3, :cond_33

    .line 1017
    .line 1018
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_33

    .line 1023
    .line 1024
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 1025
    .line 1026
    iput v7, v1, Lcom/jcraft/jsch/jzlib/Inflate;->e:I

    .line 1027
    .line 1028
    goto/16 :goto_0

    .line 1029
    .line 1030
    :cond_33
    :goto_10
    const/16 v0, 0xc

    .line 1031
    .line 1032
    iput v0, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 1033
    .line 1034
    :goto_11
    return v6

    .line 1035
    :pswitch_11
    iput v11, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 1036
    .line 1037
    iget-object v0, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1038
    .line 1039
    const-string v2, "need dictionary"

    .line 1040
    .line 1041
    iput-object v2, v0, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 1042
    .line 1043
    iput v4, v1, Lcom/jcraft/jsch/jzlib/Inflate;->e:I

    .line 1044
    .line 1045
    return v17

    .line 1046
    :pswitch_12
    const/4 v6, 0x1

    .line 1047
    move v0, v2

    .line 1048
    goto/16 :goto_15

    .line 1049
    .line 1050
    :pswitch_13
    const/4 v6, 0x1

    .line 1051
    goto :goto_14

    .line 1052
    :pswitch_14
    const/16 p1, 0x10

    .line 1053
    .line 1054
    const/4 v6, 0x1

    .line 1055
    goto :goto_13

    .line 1056
    :pswitch_15
    const/16 p1, 0x10

    .line 1057
    .line 1058
    goto/16 :goto_b

    .line 1059
    .line 1060
    :goto_12
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1061
    .line 1062
    iget v4, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1063
    .line 1064
    if-nez v4, :cond_34

    .line 1065
    .line 1066
    return v2

    .line 1067
    :cond_34
    sub-int/2addr v4, v6

    .line 1068
    iput v4, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1069
    .line 1070
    iget-wide v8, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1071
    .line 1072
    add-long v8, v8, v18

    .line 1073
    .line 1074
    iput-wide v8, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1075
    .line 1076
    iget-object v2, v3, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 1077
    .line 1078
    iget v4, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1079
    .line 1080
    add-int/lit8 v8, v4, 0x1

    .line 1081
    .line 1082
    iput v8, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1083
    .line 1084
    aget-byte v2, v2, v4

    .line 1085
    .line 1086
    and-int/lit16 v2, v2, 0xff

    .line 1087
    .line 1088
    shl-int/lit8 v2, v2, 0x18

    .line 1089
    .line 1090
    int-to-long v2, v2

    .line 1091
    const-wide v8, 0xff000000L

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    and-long/2addr v2, v8

    .line 1097
    iput-wide v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 1098
    .line 1099
    const/4 v2, 0x3

    .line 1100
    iput v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 1101
    .line 1102
    move v2, v0

    .line 1103
    :goto_13
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1104
    .line 1105
    iget v4, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1106
    .line 1107
    if-nez v4, :cond_35

    .line 1108
    .line 1109
    return v2

    .line 1110
    :cond_35
    sub-int/2addr v4, v6

    .line 1111
    iput v4, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1112
    .line 1113
    iget-wide v8, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1114
    .line 1115
    add-long v8, v8, v18

    .line 1116
    .line 1117
    iput-wide v8, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1118
    .line 1119
    iget-wide v8, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 1120
    .line 1121
    iget-object v2, v3, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 1122
    .line 1123
    iget v4, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1124
    .line 1125
    add-int/lit8 v11, v4, 0x1

    .line 1126
    .line 1127
    iput v11, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1128
    .line 1129
    aget-byte v2, v2, v4

    .line 1130
    .line 1131
    and-int/lit16 v2, v2, 0xff

    .line 1132
    .line 1133
    shl-int/lit8 v2, v2, 0x10

    .line 1134
    .line 1135
    int-to-long v2, v2

    .line 1136
    and-long v2, v2, v22

    .line 1137
    .line 1138
    add-long/2addr v8, v2

    .line 1139
    iput-wide v8, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 1140
    .line 1141
    iput v5, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 1142
    .line 1143
    move v2, v0

    .line 1144
    :goto_14
    iget-object v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1145
    .line 1146
    iget v4, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1147
    .line 1148
    if-nez v4, :cond_36

    .line 1149
    .line 1150
    return v2

    .line 1151
    :cond_36
    sub-int/2addr v4, v6

    .line 1152
    iput v4, v3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1153
    .line 1154
    iget-wide v4, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1155
    .line 1156
    add-long v4, v4, v18

    .line 1157
    .line 1158
    iput-wide v4, v3, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1159
    .line 1160
    iget-wide v4, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 1161
    .line 1162
    iget-object v2, v3, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 1163
    .line 1164
    iget v8, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1165
    .line 1166
    add-int/lit8 v9, v8, 0x1

    .line 1167
    .line 1168
    iput v9, v3, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1169
    .line 1170
    aget-byte v2, v2, v8

    .line 1171
    .line 1172
    and-int/lit16 v2, v2, 0xff

    .line 1173
    .line 1174
    shl-int/2addr v2, v10

    .line 1175
    int-to-long v2, v2

    .line 1176
    and-long v2, v2, v20

    .line 1177
    .line 1178
    add-long/2addr v4, v2

    .line 1179
    iput-wide v4, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 1180
    .line 1181
    iput v7, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 1182
    .line 1183
    :goto_15
    iget-object v2, v1, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1184
    .line 1185
    iget v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1186
    .line 1187
    if-nez v3, :cond_37

    .line 1188
    .line 1189
    return v0

    .line 1190
    :cond_37
    sub-int/2addr v3, v6

    .line 1191
    iput v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1192
    .line 1193
    iget-wide v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1194
    .line 1195
    add-long v3, v3, v18

    .line 1196
    .line 1197
    iput-wide v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1198
    .line 1199
    iget-wide v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 1200
    .line 1201
    iget-object v0, v2, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 1202
    .line 1203
    iget v5, v2, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1204
    .line 1205
    add-int/lit8 v6, v5, 0x1

    .line 1206
    .line 1207
    iput v6, v2, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1208
    .line 1209
    aget-byte v0, v0, v5

    .line 1210
    .line 1211
    int-to-long v5, v0

    .line 1212
    const-wide/16 v7, 0xff

    .line 1213
    .line 1214
    and-long/2addr v5, v7

    .line 1215
    add-long/2addr v3, v5

    .line 1216
    iput-wide v3, v1, Lcom/jcraft/jsch/jzlib/Inflate;->d:J

    .line 1217
    .line 1218
    iget-object v0, v2, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 1219
    .line 1220
    invoke-interface {v0, v3, v4}, Lcom/jcraft/jsch/jzlib/Checksum;->c(J)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v0, 0x6

    .line 1224
    iput v0, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 1225
    .line 1226
    return v12

    .line 1227
    :goto_16
    if-ne v0, v5, :cond_38

    .line 1228
    .line 1229
    iget v0, v1, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 1230
    .line 1231
    const/16 v2, 0xe

    .line 1232
    .line 1233
    if-ne v0, v2, :cond_38

    .line 1234
    .line 1235
    return v4

    .line 1236
    :cond_38
    return v17

    .line 1237
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->h:Lcom/jcraft/jsch/jzlib/InfBlocks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jcraft/jsch/jzlib/InfBlocks;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method d(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/Inflate;->h:Lcom/jcraft/jsch/jzlib/InfBlocks;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    neg-int p1, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    and-int/2addr v2, p1

    .line 19
    const/16 v3, 0x30

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iput v4, p0, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 25
    .line 26
    const v2, -0x40000001    # -1.9999999f

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, p1

    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    :goto_0
    and-int/lit8 p1, p1, 0xf

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    and-int/lit8 v2, p1, -0x20

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iput v4, p0, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    shr-int/lit8 v2, p1, 0x4

    .line 45
    .line 46
    add-int/2addr v2, v1

    .line 47
    iput v2, p0, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 48
    .line 49
    if-ge p1, v3, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    :goto_1
    const/16 v2, 0x8

    .line 53
    .line 54
    if-lt p1, v2, :cond_6

    .line 55
    .line 56
    const/16 v2, 0xf

    .line 57
    .line 58
    if-le p1, v2, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    iput p1, p0, Lcom/jcraft/jsch/jzlib/Inflate;->g:I

    .line 62
    .line 63
    new-instance v2, Lcom/jcraft/jsch/jzlib/InfBlocks;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 66
    .line 67
    shl-int p1, v1, p1

    .line 68
    .line 69
    invoke-direct {v2, v3, p1}, Lcom/jcraft/jsch/jzlib/InfBlocks;-><init>(Lcom/jcraft/jsch/jzlib/ZStream;I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lcom/jcraft/jsch/jzlib/Inflate;->h:Lcom/jcraft/jsch/jzlib/InfBlocks;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/jcraft/jsch/jzlib/Inflate;->e()I

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/jcraft/jsch/jzlib/Inflate;->c()I

    .line 79
    .line 80
    .line 81
    const/4 p1, -0x2

    .line 82
    return p1
.end method

.method e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->i:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    return v0

    .line 7
    :cond_0
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->h:J

    .line 10
    .line 11
    iput-wide v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0xe

    .line 17
    .line 18
    iput v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->k:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflate;->h:Lcom/jcraft/jsch/jzlib/InfBlocks;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/jcraft/jsch/jzlib/InfBlocks;->d()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0
.end method
