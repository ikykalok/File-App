.class Lcom/alphainventor/filemanager/file/q$i;
.super Lax/Gd/e;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/file/q$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "i"
.end annotation


# instance fields
.field g0:Z

.field h0:I

.field i0:Ljava/lang/String;

.field j0:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Gd/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/q$i;->g0:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/alphainventor/filemanager/file/q$i;->h0:I

    .line 5
    .line 6
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/file/q$i;->j0:I

    .line 2
    .line 3
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/file/q$i;->j0:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$i;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lax/Gd/c;->E()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :catch_0
    return v0
.end method

.method public g()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "UTF8"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/Gd/e;->Z0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "UTF-8"

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lax/Gd/e;->Z0(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lax/Gd/c;->m0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lax/Id/a;

    .line 23
    .line 24
    new-instance v1, Ljava/io/InputStreamReader;

    .line 25
    .line 26
    iget-object v2, p0, Lax/Fd/e;->e:Ljava/io/InputStream;

    .line 27
    .line 28
    invoke-virtual {p0}, Lax/Gd/c;->O()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lax/Id/a;-><init>(Ljava/io/Reader;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lax/Gd/c;->x:Ljava/io/BufferedReader;

    .line 39
    .line 40
    new-instance v0, Ljava/io/BufferedWriter;

    .line 41
    .line 42
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 43
    .line 44
    iget-object v2, p0, Lax/Fd/e;->f:Ljava/io/OutputStream;

    .line 45
    .line 46
    invoke-virtual {p0}, Lax/Gd/c;->O()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lax/Gd/c;->y:Ljava/io/BufferedWriter;

    .line 57
    .line 58
    return-void
.end method

.method protected i()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lax/Gd/e;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/Gd/c;->R()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xdc

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/q$i;->i0:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected v0(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Lax/Gd/e;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/net/Socket;->getSendBufferSize()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/high16 v0, 0x100000

    .line 14
    .line 15
    if-le p2, v0, :cond_1

    .line 16
    .line 17
    const/high16 p2, 0x80000

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSendBufferSize(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lcom/alphainventor/filemanager/file/q$i;->g0:Z

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget p2, p0, Lcom/alphainventor/filemanager/file/q$i;->h0:I

    .line 30
    .line 31
    if-lez p2, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0, p2}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/alphainventor/filemanager/file/q;->T()Ljava/util/logging/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "set so linger:"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/net/Socket;->getSoLinger()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object p1

    .line 66
    :goto_1
    new-instance p2, Ljava/io/IOException;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p2
.end method
