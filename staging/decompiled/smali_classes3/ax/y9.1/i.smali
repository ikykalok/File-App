.class public Lax/y9/i;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private e:I

.field private f:Lax/x9/i;

.field g:[B

.field h:[B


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
    .locals 5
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
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lax/y9/i;->e:I

    .line 13
    .line 14
    invoke-static {p1}, Lax/x9/i;->a(Lax/O9/b;)Lax/x9/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lax/y9/i;->f:Lax/x9/i;

    .line 19
    .line 20
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-virtual {p1, v4}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 41
    .line 42
    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lax/G9/a;->T(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lax/G9/a;->G(I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lax/y9/i;->g:[B

    .line 53
    .line 54
    :cond_0
    if-lez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lax/G9/a;->T(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lax/G9/a;->G(I)[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lax/y9/i;->h:[B

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public n()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y9/i;->h:[B

    .line 2
    .line 3
    return-object v0
.end method
