.class public Lax/Qe/Q;
.super Ljava/io/InputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final X:I

.field private Y:Ljava/io/InputStream;

.field private Z:Lax/Qe/J;

.field private final k0:Z

.field private l0:Z

.field private m0:Ljava/io/IOException;

.field private final n0:[B

.field private final q:Lax/Qe/c;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lax/Qe/Q;-><init>(Ljava/io/InputStream;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {}, Lax/Qe/c;->b()Lax/Qe/c;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lax/Qe/Q;-><init>(Ljava/io/InputStream;IZLax/Qe/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IZLax/Qe/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lax/Qe/Q;->l0:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lax/Qe/Q;->m0:Ljava/io/IOException;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lax/Qe/Q;->n0:[B

    iput-object p4, p0, Lax/Qe/Q;->q:Lax/Qe/c;

    iput-object p1, p0, Lax/Qe/Q;->Y:Ljava/io/InputStream;

    iput p2, p0, Lax/Qe/Q;->X:I

    iput-boolean p3, p0, Lax/Qe/Q;->k0:Z

    new-instance v0, Lax/Qe/J;

    invoke-direct {v0, p1, p2, p3, p4}, Lax/Qe/J;-><init>(Ljava/io/InputStream;IZLax/Qe/c;)V

    iput-object v0, p0, Lax/Qe/Q;->Z:Lax/Qe/J;

    return-void
.end method

.method private d()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Qe/Q;->Y:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    new-array v6, v1, [B

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v6, v1, v2}, Ljava/io/DataInputStream;->read([BII)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, -0x1

    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    .line 21
    iput-boolean v2, p0, Lax/Qe/Q;->l0:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v3, 0x3

    .line 25
    invoke-virtual {v0, v6, v2, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 26
    .line 27
    .line 28
    aget-byte v1, v6, v1

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    aget-byte v1, v6, v2

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aget-byte v1, v6, v1

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    aget-byte v1, v6, v3

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    :cond_2
    const/4 v1, 0x4

    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v6, v1, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance v2, Lax/Qe/J;

    .line 52
    .line 53
    iget-object v3, p0, Lax/Qe/Q;->Y:Ljava/io/InputStream;

    .line 54
    .line 55
    iget v4, p0, Lax/Qe/Q;->X:I

    .line 56
    .line 57
    iget-boolean v5, p0, Lax/Qe/Q;->k0:Z

    .line 58
    .line 59
    iget-object v7, p0, Lax/Qe/Q;->q:Lax/Qe/c;

    .line 60
    .line 61
    invoke-direct/range {v2 .. v7}, Lax/Qe/J;-><init>(Ljava/io/InputStream;IZ[BLax/Qe/c;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lax/Qe/Q;->Z:Lax/Qe/J;
    :try_end_0
    .catch Lax/Qe/O; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    new-instance v0, Lax/Qe/i;

    .line 68
    .line 69
    const-string v1, "Garbage after a valid XZ Stream"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lax/Qe/i;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method


# virtual methods
.method public a(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/Q;->Y:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/Qe/Q;->Z:Lax/Qe/J;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Lax/Qe/J;->a(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lax/Qe/Q;->Z:Lax/Qe/J;

    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object p1, p0, Lax/Qe/Q;->Y:Ljava/io/InputStream;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iput-object v1, p0, Lax/Qe/Q;->Y:Ljava/io/InputStream;

    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iput-object v1, p0, Lax/Qe/Q;->Y:Ljava/io/InputStream;

    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/Q;->Y:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/Qe/Q;->m0:Ljava/io/IOException;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/Qe/Q;->Z:Lax/Qe/J;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lax/Qe/J;->available()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    throw v0

    .line 21
    :cond_2
    new-instance v0, Lax/Qe/P;

    .line 22
    .line 23
    const-string v1, "Stream closed"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lax/Qe/P;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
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
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lax/Qe/Q;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/Q;->n0:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lax/Qe/Q;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lax/Qe/Q;->n0:[B

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_8

    if-ltz p3, :cond_8

    add-int v0, p2, p3

    if-ltz v0, :cond_8

    .line 2
    array-length v1, p1

    if-gt v0, v1, :cond_8

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lax/Qe/Q;->Y:Ljava/io/InputStream;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lax/Qe/Q;->m0:Ljava/io/IOException;

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lax/Qe/Q;->l0:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    :goto_0
    if-lez p3, :cond_5

    :try_start_0
    iget-object v1, p0, Lax/Qe/Q;->Z:Lax/Qe/J;

    if-nez v1, :cond_2

    invoke-direct {p0}, Lax/Qe/Q;->d()V

    iget-boolean v1, p0, Lax/Qe/Q;->l0:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_5

    return v2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lax/Qe/Q;->Z:Lax/Qe/J;

    invoke-virtual {v1, p1, p2, p3}, Lax/Qe/J;->read([BII)I

    move-result v1

    if-lez v1, :cond_3

    add-int/2addr v0, v1

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lax/Qe/Q;->Z:Lax/Qe/J;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lax/Qe/Q;->m0:Ljava/io/IOException;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    throw p1

    :cond_5
    :goto_2
    return v0

    :cond_6
    throw v1

    :cond_7
    new-instance p1, Lax/Qe/P;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Lax/Qe/P;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
