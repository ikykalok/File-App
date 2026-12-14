.class final Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field protected X:[B

.field private Y:Z

.field private Z:Z

.field private final k0:[B

.field protected l0:Z

.field private m0:Z

.field protected final q:Lcom/jcraft/jsch/jzlib/Deflater;


# virtual methods
.method protected a(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->X:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Lcom/jcraft/jsch/jzlib/ZStream;->e([BII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/jzlib/Deflater;->f(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x5

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    if-ne v0, p1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 26
    .line 27
    iget v1, v1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 28
    .line 29
    if-gtz v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-eq p1, v1, :cond_3

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 35
    .line 36
    iget p1, p1, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    .line 37
    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->X:[B

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return v0

    .line 48
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "failed to deflate: error="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " avail_out="

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 69
    .line 70
    iget v0, v0, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->d()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->l0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/jcraft/jsch/jzlib/Deflater;->g()I

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->m0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->Y:Z

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/jzlib/Deflater;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->a(I)I

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public flush()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/jcraft/jsch/jzlib/Deflater;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 19
    .line 20
    iget v1, v1, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->X:[B

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->k0:[B

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    invoke-virtual {v0}, Lcom/jcraft/jsch/jzlib/Deflater;->h()Z

    move-result v0

    if-nez v0, :cond_5

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    add-int v0, p2, p3

    .line 4
    array-length v1, p1

    if-gt v0, v1, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->Z:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/jcraft/jsch/jzlib/ZStream;->d([BIIZ)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->q:Lcom/jcraft/jsch/jzlib/Deflater;

    iget p1, p1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    if-lez p1, :cond_3

    .line 8
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/jzlib/DeflaterOutputStream;->a(I)I

    move-result p1

    if-ne p1, v2, :cond_2

    :cond_3
    :goto_1
    return-void

    .line 9
    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 10
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "finished"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
