.class public Lax/Qe/J;
.super Ljava/io/InputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final X:Lax/Qe/c;

.field private final Y:I

.field private final Z:Lax/Se/b;

.field private final k0:Lax/Re/c;

.field private final l0:Z

.field private m0:Lax/Qe/g;

.field private final n0:Lax/Ue/b;

.field private o0:Z

.field private p0:Ljava/io/IOException;

.field private q:Ljava/io/InputStream;

.field private final q0:[B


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
    invoke-direct {p0, p1, p2, v0}, Lax/Qe/J;-><init>(Ljava/io/InputStream;IZ)V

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

    invoke-direct {p0, p1, p2, p3, v0}, Lax/Qe/J;-><init>(Ljava/io/InputStream;IZLax/Qe/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IZLax/Qe/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-static {p1}, Lax/Qe/J;->d(Ljava/io/InputStream;)[B

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lax/Qe/J;-><init>(Ljava/io/InputStream;IZ[BLax/Qe/c;)V

    return-void
.end method

.method constructor <init>(Ljava/io/InputStream;IZ[BLax/Qe/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lax/Qe/J;->m0:Lax/Qe/g;

    new-instance v1, Lax/Ue/b;

    invoke-direct {v1}, Lax/Ue/b;-><init>()V

    iput-object v1, p0, Lax/Qe/J;->n0:Lax/Ue/b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lax/Qe/J;->o0:Z

    iput-object v0, p0, Lax/Qe/J;->p0:Ljava/io/IOException;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lax/Qe/J;->q0:[B

    iput-object p5, p0, Lax/Qe/J;->X:Lax/Qe/c;

    iput-object p1, p0, Lax/Qe/J;->q:Ljava/io/InputStream;

    iput p2, p0, Lax/Qe/J;->Y:I

    iput-boolean p3, p0, Lax/Qe/J;->l0:Z

    invoke-static {p4}, Lax/Se/a;->e([B)Lax/Se/b;

    move-result-object p1

    iput-object p1, p0, Lax/Qe/J;->Z:Lax/Se/b;

    iget p1, p1, Lax/Se/b;->a:I

    invoke-static {p1}, Lax/Re/c;->b(I)Lax/Re/c;

    move-result-object p1

    iput-object p1, p0, Lax/Qe/J;->k0:Lax/Re/c;

    return-void
.end method

.method private static d(Ljava/io/InputStream;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/io/DataInputStream;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private f()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/io/DataInputStream;

    .line 6
    .line 7
    iget-object v2, p0, Lax/Qe/J;->q:Ljava/io/InputStream;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lax/Se/a;->d([B)Lax/Se/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lax/Qe/J;->Z:Lax/Se/b;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lax/Se/a;->b(Lax/Se/b;Lax/Se/b;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lax/Qe/J;->n0:Lax/Ue/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lax/Ue/b;->c()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget-wide v3, v0, Lax/Se/b;->b:J

    .line 34
    .line 35
    cmp-long v0, v1, v3

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lax/Qe/i;

    .line 41
    .line 42
    const-string v1, "XZ Stream Footer does not match Stream Header"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lax/Qe/i;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method


# virtual methods
.method public a(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qe/J;->q:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/Qe/J;->m0:Lax/Qe/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/Qe/g;->close()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lax/Qe/J;->m0:Lax/Qe/g;

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lax/Qe/J;->q:Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    iput-object v1, p0, Lax/Qe/J;->q:Ljava/io/InputStream;

    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    iput-object v1, p0, Lax/Qe/J;->q:Ljava/io/InputStream;

    .line 28
    .line 29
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
    iget-object v0, p0, Lax/Qe/J;->q:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/Qe/J;->p0:Ljava/io/IOException;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/Qe/J;->m0:Lax/Qe/g;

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
    invoke-virtual {v0}, Lax/Qe/g;->available()I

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
    invoke-virtual {p0, v0}, Lax/Qe/J;->a(Z)V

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
    iget-object v0, p0, Lax/Qe/J;->q0:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lax/Qe/J;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lax/Qe/J;->q0:[B

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-ltz p2, :cond_a

    if-ltz p3, :cond_a

    add-int v2, p2, p3

    if-ltz v2, :cond_a

    .line 2
    array-length v3, v0

    if-gt v2, v3, :cond_a

    const/4 v2, 0x0

    if-nez p3, :cond_0

    return v2

    :cond_0
    iget-object v3, v1, Lax/Qe/J;->q:Ljava/io/InputStream;

    if-eqz v3, :cond_9

    iget-object v3, v1, Lax/Qe/J;->p0:Ljava/io/IOException;

    if-nez v3, :cond_8

    iget-boolean v3, v1, Lax/Qe/J;->o0:Z

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    return v4

    :cond_1
    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v5, 0x0

    :cond_2
    :goto_0
    if-lez v3, :cond_7

    :try_start_0
    iget-object v6, v1, Lax/Qe/J;->m0:Lax/Qe/g;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_4

    :try_start_1
    new-instance v7, Lax/Qe/g;

    iget-object v8, v1, Lax/Qe/J;->q:Ljava/io/InputStream;

    iget-object v9, v1, Lax/Qe/J;->k0:Lax/Re/c;

    iget-boolean v10, v1, Lax/Qe/J;->l0:Z

    iget v11, v1, Lax/Qe/J;->Y:I

    iget-object v6, v1, Lax/Qe/J;->X:Lax/Qe/c;

    const-wide/16 v12, -0x1

    const-wide/16 v14, -0x1

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v16}, Lax/Qe/g;-><init>(Ljava/io/InputStream;Lax/Re/c;ZIJJLax/Qe/c;)V

    iput-object v7, v1, Lax/Qe/J;->m0:Lax/Qe/g;
    :try_end_1
    .catch Lax/Qe/v; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    :try_start_2
    iget-object v0, v1, Lax/Qe/J;->n0:Lax/Ue/b;

    iget-object v2, v1, Lax/Qe/J;->q:Ljava/io/InputStream;

    invoke-virtual {v0, v2}, Lax/Ue/b;->f(Ljava/io/InputStream;)V

    invoke-direct {v1}, Lax/Qe/J;->f()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lax/Qe/J;->o0:Z

    if-lez v5, :cond_3

    move v4, v5

    :cond_3
    return v4

    :cond_4
    :goto_1
    iget-object v6, v1, Lax/Qe/J;->m0:Lax/Qe/g;

    invoke-virtual {v6, v0, v2, v3}, Lax/Qe/g;->read([BII)I

    move-result v6

    if-lez v6, :cond_5

    add-int/2addr v5, v6

    add-int/2addr v2, v6

    sub-int/2addr v3, v6

    goto :goto_0

    :cond_5
    if-ne v6, v4, :cond_2

    iget-object v6, v1, Lax/Qe/J;->n0:Lax/Ue/b;

    iget-object v7, v1, Lax/Qe/J;->m0:Lax/Qe/g;

    invoke-virtual {v7}, Lax/Qe/g;->d()J

    move-result-wide v7

    iget-object v9, v1, Lax/Qe/J;->m0:Lax/Qe/g;

    invoke-virtual {v9}, Lax/Qe/g;->a()J

    move-result-wide v9

    invoke-virtual {v6, v7, v8, v9, v10}, Lax/Ue/b;->a(JJ)V

    const/4 v6, 0x0

    iput-object v6, v1, Lax/Qe/J;->m0:Lax/Qe/g;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :goto_2
    iput-object v0, v1, Lax/Qe/J;->p0:Ljava/io/IOException;

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    throw v0

    :cond_7
    :goto_3
    return v5

    :cond_8
    throw v3

    :cond_9
    new-instance v0, Lax/Qe/P;

    const-string v2, "Stream closed"

    invoke-direct {v0, v2}, Lax/Qe/P;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
