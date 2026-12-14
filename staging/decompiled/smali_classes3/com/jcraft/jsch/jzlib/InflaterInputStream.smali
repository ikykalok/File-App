.class final Lcom/jcraft/jsch/jzlib/InflaterInputStream;
.super Ljava/io/FilterInputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field protected X:[B

.field private Y:Z

.field protected Z:Z

.field private k0:Z

.field protected l0:Z

.field private m0:[B

.field private n0:[B

.field protected final q:Lcom/jcraft/jsch/jzlib/Inflater;


# virtual methods
.method protected a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->X:[B

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->q:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->k:Lcom/jcraft/jsch/jzlib/Inflate;

    .line 22
    .line 23
    iget v1, v1, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/jcraft/jsch/jzlib/Inflater;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->X:[B

    .line 34
    .line 35
    aput-byte v3, v0, v3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->q:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/jcraft/jsch/jzlib/ZStream;->k:Lcom/jcraft/jsch/jzlib/Inflate;

    .line 42
    .line 43
    iget-wide v0, v0, Lcom/jcraft/jsch/jzlib/Inflate;->c:J

    .line 44
    .line 45
    const-wide/16 v2, -0x1

    .line 46
    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/io/IOException;

    .line 52
    .line 53
    const-string v1, "footer is not found"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    .line 60
    .line 61
    const-string v1, "Unexpected end of ZLIB input stream"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->q:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->X:[B

    .line 70
    .line 71
    invoke-virtual {v1, v4, v3, v0, v2}, Lcom/jcraft/jsch/jzlib/ZStream;->d([BIIZ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 76
    .line 77
    const-string v1, "Stream closed"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Z:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string v1, "Stream closed"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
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
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->l0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->q:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/jcraft/jsch/jzlib/Inflater;->f()I

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->k0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Y:Z

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public declared-synchronized mark(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Y:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->m0:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->m0:[B

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    return v0

    .line 3
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read([BII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Y:Z

    if-nez v0, :cond_9

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_8

    if-ltz p3, :cond_8

    .line 6
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_8

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Z:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    return v2

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->q:Lcom/jcraft/jsch/jzlib/Inflater;

    invoke-virtual {v1, p1, p2, p3}, Lcom/jcraft/jsch/jzlib/ZStream;->e([BII)V

    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-boolean p3, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Z:Z

    if-nez p3, :cond_7

    .line 10
    iget-object p3, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->q:Lcom/jcraft/jsch/jzlib/Inflater;

    iget p3, p3, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    if-nez p3, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->a()V

    .line 12
    :cond_2
    iget-object p3, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->q:Lcom/jcraft/jsch/jzlib/Inflater;

    invoke-virtual {p3, v0}, Lcom/jcraft/jsch/jzlib/Inflater;->h(I)I

    move-result p3

    .line 13
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->q:Lcom/jcraft/jsch/jzlib/Inflater;

    iget v3, v1, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    sub-int p2, v3, p2

    add-int/2addr p1, p2

    const/4 p2, -0x3

    if-eq p3, p2, :cond_6

    const/4 p2, 0x2

    const/4 v4, 0x1

    if-eq p3, v4, :cond_3

    if-eq p3, p2, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    iput-boolean v4, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Z:Z

    if-ne p3, p2, :cond_4

    return v2

    .line 15
    :cond_4
    :goto_1
    iget p2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    if-nez p2, :cond_5

    return p1

    :cond_5
    move p2, v3

    goto :goto_0

    .line 16
    :cond_6
    new-instance p1, Ljava/io/IOException;

    iget-object p2, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->q:Lcom/jcraft/jsch/jzlib/Inflater;

    iget-object p2, p2, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return p1

    .line 17
    :cond_8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 18
    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/IOException;

    .line 3
    .line 4
    const-string v1, "mark/reset not supported"

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public skip(J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Y:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const-wide/32 v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    long-to-int p2, p1

    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-ge v0, p2, :cond_2

    .line 22
    .line 23
    sub-int v1, p2, v0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->n0:[B

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-le v1, v3, :cond_0

    .line 29
    .line 30
    array-length v1, v2

    .line 31
    :cond_0
    invoke-virtual {p0, v2, p1, v1}, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->read([BII)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, -0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/jcraft/jsch/jzlib/InflaterInputStream;->Z:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/2addr v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    int-to-long p1, v0

    .line 45
    return-wide p1

    .line 46
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 47
    .line 48
    const-string p2, "Stream closed"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p2, "negative skip length"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
