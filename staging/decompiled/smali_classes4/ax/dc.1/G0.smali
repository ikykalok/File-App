.class Lax/dc/G0;
.super Lax/dc/e0;
.source "SourceFile"


# instance fields
.field private s0:Ljava/lang/String;

.field private t0:Lax/dc/g0;

.field private u0:[B

.field private v0:Z


# direct methods
.method constructor <init>(Lax/dc/g0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p1, Lax/dc/g0;->L0:I

    .line 2
    .line 3
    const v1, -0xff01

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    or-int/lit8 v0, v0, 0x20

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v1, v0}, Lax/dc/e0;-><init>(Lax/dc/b0;ZI)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v2, v0, [B

    .line 15
    .line 16
    iput-object v2, p0, Lax/dc/G0;->u0:[B

    .line 17
    .line 18
    iput-object p1, p0, Lax/dc/G0;->t0:Lax/dc/g0;

    .line 19
    .line 20
    iget v2, p1, Lax/dc/g0;->L0:I

    .line 21
    .line 22
    const/16 v3, 0x600

    .line 23
    .line 24
    and-int/2addr v2, v3

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_0
    iput-boolean v1, p0, Lax/dc/G0;->v0:Z

    .line 29
    .line 30
    iget-object p1, p1, Lax/dc/b0;->u0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lax/dc/G0;->s0:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/G0;->t0:Lax/dc/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/dc/b0;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/G0;->u0:[B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lax/dc/G0;->write([BII)V

    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/dc/G0;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-gez p3, :cond_0

    const/4 p3, 0x0

    .line 4
    :cond_0
    iget-object v0, p0, Lax/dc/G0;->t0:Lax/dc/g0;

    iget v1, v0, Lax/dc/g0;->L0:I

    and-int/lit16 v2, v1, 0x100

    const/16 v3, 0x100

    if-ne v2, v3, :cond_1

    .line 5
    new-instance v1, Lax/dc/D0;

    iget-object v2, p0, Lax/dc/G0;->s0:Ljava/lang/String;

    invoke-direct {v1, v2}, Lax/dc/D0;-><init>(Ljava/lang/String;)V

    new-instance v2, Lax/dc/E0;

    invoke-direct {v2}, Lax/dc/E0;-><init>()V

    invoke-virtual {v0, v1, v2}, Lax/dc/b0;->Y(Lax/dc/s;Lax/dc/s;)V

    .line 6
    iget-object v0, p0, Lax/dc/G0;->t0:Lax/dc/g0;

    new-instance v1, Lax/dc/x0;

    iget-object v2, p0, Lax/dc/G0;->s0:Ljava/lang/String;

    invoke-direct {v1, v2, p1, p2, p3}, Lax/dc/x0;-><init>(Ljava/lang/String;[BII)V

    new-instance p1, Lax/dc/y0;

    iget-object p2, p0, Lax/dc/G0;->t0:Lax/dc/g0;

    invoke-direct {p1, p2}, Lax/dc/y0;-><init>(Lax/dc/g0;)V

    invoke-virtual {v0, v1, p1}, Lax/dc/b0;->Y(Lax/dc/s;Lax/dc/s;)V

    return-void

    :cond_1
    const/16 v0, 0x200

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_3

    .line 7
    invoke-virtual {p0}, Lax/dc/e0;->f()V

    .line 8
    new-instance v0, Lax/dc/B0;

    iget-object v1, p0, Lax/dc/G0;->t0:Lax/dc/g0;

    iget v1, v1, Lax/dc/b0;->v0:I

    invoke-direct {v0, v1, p1, p2, p3}, Lax/dc/B0;-><init>(I[BII)V

    .line 9
    iget-boolean p1, p0, Lax/dc/G0;->v0:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x400

    .line 10
    iput p1, v0, Lax/dc/P;->Z0:I

    .line 11
    :cond_2
    iget-object p1, p0, Lax/dc/G0;->t0:Lax/dc/g0;

    new-instance p2, Lax/dc/C0;

    iget-object p3, p0, Lax/dc/G0;->t0:Lax/dc/g0;

    invoke-direct {p2, p3}, Lax/dc/C0;-><init>(Lax/dc/g0;)V

    invoke-virtual {p1, v0, p2}, Lax/dc/b0;->Y(Lax/dc/s;Lax/dc/s;)V

    :cond_3
    return-void
.end method
