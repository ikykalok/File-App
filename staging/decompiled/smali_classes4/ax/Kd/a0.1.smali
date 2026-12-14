.class public Lax/Kd/a0;
.super Lax/Kd/D;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Kd/D;-><init>()V

    return-void
.end method

.method public constructor <init>(Lax/Kd/g;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/Kd/D;-><init>(Lax/Kd/g;)V

    return-void
.end method

.method public constructor <init>(Lax/Kd/h;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lax/Kd/D;-><init>(Lax/Kd/h;)V

    return-void
.end method


# virtual methods
.method P()Lax/Kd/c;
    .locals 2

    .line 1
    new-instance v0, Lax/Kd/V;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Kd/D;->D()[Lax/Kd/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lax/Kd/V;-><init>([Lax/Kd/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method Q()Lax/Kd/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Kd/D;->A()Lax/Kd/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/Kd/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/Kd/D;->Q()Lax/Kd/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method R()Lax/Kd/w;
    .locals 2

    .line 1
    new-instance v0, Lax/Kd/Y;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Kd/D;->E()[Lax/Kd/w;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lax/Kd/Y;-><init>([Lax/Kd/w;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method S()Lax/Kd/E;
    .locals 3

    .line 1
    new-instance v0, Lax/Kd/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0}, Lax/Kd/D;->T()[Lax/Kd/g;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v0, v1, v2}, Lax/Kd/c0;-><init>(Z[Lax/Kd/g;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method s(Lax/Kd/y;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    iget-object v1, p0, Lax/Kd/D;->q:[Lax/Kd/g;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0, v1}, Lax/Kd/y;->r(ZI[Lax/Kd/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method v(Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x3

    .line 6
    :goto_0
    iget-object v0, p0, Lax/Kd/D;->q:[Lax/Kd/g;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_1
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lax/Kd/D;->q:[Lax/Kd/g;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    invoke-interface {v2}, Lax/Kd/g;->f()Lax/Kd/A;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Lax/Kd/A;->v(Z)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr p1, v2

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return p1
.end method
