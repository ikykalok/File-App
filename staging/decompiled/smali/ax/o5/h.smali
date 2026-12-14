.class public Lax/o5/h;
.super Lax/n5/a;
.source "SourceFile"


# instance fields
.field private X:Lax/k5/a;

.field private Y:Lax/o5/b;

.field private Z:Lax/o5/c;

.field private k0:Lax/o5/f;

.field private l0:Lax/o5/a;

.field private m0:Lax/o5/i;


# direct methods
.method private constructor <init>(Lax/k5/a;Lax/o5/b;Lax/o5/c;Lax/o5/i;Lax/o5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/n5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/o5/h;->X:Lax/k5/a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/o5/h;->Y:Lax/o5/b;

    .line 7
    .line 8
    iput-object p3, p0, Lax/o5/h;->Z:Lax/o5/c;

    .line 9
    .line 10
    iput-object p4, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 11
    .line 12
    iput-object p5, p0, Lax/o5/h;->k0:Lax/o5/f;

    .line 13
    .line 14
    return-void
.end method

.method public static d(Lax/o5/i;Lax/k5/a;Lax/o5/b;Lax/o5/c;Lax/o5/f;)Lax/o5/h;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/o5/h;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lax/o5/h;-><init>(Lax/k5/a;Lax/o5/b;Lax/o5/c;Lax/o5/i;Lax/o5/f;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private f()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/o5/h;->l0:Lax/o5/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/o5/a;

    .line 6
    .line 7
    iget-object v0, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/o5/i;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v4, p0, Lax/o5/h;->X:Lax/k5/a;

    .line 14
    .line 15
    iget-object v5, p0, Lax/o5/h;->Y:Lax/o5/b;

    .line 16
    .line 17
    iget-object v6, p0, Lax/o5/h;->Z:Lax/o5/c;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lax/o5/a;-><init>(JLax/k5/a;Lax/o5/b;Lax/o5/c;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lax/o5/h;->l0:Lax/o5/a;

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public G0(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/o5/h;->k0:Lax/o5/f;

    .line 2
    .line 3
    iget-object v1, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lax/o5/f;->y(Lax/o5/i;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public K0()[Lax/n5/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This is a file!"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public P0(Ljava/lang/String;)Lax/n5/e;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This is a file!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public a1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o5/i;->c()Lax/o5/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lax/o5/g;->K(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/o5/h;->flush()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public delete()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/o5/h;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/o5/h;->k0:Lax/o5/f;

    .line 5
    .line 6
    iget-object v1, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/o5/f;->x(Lax/o5/i;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/o5/h;->k0:Lax/o5/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/o5/f;->A()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/o5/h;->l0:Lax/o5/a;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lax/o5/a;->f(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/o5/i;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "null entry"

    .line 11
    .line 12
    return-object v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/o5/h;->k0:Lax/o5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o5/f;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o5/i;->c()Lax/o5/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/o5/g;->l()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o5/i;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o5/i;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getParent()Lax/n5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o5/h;->k0:Lax/o5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/o5/h;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/o5/h;->l0:Lax/o5/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lax/o5/a;->f(J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lax/o5/i;->n(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public isDirectory()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j(JLjava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/o5/h;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/o5/i;->o()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/o5/h;->l0:Lax/o5/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lax/o5/a;->d(JLjava/nio/ByteBuffer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l0()[Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This is a file!"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public n(JLjava/nio/ByteBuffer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/o5/h;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    add-long/2addr v0, p1

    .line 10
    invoke-virtual {p0}, Lax/o5/h;->getLength()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lax/o5/h;->h(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/o5/i;->p()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/o5/h;->l0:Lax/o5/a;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lax/o5/a;->g(JLjava/nio/ByteBuffer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public o(Ljava/lang/String;)Lax/n5/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This is a file!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public o0(Lax/n5/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/o5/h;->k0:Lax/o5/f;

    .line 2
    .line 3
    iget-object v1, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lax/o5/f;->l(Lax/o5/i;Lax/n5/e;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lax/o5/f;

    .line 9
    .line 10
    iput-object p1, p0, Lax/o5/h;->k0:Lax/o5/f;

    .line 11
    .line 12
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o5/h;->m0:Lax/o5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/o5/i;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "null entry"

    .line 11
    .line 12
    return-object v0
.end method

.method public z0(Ljava/lang/String;)Lax/n5/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This is a file!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
