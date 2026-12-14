.class public final Lax/Xe/f;
.super Lax/Xe/e;


# instance fields
.field private final f:[B

.field private g:I


# direct methods
.method public constructor <init>(ILax/Qe/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Xe/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p1, v0}, Lax/Qe/c;->a(IZ)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lax/Xe/f;->f:[B

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/Xe/f;->l()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Lax/Xe/e;->f()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/Xe/f;->g:I

    .line 5
    .line 6
    return v0

    .line 7
    :catch_0
    new-instance v0, Ljava/lang/Error;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public j()I
    .locals 3

    .line 1
    iget v0, p0, Lax/Xe/f;->g:I

    .line 2
    .line 3
    iget-wide v1, p0, Lax/Xe/e;->c:J

    .line 4
    .line 5
    long-to-int v2, v1

    .line 6
    add-int/2addr v0, v2

    .line 7
    add-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    return v0
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/Xe/e;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lax/Xe/f;->g:I

    .line 6
    .line 7
    return-void
.end method

.method n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Xe/f;->f:[B

    .line 2
    .line 3
    iget v1, p0, Lax/Xe/f;->g:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lax/Xe/f;->g:I

    .line 8
    .line 9
    int-to-byte p1, p1

    .line 10
    aput-byte p1, v0, v1

    .line 11
    .line 12
    return-void
.end method

.method public o(Lax/Qe/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Xe/f;->f:[B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/Qe/c;->d([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Xe/f;->f:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lax/Xe/f;->g:I

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
