.class Lax/Qe/K;
.super Lax/Qe/s;


# instance fields
.field private X:Lax/Qe/s;

.field private final Y:Ljava/io/DataOutputStream;

.field private final Z:[B

.field private k0:I

.field private l0:Z

.field private m0:Z

.field private n0:Ljava/io/IOException;

.field private final o0:[B

.field private final q:Lax/Qe/c;


# direct methods
.method constructor <init>(Lax/Qe/s;Lax/Qe/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/Qe/s;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lax/Qe/K;->k0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lax/Qe/K;->l0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lax/Qe/K;->m0:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lax/Qe/K;->n0:Ljava/io/IOException;

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    iput-object v1, p0, Lax/Qe/K;->o0:[B

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lax/Qe/K;->X:Lax/Qe/s;

    .line 23
    .line 24
    new-instance v1, Ljava/io/DataOutputStream;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lax/Qe/K;->Y:Ljava/io/DataOutputStream;

    .line 30
    .line 31
    iput-object p2, p0, Lax/Qe/K;->q:Lax/Qe/c;

    .line 32
    .line 33
    const/high16 p1, 0x10000

    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Lax/Qe/c;->a(IZ)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lax/Qe/K;->Z:[B

    .line 40
    .line 41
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
    iget-object v0, p0, Lax/Qe/K;->Y:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/Qe/K;->l0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/Qe/K;->Y:Ljava/io/DataOutputStream;

    .line 15
    .line 16
    iget v1, p0, Lax/Qe/K;->k0:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/Qe/K;->Y:Ljava/io/DataOutputStream;

    .line 23
    .line 24
    iget-object v1, p0, Lax/Qe/K;->Z:[B

    .line 25
    .line 26
    iget v2, p0, Lax/Qe/K;->k0:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/DataOutputStream;->write([BII)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lax/Qe/K;->k0:I

    .line 33
    .line 34
    iput-boolean v3, p0, Lax/Qe/K;->l0:Z

    .line 35
    .line 36
    return-void
.end method

.method private d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/K;->n0:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/Qe/K;->m0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget v0, p0, Lax/Qe/K;->k0:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lax/Qe/K;->a()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/Qe/K;->X:Lax/Qe/s;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lax/Qe/K;->m0:Z

    .line 27
    .line 28
    iget-object v0, p0, Lax/Qe/K;->q:Lax/Qe/c;

    .line 29
    .line 30
    iget-object v1, p0, Lax/Qe/K;->Z:[B

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lax/Qe/c;->d([B)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_1
    iput-object v0, p0, Lax/Qe/K;->n0:Ljava/io/IOException;

    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    new-instance v0, Lax/Qe/P;

    .line 40
    .line 41
    const-string v1, "Stream finished or closed"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lax/Qe/P;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2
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
    iget-object v0, p0, Lax/Qe/K;->X:Lax/Qe/s;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/Qe/K;->m0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0}, Lax/Qe/K;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lax/Qe/K;->X:Lax/Qe/s;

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
    iget-object v1, p0, Lax/Qe/K;->n0:Ljava/io/IOException;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Lax/Qe/K;->n0:Ljava/io/IOException;

    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lax/Qe/K;->X:Lax/Qe/s;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lax/Qe/K;->n0:Ljava/io/IOException;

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
    iget-object v0, p0, Lax/Qe/K;->n0:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/Qe/K;->m0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget v0, p0, Lax/Qe/K;->k0:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lax/Qe/K;->a()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/Qe/K;->X:Lax/Qe/s;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_1
    iput-object v0, p0, Lax/Qe/K;->n0:Ljava/io/IOException;

    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v0, Lax/Qe/P;

    .line 29
    .line 30
    const-string v1, "Stream finished or closed"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lax/Qe/P;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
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
    iget-object v0, p0, Lax/Qe/K;->o0:[B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lax/Qe/K;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 4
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

    iget-object v0, p0, Lax/Qe/K;->n0:Ljava/io/IOException;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lax/Qe/K;->m0:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    if-lez p3, :cond_1

    :try_start_0
    iget v0, p0, Lax/Qe/K;->k0:I

    const/high16 v1, 0x10000

    sub-int v0, v1, v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lax/Qe/K;->Z:[B

    iget v3, p0, Lax/Qe/K;->k0:I

    invoke-static {p1, p2, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, v0

    iget v2, p0, Lax/Qe/K;->k0:I

    add-int/2addr v2, v0

    iput v2, p0, Lax/Qe/K;->k0:I

    if-ne v2, v1, :cond_0

    invoke-direct {p0}, Lax/Qe/K;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lax/Qe/K;->n0:Ljava/io/IOException;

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
