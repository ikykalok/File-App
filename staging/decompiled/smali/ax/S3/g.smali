.class public final Lax/S3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;Ljava/io/InputStream;Lax/W3/b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/S3/f;",
            ">;",
            "Ljava/io/InputStream;",
            "Lax/W3/b;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lax/d4/l;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lax/d4/l;-><init>(Ljava/io/InputStream;Lax/W3/b;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v1

    .line 17
    :cond_1
    const/high16 v1, 0x500000

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lax/S3/f;

    .line 37
    .line 38
    :try_start_0
    invoke-interface {v1, p1, p2}, Lax/S3/f;->c(Ljava/io/InputStream;Lax/W3/b;)I

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eq v1, v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    return v0
.end method

.method public static b(Ljava/util/List;Ljava/io/InputStream;Lax/W3/b;)Lax/S3/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/S3/f;",
            ">;",
            "Ljava/io/InputStream;",
            "Lax/W3/b;",
            ")",
            "Lax/S3/f$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lax/S3/f$a;->o0:Lax/S3/f$a;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lax/d4/l;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lax/d4/l;-><init>(Ljava/io/InputStream;Lax/W3/b;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_1
    const/high16 p2, 0x500000

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lax/S3/f;

    .line 38
    .line 39
    :try_start_0
    invoke-interface {p2, p1}, Lax/S3/f;->b(Ljava/io/InputStream;)Lax/S3/f$a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Lax/S3/f$a;->o0:Lax/S3/f$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-eq p2, v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    sget-object p0, Lax/S3/f$a;->o0:Lax/S3/f$a;

    .line 61
    .line 62
    return-object p0
.end method

.method public static c(Ljava/util/List;Ljava/nio/ByteBuffer;)Lax/S3/f$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/S3/f;",
            ">;",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Lax/S3/f$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lax/S3/f$a;->o0:Lax/S3/f$a;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lax/S3/f;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lax/S3/f;->a(Ljava/nio/ByteBuffer;)Lax/S3/f$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lax/S3/f$a;->o0:Lax/S3/f$a;

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    sget-object p0, Lax/S3/f$a;->o0:Lax/S3/f$a;

    .line 32
    .line 33
    return-object p0
.end method
