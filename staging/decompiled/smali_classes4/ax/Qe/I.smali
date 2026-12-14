.class Lax/Qe/I;
.super Lax/Qe/s;


# instance fields
.field private final X:Lax/Ye/f;

.field private final Y:[B

.field private Z:I

.field private k0:I

.field private l0:Ljava/io/IOException;

.field private m0:Z

.field private final n0:[B

.field private q:Lax/Qe/s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lax/Qe/s;Lax/Ye/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/Qe/s;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lax/Qe/I;->Y:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lax/Qe/I;->Z:I

    .line 12
    .line 13
    iput v0, p0, Lax/Qe/I;->k0:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lax/Qe/I;->l0:Ljava/io/IOException;

    .line 17
    .line 18
    iput-boolean v0, p0, Lax/Qe/I;->m0:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    iput-object v0, p0, Lax/Qe/I;->n0:[B

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lax/Qe/I;->q:Lax/Qe/s;

    .line 29
    .line 30
    iput-object p2, p0, Lax/Qe/I;->X:Lax/Ye/f;

    .line 31
    .line 32
    return-void
.end method

.method private a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/I;->l0:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lax/Qe/I;->q:Lax/Qe/s;

    .line 6
    .line 7
    iget-object v1, p0, Lax/Qe/I;->Y:[B

    .line 8
    .line 9
    iget v2, p0, Lax/Qe/I;->Z:I

    .line 10
    .line 11
    iget v3, p0, Lax/Qe/I;->k0:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lax/Qe/I;->m0:Z

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    iput-object v0, p0, Lax/Qe/I;->l0:Ljava/io/IOException;

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_0
    throw v0
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/I;->q:Lax/Qe/s;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/Qe/I;->m0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0}, Lax/Qe/I;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lax/Qe/I;->q:Lax/Qe/s;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    iget-object v1, p0, Lax/Qe/I;->l0:Ljava/io/IOException;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Lax/Qe/I;->l0:Ljava/io/IOException;

    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lax/Qe/I;->q:Lax/Qe/s;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lax/Qe/I;->l0:Ljava/io/IOException;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    throw v0
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Qe/L;

    .line 2
    .line 3
    const-string v1, "Flushing is not supported"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/Qe/L;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/I;->n0:[B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lax/Qe/I;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    add-int v0, p2, p3

    if-ltz v0, :cond_4

    .line 2
    array-length v1, p1

    if-gt v0, v1, :cond_4

    iget-object v0, p0, Lax/Qe/I;->l0:Ljava/io/IOException;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lax/Qe/I;->m0:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    if-lez p3, :cond_1

    iget v0, p0, Lax/Qe/I;->Z:I

    iget v1, p0, Lax/Qe/I;->k0:I

    add-int/2addr v0, v1

    const/16 v1, 0x1000

    rsub-int v0, v0, 0x1000

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lax/Qe/I;->Y:[B

    iget v3, p0, Lax/Qe/I;->Z:I

    iget v4, p0, Lax/Qe/I;->k0:I

    add-int/2addr v3, v4

    invoke-static {p1, p2, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    iget v2, p0, Lax/Qe/I;->k0:I

    add-int/2addr v2, v0

    iput v2, p0, Lax/Qe/I;->k0:I

    iget-object v0, p0, Lax/Qe/I;->X:Lax/Ye/f;

    iget-object v3, p0, Lax/Qe/I;->Y:[B

    iget v4, p0, Lax/Qe/I;->Z:I

    invoke-interface {v0, v3, v4, v2}, Lax/Ye/f;->a([BII)I

    move-result v0

    iget v2, p0, Lax/Qe/I;->k0:I

    sub-int/2addr v2, v0

    iput v2, p0, Lax/Qe/I;->k0:I

    :try_start_0
    iget-object v2, p0, Lax/Qe/I;->q:Lax/Qe/s;

    iget-object v3, p0, Lax/Qe/I;->Y:[B

    iget v4, p0, Lax/Qe/I;->Z:I

    invoke-virtual {v2, v3, v4, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, p0, Lax/Qe/I;->Z:I

    add-int/2addr v2, v0

    iput v2, p0, Lax/Qe/I;->Z:I

    iget v0, p0, Lax/Qe/I;->k0:I

    add-int v3, v2, v0

    if-ne v3, v1, :cond_0

    iget-object v1, p0, Lax/Qe/I;->Y:[B

    const/4 v3, 0x0

    invoke-static {v1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lax/Qe/I;->Z:I

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lax/Qe/I;->l0:Ljava/io/IOException;

    throw p1

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lax/Qe/P;

    const-string p2, "Stream finished or closed"

    invoke-direct {p1, p2}, Lax/Qe/P;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    throw v0

    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
