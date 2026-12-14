.class Lcom/alphainventor/filemanager/file/O$a;
.super Lax/f3/H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field X:Lcom/alphainventor/filemanager/file/O;

.field Y:Lax/Y9/b;

.field Z:Lax/Z9/d;

.field k0:Lcom/alphainventor/filemanager/file/O$c;

.field l0:J

.field m0:J

.field n0:J


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/O;Lax/Y9/b;Lax/Z9/d;Lcom/alphainventor/filemanager/file/O$c;JJ)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v0, p3

    .line 3
    move-wide v1, p5

    .line 4
    move-wide v4, p7

    .line 5
    invoke-virtual/range {v0 .. v5}, Lax/Z9/d;->y0(JLax/P9/b;J)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-direct {p0, p3}, Lax/f3/H;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/O$a;->Y:Lax/Y9/b;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/O$a;->Z:Lax/Z9/d;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/O$a;->k0:Lcom/alphainventor/filemanager/file/O$c;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/O$a;->X:Lcom/alphainventor/filemanager/file/O;

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/alphainventor/filemanager/file/O$a;->l0:J

    .line 21
    .line 22
    iput-wide v4, p0, Lcom/alphainventor/filemanager/file/O$a;->n0:J

    .line 23
    .line 24
    return-void
.end method

.method private d()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O$a;->X:Lcom/alphainventor/filemanager/file/O;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/O;->b(Lcom/alphainventor/filemanager/file/O;)Lax/Y9/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/O$a;->X:Lcom/alphainventor/filemanager/file/O;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/O$a;->k0:Lcom/alphainventor/filemanager/file/O$c;

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lcom/alphainventor/filemanager/file/O;->c(Lcom/alphainventor/filemanager/file/O;Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/d;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-wide v4, p0, Lcom/alphainventor/filemanager/file/O$a;->l0:J

    .line 16
    .line 17
    iget-wide v7, p0, Lcom/alphainventor/filemanager/file/O$a;->n0:J

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual/range {v3 .. v8}, Lax/Z9/d;->y0(JLax/P9/b;J)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v4, p0, Lcom/alphainventor/filemanager/file/O$a;->m0:J

    .line 25
    .line 26
    invoke-virtual {v1, v4, v5}, Ljava/io/InputStream;->skip(J)J

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lax/f3/H;->a(Ljava/io/InputStream;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/alphainventor/filemanager/file/O$a;->Z:Lax/Z9/d;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/O$a;->Y:Lax/Y9/b;
    :try_end_0
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    new-instance v1, Ljava/io/IOException;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1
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
    :try_start_0
    invoke-super {p0}, Lax/f3/H;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O$a;->Z:Lax/Z9/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/Z9/g;->close()V
    :try_end_0
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :goto_0
    throw v0

    .line 15
    :goto_1
    new-instance v1, Ljava/io/IOException;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v1
.end method

.method public read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O$a;->Y:Lax/Y9/b;

    invoke-virtual {v0}, Lax/Y9/b;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O$a;->Z:Lax/Z9/d;

    invoke-virtual {v0}, Lax/Z9/b;->p()Lax/Z9/c;

    move-result-object v0

    invoke-virtual {v0}, Lax/Z9/m;->A()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O$a;->d()V

    .line 3
    :cond_1
    invoke-super {p0}, Lax/f3/H;->read()I

    move-result v0

    if-ltz v0, :cond_2

    .line 4
    iget-wide v1, p0, Lcom/alphainventor/filemanager/file/O$a;->m0:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/alphainventor/filemanager/file/O$a;->m0:J

    :cond_2
    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/alphainventor/filemanager/file/O$a;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O$a;->Y:Lax/Y9/b;

    invoke-virtual {v0}, Lax/Y9/b;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O$a;->Z:Lax/Z9/d;

    invoke-virtual {v0}, Lax/Z9/b;->p()Lax/Z9/c;

    move-result-object v0

    invoke-virtual {v0}, Lax/Z9/m;->A()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O$a;->d()V

    .line 8
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lax/f3/H;->read([BII)I

    move-result p1

    if-ltz p1, :cond_2

    .line 9
    iget-wide p2, p0, Lcom/alphainventor/filemanager/file/O$a;->m0:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/alphainventor/filemanager/file/O$a;->m0:J

    :cond_2
    return p1
.end method

.method public skip(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lax/f3/H;->skip(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/O$a;->m0:J

    .line 6
    .line 7
    add-long/2addr v0, p1

    .line 8
    iput-wide v0, p0, Lcom/alphainventor/filemanager/file/O$a;->m0:J

    .line 9
    .line 10
    return-wide p1
.end method
