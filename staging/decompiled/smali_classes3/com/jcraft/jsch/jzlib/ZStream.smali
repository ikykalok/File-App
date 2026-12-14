.class Lcom/jcraft/jsch/jzlib/ZStream;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:[B

.field b:I

.field c:I

.field d:J

.field e:[B

.field f:I

.field g:I

.field h:J

.field i:Ljava/lang/String;

.field j:Lcom/jcraft/jsch/jzlib/Deflate;

.field k:Lcom/jcraft/jsch/jzlib/Inflate;

.field l:I

.field m:Lcom/jcraft/jsch/jzlib/Checksum;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/jcraft/jsch/jzlib/Adler32;

    invoke-direct {v0}, Lcom/jcraft/jsch/jzlib/Adler32;-><init>()V

    invoke-direct {p0, v0}, Lcom/jcraft/jsch/jzlib/ZStream;-><init>(Lcom/jcraft/jsch/jzlib/Checksum;)V

    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/jzlib/Checksum;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    return-void
.end method


# virtual methods
.method a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->j:Lcom/jcraft/jsch/jzlib/Deflate;

    .line 2
    .line 3
    iget v1, v0, Lcom/jcraft/jsch/jzlib/Deflate;->l0:I

    .line 4
    .line 5
    iget v2, p0, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 6
    .line 7
    if-le v1, v2, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    :cond_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, v0, Lcom/jcraft/jsch/jzlib/Deflate;->Y:[B

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Deflate;->k0:I

    .line 17
    .line 18
    if-le v3, v0, :cond_2

    .line 19
    .line 20
    iget-object v3, p0, Lcom/jcraft/jsch/jzlib/ZStream;->e:[B

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    iget v5, p0, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    .line 24
    .line 25
    if-le v4, v5, :cond_2

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    add-int v5, v0, v1

    .line 29
    .line 30
    if-lt v4, v5, :cond_2

    .line 31
    .line 32
    array-length v3, v3

    .line 33
    :cond_2
    iget-object v3, p0, Lcom/jcraft/jsch/jzlib/ZStream;->e:[B

    .line 34
    .line 35
    iget v4, p0, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    .line 36
    .line 37
    invoke-static {v2, v0, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    iput v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->j:Lcom/jcraft/jsch/jzlib/Deflate;

    .line 46
    .line 47
    iget v2, v0, Lcom/jcraft/jsch/jzlib/Deflate;->k0:I

    .line 48
    .line 49
    add-int/2addr v2, v1

    .line 50
    iput v2, v0, Lcom/jcraft/jsch/jzlib/Deflate;->k0:I

    .line 51
    .line 52
    iget-wide v2, p0, Lcom/jcraft/jsch/jzlib/ZStream;->h:J

    .line 53
    .line 54
    int-to-long v4, v1

    .line 55
    add-long/2addr v2, v4

    .line 56
    iput-wide v2, p0, Lcom/jcraft/jsch/jzlib/ZStream;->h:J

    .line 57
    .line 58
    iget v2, p0, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 59
    .line 60
    sub-int/2addr v2, v1

    .line 61
    iput v2, p0, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 62
    .line 63
    iget v2, v0, Lcom/jcraft/jsch/jzlib/Deflate;->l0:I

    .line 64
    .line 65
    sub-int/2addr v2, v1

    .line 66
    iput v2, v0, Lcom/jcraft/jsch/jzlib/Deflate;->l0:I

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput v1, v0, Lcom/jcraft/jsch/jzlib/Deflate;->k0:I

    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 3
    .line 4
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->e:[B

    .line 5
    .line 6
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method c([BII)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 2
    .line 3
    if-le v0, p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p3, v0

    .line 7
    :goto_0
    if-nez p3, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    sub-int/2addr v0, p3

    .line 12
    iput v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->j:Lcom/jcraft/jsch/jzlib/Deflate;

    .line 15
    .line 16
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Deflate;->m0:I

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 23
    .line 24
    iget v2, p0, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, p3}, Lcom/jcraft/jsch/jzlib/Checksum;->b([BII)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 30
    .line 31
    iget v1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 32
    .line 33
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 37
    .line 38
    add-int/2addr p1, p3

    .line 39
    iput p1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 40
    .line 41
    iget-wide p1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 42
    .line 43
    int-to-long v0, p3

    .line 44
    add-long/2addr p1, v0

    .line 45
    iput-wide p1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 46
    .line 47
    return p3
.end method

.method d([BIIZ)V
    .locals 4

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    add-int p4, v0, p3

    .line 17
    .line 18
    new-array p4, p4, [B

    .line 19
    .line 20
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 21
    .line 22
    iget v2, p0, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, p4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 29
    .line 30
    invoke-static {p1, p2, p4, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 34
    .line 35
    iput v3, p0, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 36
    .line 37
    iget p1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 38
    .line 39
    add-int/2addr p1, p3

    .line 40
    iput p1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput-object p1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 44
    .line 45
    iput p2, p0, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 46
    .line 47
    iput p3, p0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 48
    .line 49
    return-void
.end method

.method e([BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jcraft/jsch/jzlib/ZStream;->e:[B

    .line 2
    .line 3
    iput p2, p0, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    .line 4
    .line 5
    iput p3, p0, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 6
    .line 7
    return-void
.end method
