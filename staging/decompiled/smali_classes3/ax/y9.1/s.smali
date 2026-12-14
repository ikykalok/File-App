.class public Lax/y9/s;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private e:I

.field private f:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected j(Lax/O9/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lax/G9/a;->z()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v1}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lax/y9/s;->e:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p1, v1}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lax/G9/a;->T(I)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lax/y9/s;->e:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lax/y9/s;->f:[B

    .line 36
    .line 37
    return-void
.end method

.method public n()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y9/s;->f:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lax/y9/s;->e:I

    .line 2
    .line 3
    return v0
.end method
