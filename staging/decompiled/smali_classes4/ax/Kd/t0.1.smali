.class public Lax/Kd/t0;
.super Lax/Kd/w;


# direct methods
.method public constructor <init>(Lax/Kd/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/Kd/g;->f()Lax/Kd/A;

    move-result-object p1

    const-string v0, "DER"

    invoke-virtual {p1, v0}, Lax/Kd/t;->p(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lax/Kd/w;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/Kd/w;-><init>([B)V

    return-void
.end method

.method static K(Lax/Kd/y;Z[BII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v2, 0x4

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lax/Kd/y;->p(ZI[BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static M(ZI)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/Kd/y;->g(ZI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method A()Lax/Kd/A;
    .locals 0

    .line 1
    return-object p0
.end method

.method s(Lax/Kd/y;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Lax/Kd/w;->q:[B

    .line 3
    .line 4
    invoke-virtual {p1, p2, v0, v1}, Lax/Kd/y;->o(ZI[B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method v(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Kd/w;->q:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-static {p1, v0}, Lax/Kd/y;->g(ZI)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method z()Lax/Kd/A;
    .locals 0

    .line 1
    return-object p0
.end method
