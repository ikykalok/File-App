.class public Lax/ed/h;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private X:Lax/ed/c;

.field private Y:Lax/dd/a;

.field private Z:[C

.field private k0:Lax/fd/f;

.field private l0:Ljava/util/zip/CRC32;

.field private m0:[B

.field private n0:Z

.field private o0:Lax/fd/g;

.field private p0:Z

.field private q:Ljava/io/PushbackInputStream;

.field private q0:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[C)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lax/ed/h;-><init>(Ljava/io/InputStream;[CLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[CLax/fd/g;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Lax/ed/h;-><init>(Ljava/io/InputStream;[CLax/hd/c;Lax/fd/g;)V

    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;[CLax/hd/c;Lax/fd/g;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 5
    new-instance p3, Lax/dd/a;

    invoke-direct {p3}, Lax/dd/a;-><init>()V

    iput-object p3, p0, Lax/ed/h;->Y:Lax/dd/a;

    .line 6
    new-instance p3, Ljava/util/zip/CRC32;

    invoke-direct {p3}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p3, p0, Lax/ed/h;->l0:Ljava/util/zip/CRC32;

    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, Lax/ed/h;->n0:Z

    .line 8
    iput-boolean p3, p0, Lax/ed/h;->p0:Z

    .line 9
    iput-boolean p3, p0, Lax/ed/h;->q0:Z

    .line 10
    invoke-virtual {p4}, Lax/fd/g;->a()I

    move-result p3

    const/16 v0, 0x200

    if-lt p3, v0, :cond_0

    .line 11
    new-instance p3, Ljava/io/PushbackInputStream;

    invoke-virtual {p4}, Lax/fd/g;->a()I

    move-result v0

    invoke-direct {p3, p1, v0}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object p3, p0, Lax/ed/h;->q:Ljava/io/PushbackInputStream;

    .line 12
    iput-object p2, p0, Lax/ed/h;->Z:[C

    .line 13
    iput-object p4, p0, Lax/ed/h;->o0:Lax/fd/g;

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Buffer size cannot be less than 512 bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/io/InputStream;[CLjava/nio/charset/Charset;)V
    .locals 3

    .line 2
    new-instance v0, Lax/fd/g;

    const/16 v1, 0x1000

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lax/fd/g;-><init>(Ljava/nio/charset/Charset;IZ)V

    invoke-direct {p0, p1, p2, v0}, Lax/ed/h;-><init>(Ljava/io/InputStream;[CLax/fd/g;)V

    return-void
.end method

.method private A(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "\\"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private B()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/fd/b;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lax/ed/h;->n0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lax/ed/h;->Y:Lax/dd/a;

    .line 15
    .line 16
    iget-object v1, p0, Lax/ed/h;->q:Ljava/io/PushbackInputStream;

    .line 17
    .line 18
    iget-object v2, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 19
    .line 20
    invoke-virtual {v2}, Lax/fd/b;->g()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0, v2}, Lax/ed/h;->d(Ljava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lax/dd/a;->d(Ljava/io/InputStream;Z)Lax/fd/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 33
    .line 34
    invoke-virtual {v0}, Lax/fd/c;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lax/fd/b;->s(J)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 42
    .line 43
    invoke-virtual {v0}, Lax/fd/c;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v1, v2, v3}, Lax/fd/b;->G(J)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 51
    .line 52
    invoke-virtual {v0}, Lax/fd/c;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lax/fd/b;->u(J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private C()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ed/h;->m0:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x200

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lax/ed/h;->m0:[B

    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/ed/h;->m0:[B

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/ed/h;->read([B)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lax/ed/h;->q0:Z

    .line 23
    .line 24
    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 3
    .line 4
    iget-object v0, p0, Lax/ed/h;->l0:Ljava/util/zip/CRC32;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private G()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/fd/b;->f()Lax/gd/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lax/gd/d;->Z:Lax/gd/d;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/fd/b;->b()Lax/fd/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/fd/a;->c()Lax/gd/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lax/gd/b;->Y:Lax/gd/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/fd/b;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v2, p0, Lax/ed/h;->l0:Ljava/util/zip/CRC32;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long v4, v0, v2

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    sget-object v0, Lax/cd/a$a;->Y:Lax/cd/a$a;

    .line 47
    .line 48
    iget-object v1, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lax/ed/h;->y(Lax/fd/f;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget-object v0, Lax/cd/a$a;->q:Lax/cd/a$a;

    .line 57
    .line 58
    :cond_1
    new-instance v1, Lax/cd/a;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "Reached end of entry, but crc verification failed for "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 71
    .line 72
    invoke-virtual {v3}, Lax/fd/b;->i()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, v2, v0}, Lax/cd/a;-><init>(Ljava/lang/String;Lax/cd/a$a;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method private I(Lax/fd/f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/fd/b;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lax/ed/h;->A(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/fd/b;->d()Lax/gd/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lax/gd/c;->X:Lax/gd/c;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/fd/b;->l()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-ltz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "Invalid local file header for: "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lax/fd/b;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ". Uncompressed size has to be set for entry of compression type store which is not a directory"

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/ed/h;->p0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v1, "Stream closed"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private d(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/fd/d;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lax/fd/d;

    .line 20
    .line 21
    invoke-virtual {v1}, Lax/fd/d;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    sget-object v3, Lax/dd/b;->r0:Lax/dd/b;

    .line 26
    .line 27
    invoke-virtual {v3}, Lax/dd/b;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    cmp-long v5, v1, v3

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    return v0
.end method

.method private f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ed/h;->X:Lax/ed/c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/ed/h;->q:Ljava/io/PushbackInputStream;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/ed/c;->f(Ljava/io/PushbackInputStream;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lax/ed/h;->X:Lax/ed/c;

    .line 10
    .line 11
    iget-object v2, p0, Lax/ed/h;->q:Ljava/io/PushbackInputStream;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lax/ed/c;->a(Ljava/io/InputStream;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lax/ed/h;->B()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lax/ed/h;->G()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lax/ed/h;->F()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lax/ed/h;->q0:Z

    .line 27
    .line 28
    return-void
.end method

.method private h(Lax/fd/a;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/cd/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/fd/a;->b()Lax/gd/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/fd/a;->b()Lax/gd/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lax/gd/a;->o()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, 0xc

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    new-instance p1, Lax/cd/a;

    .line 21
    .line 22
    const-string v0, "AesExtraDataRecord not found or invalid for Aes encrypted entry"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lax/cd/a;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method private i(Lax/fd/f;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/cd/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/hd/e;->d(Lax/fd/b;)Lax/gd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/gd/c;->X:Lax/gd/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/fd/b;->l()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lax/fd/b;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lax/ed/h;->n0:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lax/fd/b;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-direct {p0, p1}, Lax/ed/h;->k(Lax/fd/f;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v2, p1

    .line 40
    sub-long/2addr v0, v2

    .line 41
    return-wide v0
.end method

.method private k(Lax/fd/f;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/cd/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/fd/b;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lax/fd/b;->f()Lax/gd/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lax/gd/d;->Z:Lax/gd/d;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/fd/b;->b()Lax/fd/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lax/ed/h;->h(Lax/fd/a;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lax/fd/b;->f()Lax/gd/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lax/gd/d;->X:Lax/gd/d;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/16 p1, 0xc

    .line 43
    .line 44
    return p1

    .line 45
    :cond_2
    return v1
.end method

.method private p(Lax/ed/g;Lax/fd/f;)Lax/ed/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/ed/g;",
            "Lax/fd/f;",
            ")",
            "Lax/ed/b<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lax/fd/b;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lax/ed/e;

    .line 8
    .line 9
    iget-object v1, p0, Lax/ed/h;->Z:[C

    .line 10
    .line 11
    iget-object v2, p0, Lax/ed/h;->o0:Lax/fd/g;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax/fd/g;->a()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v0, p1, p2, v1, v2}, Lax/ed/e;-><init>(Lax/ed/g;Lax/fd/f;[CI)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p2}, Lax/fd/b;->f()Lax/gd/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lax/gd/d;->Z:Lax/gd/d;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    new-instance v2, Lax/ed/a;

    .line 30
    .line 31
    iget-object v5, p0, Lax/ed/h;->Z:[C

    .line 32
    .line 33
    iget-object v0, p0, Lax/ed/h;->o0:Lax/fd/g;

    .line 34
    .line 35
    invoke-virtual {v0}, Lax/fd/g;->a()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v0, p0, Lax/ed/h;->o0:Lax/fd/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lax/fd/g;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p2

    .line 47
    invoke-direct/range {v2 .. v7}, Lax/ed/a;-><init>(Lax/ed/g;Lax/fd/f;[CIZ)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    invoke-virtual {v4}, Lax/fd/b;->f()Lax/gd/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Lax/gd/d;->X:Lax/gd/d;

    .line 58
    .line 59
    if-ne p1, p2, :cond_2

    .line 60
    .line 61
    move-object v5, v4

    .line 62
    move-object v4, v3

    .line 63
    new-instance v3, Lax/ed/i;

    .line 64
    .line 65
    iget-object v6, p0, Lax/ed/h;->Z:[C

    .line 66
    .line 67
    iget-object p1, p0, Lax/ed/h;->o0:Lax/fd/g;

    .line 68
    .line 69
    invoke-virtual {p1}, Lax/fd/g;->a()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget-object p1, p0, Lax/ed/h;->o0:Lax/fd/g;

    .line 74
    .line 75
    invoke-virtual {p1}, Lax/fd/g;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-direct/range {v3 .. v8}, Lax/ed/i;-><init>(Lax/ed/g;Lax/fd/f;[CIZ)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_2
    invoke-virtual {v4}, Lax/fd/b;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x1

    .line 88
    new-array p2, p2, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    aput-object p1, p2, v0

    .line 92
    .line 93
    const-string p1, "Entry [%s] Strong Encryption not supported"

    .line 94
    .line 95
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lax/cd/a;

    .line 100
    .line 101
    sget-object v0, Lax/cd/a$a;->l0:Lax/cd/a$a;

    .line 102
    .line 103
    invoke-direct {p2, p1, v0}, Lax/cd/a;-><init>(Ljava/lang/String;Lax/cd/a$a;)V

    .line 104
    .line 105
    .line 106
    throw p2
.end method

.method private r(Lax/ed/b;Lax/fd/f;)Lax/ed/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/ed/b<",
            "*>;",
            "Lax/fd/f;",
            ")",
            "Lax/ed/c;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/cd/a;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lax/hd/e;->d(Lax/fd/b;)Lax/gd/c;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lax/gd/c;->Y:Lax/gd/c;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lax/ed/d;

    .line 10
    .line 11
    iget-object v0, p0, Lax/ed/h;->o0:Lax/fd/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/fd/g;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p2, p1, v0}, Lax/ed/d;-><init>(Lax/ed/b;I)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    new-instance p2, Lax/ed/f;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lax/ed/f;-><init>(Lax/ed/b;)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method private x(Lax/fd/f;)Lax/ed/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/ed/g;

    .line 2
    .line 3
    iget-object v1, p0, Lax/ed/h;->q:Ljava/io/PushbackInputStream;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/ed/h;->i(Lax/fd/f;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lax/ed/g;-><init>(Ljava/io/InputStream;J)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lax/ed/h;->p(Lax/ed/g;Lax/fd/f;)Lax/ed/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0, p1}, Lax/ed/h;->r(Lax/ed/b;Lax/fd/f;)Lax/ed/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private y(Lax/fd/f;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/fd/b;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lax/gd/d;->X:Lax/gd/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/fd/b;->f()Lax/gd/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method


# virtual methods
.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/ed/h;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/ed/h;->q0:Z

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/ed/h;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lax/ed/h;->X:Lax/ed/c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/ed/c;->close()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lax/ed/h;->p0:Z

    .line 15
    .line 16
    return-void
.end method

.method public l(Lax/fd/e;Z)Lax/fd/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lax/ed/h;->C()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lax/ed/h;->Y:Lax/dd/a;

    .line 11
    .line 12
    iget-object v0, p0, Lax/ed/h;->q:Ljava/io/PushbackInputStream;

    .line 13
    .line 14
    iget-object v1, p0, Lax/ed/h;->o0:Lax/fd/g;

    .line 15
    .line 16
    invoke-virtual {v1}, Lax/fd/g;->b()Ljava/nio/charset/Charset;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2, v0, v1}, Lax/dd/a;->g(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Lax/fd/f;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lax/fd/b;->p()Z

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lax/ed/h;->I(Lax/fd/f;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lax/ed/h;->l0:Ljava/util/zip/CRC32;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/zip/CRC32;->reset()V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 47
    .line 48
    invoke-virtual {p1}, Lax/fd/b;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0, v1, v2}, Lax/fd/b;->u(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 56
    .line 57
    invoke-virtual {p1}, Lax/fd/b;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-virtual {v0, v1, v2}, Lax/fd/b;->s(J)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 65
    .line 66
    invoke-virtual {p1}, Lax/fd/b;->l()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-virtual {v0, v1, v2}, Lax/fd/b;->G(J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 74
    .line 75
    invoke-virtual {p1}, Lax/fd/b;->o()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v0, p1}, Lax/fd/b;->w(Z)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lax/ed/h;->n0:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iput-boolean p2, p0, Lax/ed/h;->n0:Z

    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lax/ed/h;->x(Lax/fd/f;)Lax/ed/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lax/ed/h;->X:Lax/ed/c;

    .line 95
    .line 96
    iput-boolean p2, p0, Lax/ed/h;->q0:Z

    .line 97
    .line 98
    iget-object p1, p0, Lax/ed/h;->k0:Lax/fd/f;

    .line 99
    .line 100
    return-object p1
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [B

    .line 2
    invoke-virtual {p0, v0}, Lax/ed/h;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 3
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/ed/h;->read([BII)I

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

    .line 5
    iget-boolean v0, p0, Lax/ed/h;->p0:Z

    if-nez v0, :cond_5

    if-ltz p3, :cond_4

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lax/ed/h;->k0:Lax/fd/f;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Lax/ed/h;->X:Lax/ed/c;

    invoke-virtual {v0, p1, p2, p3}, Lax/ed/c;->read([BII)I

    move-result p3

    if-ne p3, v1, :cond_2

    .line 8
    invoke-direct {p0}, Lax/ed/h;->f()V

    return p3

    :catch_0
    move-exception p1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lax/ed/h;->l0:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    .line 10
    :goto_0
    iget-object p2, p0, Lax/ed/h;->k0:Lax/fd/f;

    invoke-direct {p0, p2}, Lax/ed/h;->y(Lax/fd/f;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    new-instance p2, Lax/cd/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lax/cd/a$a;->q:Lax/cd/a$a;

    invoke-direct {p2, p3, p1, v0}, Lax/cd/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/cd/a$a;)V

    throw p2

    .line 12
    :cond_3
    throw p1

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative read length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
