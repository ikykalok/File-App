.class Lax/Fb/f$a;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Fb/f;->b(Lokhttp3/MediaType;Lax/Fb/k;JLax/Fb/d;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Fb/d;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lokhttp3/MediaType;

.field final synthetic e:Lax/Fb/k;


# direct methods
.method constructor <init>(Lax/Fb/d;JJLokhttp3/MediaType;Lax/Fb/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Fb/f$a;->a:Lax/Fb/d;

    .line 2
    .line 3
    iput-wide p2, p0, Lax/Fb/f$a;->b:J

    .line 4
    .line 5
    iput-wide p4, p0, Lax/Fb/f$a;->c:J

    .line 6
    .line 7
    iput-object p6, p0, Lax/Fb/f$a;->d:Lokhttp3/MediaType;

    .line 8
    .line 9
    iput-object p7, p0, Lax/Fb/f$a;->e:Lax/Fb/k;

    .line 10
    .line 11
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Gb/a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Fb/f$a;->a:Lax/Fb/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lax/Fb/d;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/Fb/f$a;->a:Lax/Fb/d;

    .line 12
    .line 13
    iget-wide v1, p0, Lax/Fb/f$a;->b:J

    .line 14
    .line 15
    add-long/2addr p1, v1

    .line 16
    iget-wide v1, p0, Lax/Fb/f$a;->c:J

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, v1, v2}, Lax/Fb/d;->b(JJ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lax/Gb/a;

    .line 23
    .line 24
    invoke-direct {p1}, Lax/Gb/a;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/Fb/f$a;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v2, p0, Lax/Fb/f$a;->b:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Fb/f$a;->d:Lokhttp3/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeTo(Lax/ld/f;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Fb/f$a;->e:Lax/Fb/k;

    .line 2
    .line 3
    iget-wide v1, p0, Lax/Fb/f$a;->b:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lax/Fb/k;->a(J)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-static {v0}, Lax/ld/p;->k(Ljava/io/InputStream;)Lax/ld/C;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    :try_start_1
    invoke-direct {p0, v2, v3}, Lax/Fb/f$a;->a(J)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lax/ld/e;

    .line 19
    .line 20
    invoke-direct {v4}, Lax/ld/e;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const-wide/16 v5, 0x2000

    .line 24
    .line 25
    invoke-interface {v1, v4, v5, v6}, Lax/ld/C;->read(Lax/ld/e;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-wide/16 v7, -0x1

    .line 30
    .line 31
    cmp-long v9, v5, v7

    .line 32
    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v4, v5, v6}, Lax/ld/A;->write(Lax/ld/e;J)V

    .line 36
    .line 37
    .line 38
    add-long/2addr v2, v5

    .line 39
    invoke-direct {p0, v2, v3}, Lax/Fb/f$a;->a(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {}, Lax/Fb/f;->a()Lax/Me/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v5, "loaded: "

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p1, v2}, Lax/Me/d;->o(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-interface {v1}, Lax/ld/C;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    goto :goto_3

    .line 80
    :goto_1
    if-eqz v1, :cond_2

    .line 81
    .line 82
    :try_start_3
    invoke-interface {v1}, Lax/ld/C;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_2
    move-exception v1

    .line 87
    :try_start_4
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_2
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :goto_3
    if-eqz v0, :cond_3

    .line 92
    .line 93
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :catchall_3
    move-exception v0

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_4
    throw p1
.end method
