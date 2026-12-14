.class public Lcom/alphainventor/filemanager/file/N$b;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private X:J

.field private Y:J

.field private q:Lax/dc/h0;


# direct methods
.method public constructor <init>(Lax/dc/h0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/N$b;->q:Lax/dc/h0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lax/dc/h0;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/alphainventor/filemanager/file/N$b;->X:J

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;Lax/dc/r;)Lcom/alphainventor/filemanager/file/N$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/dc/b0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lax/dc/b0;-><init>(Ljava/lang/String;Lax/dc/r;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lax/dc/b0;->s()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lax/dc/h0;

    .line 14
    .line 15
    const-string p1, "r"

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lax/dc/h0;-><init>(Lax/dc/b0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/alphainventor/filemanager/file/N$b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/file/N$b;-><init>(Lax/dc/h0;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 27
    .line 28
    const-string p1, "SmbFile does not exist"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method private f(Lax/dc/a0;)Ljava/io/IOException;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/dc/a0;->d()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lax/fc/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    check-cast p1, Lax/fc/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/fc/d;->a()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/N$b;->q:Lax/dc/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/dc/h0;->a()V
    :try_end_0
    .catch Lax/dc/a0; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/N$b;->q:Lax/dc/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/dc/h0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/N$b;->X:J

    iget-wide v2, p0, Lcom/alphainventor/filemanager/file/N$b;->Y:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/N$b;->q:Lax/dc/h0;

    invoke-virtual {v0}, Lax/dc/h0;->d()I

    move-result v0

    .line 3
    iget-wide v1, p0, Lcom/alphainventor/filemanager/file/N$b;->Y:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/alphainventor/filemanager/file/N$b;->Y:J
    :try_end_0
    .catch Lax/dc/a0; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/N$b;->f(Lax/dc/a0;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/alphainventor/filemanager/file/N$b;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    :try_start_0
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/N$b;->X:J

    iget-wide v2, p0, Lcom/alphainventor/filemanager/file/N$b;->Y:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, -0x1

    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/N$b;->q:Lax/dc/h0;

    invoke-virtual {v0, p1, p2, p3}, Lax/dc/h0;->e([BII)I

    move-result p1

    .line 9
    iget-wide p2, p0, Lcom/alphainventor/filemanager/file/N$b;->Y:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/alphainventor/filemanager/file/N$b;->Y:J
    :try_end_0
    .catch Lax/dc/a0; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/N$b;->f(Lax/dc/a0;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method public skip(J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/N$b;->q:Lax/dc/h0;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/alphainventor/filemanager/file/N$b;->Y:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    invoke-virtual {v0, v1, v2}, Lax/dc/h0;->f(J)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/N$b;->Y:J

    .line 10
    .line 11
    add-long/2addr v0, p1

    .line 12
    iput-wide v0, p0, Lcom/alphainventor/filemanager/file/N$b;->Y:J

    .line 13
    .line 14
    return-wide p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
