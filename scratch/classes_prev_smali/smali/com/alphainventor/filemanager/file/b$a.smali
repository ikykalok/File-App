.class Lcom/alphainventor/filemanager/file/b$a;
.super Lax/f3/H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/file/b;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/b;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/b$a;->X:Lcom/alphainventor/filemanager/file/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/f3/H;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$a;->X:Lcom/alphainventor/filemanager/file/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/b;->T(Lcom/alphainventor/filemanager/file/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-super {p0}, Lax/f3/H;->close()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$a;->X:Lcom/alphainventor/filemanager/file/b;

    invoke-static {v0}, Lcom/alphainventor/filemanager/file/b;->T(Lcom/alphainventor/filemanager/file/b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-super {p0}, Lax/f3/H;->read()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public read([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$a;->X:Lcom/alphainventor/filemanager/file/b;

    invoke-static {v0}, Lcom/alphainventor/filemanager/file/b;->T(Lcom/alphainventor/filemanager/file/b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-super {p0, p1}, Lax/f3/H;->read([B)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$a;->X:Lcom/alphainventor/filemanager/file/b;

    invoke-static {v0}, Lcom/alphainventor/filemanager/file/b;->T(Lcom/alphainventor/filemanager/file/b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 8
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lax/f3/H;->read([BII)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$a;->X:Lcom/alphainventor/filemanager/file/b;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/b;->T(Lcom/alphainventor/filemanager/file/b;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    invoke-super {p0}, Lax/f3/H;->reset()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :try_start_3
    throw v1

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20
    throw v0
.end method

.method public skip(J)J
    .locals 8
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
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const/16 v2, 0x800

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-int v3, v2

    .line 16
    new-array v2, v3, [B

    .line 17
    .line 18
    move-wide v4, p1

    .line 19
    :goto_0
    cmp-long v6, v4, v0

    .line 20
    .line 21
    if-lez v6, :cond_4

    .line 22
    .line 23
    int-to-long v6, v3

    .line 24
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    long-to-int v7, v6

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {p0, v2, v6, v7}, Lcom/alphainventor/filemanager/file/b$a;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-gez v6, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/b$a;->read()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-gez v6, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-wide/16 v6, 0x1

    .line 47
    .line 48
    :goto_1
    sub-long/2addr v4, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    int-to-long v6, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    :goto_2
    sub-long/2addr p1, v4

    .line 53
    return-wide p1
.end method
