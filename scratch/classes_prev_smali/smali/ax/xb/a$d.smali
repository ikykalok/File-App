.class Lax/xb/a$d;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/xb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field a:Lokhttp3/MediaType;

.field b:Ljava/io/InputStream;

.field c:J

.field d:Z

.field final synthetic e:Lax/xb/a;


# direct methods
.method constructor <init>(Lax/xb/a;Lokhttp3/MediaType;Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/xb/a$d;->e:Lax/xb/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/xb/a$d;->a:Lokhttp3/MediaType;

    .line 7
    .line 8
    iput-object p3, p0, Lax/xb/a$d;->b:Ljava/io/InputStream;

    .line 9
    .line 10
    iput-wide p4, p0, Lax/xb/a$d;->c:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lax/xb/a$d;->d:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/xb/a$d;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/xb/a$d;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/xb/a$d;->a:Lokhttp3/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isOneShot()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public writeTo(Lax/ld/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/xb/a$d;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lax/xb/a$d;->d:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v1, p0, Lax/xb/a$d;->b:Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-static {v1}, Lax/ld/p;->k(Ljava/io/InputStream;)Lax/ld/C;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lax/ld/f;->j0(Lax/ld/C;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 28
    .line 29
    const-string v0, "RequestBody InputStream Repeated."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
