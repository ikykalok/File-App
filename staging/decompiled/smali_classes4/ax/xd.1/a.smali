.class public Lax/xd/a;
.super Lax/sd/a;
.source "SourceFile"

# interfaces
.implements Lax/yd/o;


# instance fields
.field private final X:Lax/yd/j;

.field private final Y:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lax/xd/a;-><init>(Ljava/io/InputStream;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lax/xd/a;-><init>(Ljava/io/InputStream;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lax/sd/a;-><init>()V

    .line 4
    new-instance v0, Lax/yd/j;

    invoke-direct {v0, p1}, Lax/yd/j;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lax/xd/a;->X:Lax/yd/j;

    if-eqz p2, :cond_0

    .line 5
    new-instance p1, Lax/Qe/Q;

    invoke-direct {p1, v0, p3}, Lax/Qe/Q;-><init>(Ljava/io/InputStream;I)V

    iput-object p1, p0, Lax/xd/a;->Y:Ljava/io/InputStream;

    return-void

    .line 6
    :cond_0
    new-instance p1, Lax/Qe/J;

    invoke-direct {p1, v0, p3}, Lax/Qe/J;-><init>(Ljava/io/InputStream;I)V

    iput-object p1, p0, Lax/xd/a;->Y:Ljava/io/InputStream;

    return-void
.end method

.method public static h([BI)Z
    .locals 3

    .line 1
    sget-object v0, Lax/Qe/N;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    sget-object v0, Lax/Qe/N;->a:[B

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    if-ge p1, v2, :cond_2

    .line 13
    .line 14
    aget-byte v2, p0, p1

    .line 15
    .line 16
    aget-byte v0, v0, p1

    .line 17
    .line 18
    if-eq v2, v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/xd/a;->X:Lax/yd/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/yd/j;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xd/a;->Y:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p0, Lax/xd/a;->Y:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/xd/a;->Y:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2
    :goto_0
    invoke-virtual {p0, v1}, Lax/sd/a;->d(I)V
    :try_end_0
    .catch Lax/Qe/D; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Lax/nd/a;

    invoke-virtual {v0}, Lax/Qe/D;->b()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0}, Lax/Qe/D;->a()I

    move-result v4

    invoke-direct {v1, v2, v3, v4, v0}, Lax/nd/a;-><init>(JILjava/lang/Exception;)V

    throw v1
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lax/xd/a;->Y:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lax/sd/a;->d(I)V
    :try_end_0
    .catch Lax/Qe/D; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Lax/nd/a;

    invoke-virtual {p1}, Lax/Qe/D;->b()I

    move-result p3

    int-to-long v0, p3

    invoke-virtual {p1}, Lax/Qe/D;->a()I

    move-result p3

    invoke-direct {p2, v0, v1, p3, p1}, Lax/nd/a;-><init>(JILjava/lang/Exception;)V

    throw p2
.end method

.method public skip(J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/xd/a;->Y:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lax/yd/n;->i(Ljava/io/InputStream;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1
    :try_end_0
    .catch Lax/Qe/D; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Lax/nd/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/Qe/D;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    invoke-virtual {p1}, Lax/Qe/D;->a()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {p2, v0, v1, v2, p1}, Lax/nd/a;-><init>(JILjava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    throw p2
.end method
