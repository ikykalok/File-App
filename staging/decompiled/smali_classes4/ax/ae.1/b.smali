.class public Lax/ae/b;
.super Lax/Kd/t;


# instance fields
.field private X:Lax/fe/a;

.field private Y:Lax/Kd/w;

.field private Z:Lax/Kd/E;

.field private k0:Lax/Kd/c;

.field private q:Lax/Kd/q;


# direct methods
.method private constructor <init>(Lax/Kd/D;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    invoke-virtual {p1}, Lax/Kd/D;->M()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lax/Kd/q;->H(Ljava/lang/Object;)Lax/Kd/q;

    move-result-object v0

    iput-object v0, p0, Lax/ae/b;->q:Lax/Kd/q;

    invoke-static {v0}, Lax/ae/b;->s(Lax/Kd/q;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lax/fe/a;->t(Ljava/lang/Object;)Lax/fe/a;

    move-result-object v1

    iput-object v1, p0, Lax/ae/b;->X:Lax/fe/a;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lax/Kd/w;->H(Ljava/lang/Object;)Lax/Kd/w;

    move-result-object v1

    iput-object v1, p0, Lax/ae/b;->Y:Lax/Kd/w;

    const/4 v1, -0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lax/Kd/J;

    invoke-virtual {v2}, Lax/Kd/J;->Q()I

    move-result v3

    if-le v3, v1, :cond_3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    if-lt v0, v4, :cond_0

    invoke-static {v2, v1}, Lax/Kd/k0;->R(Lax/Kd/J;Z)Lax/Kd/k0;

    move-result-object v1

    iput-object v1, p0, Lax/ae/b;->k0:Lax/Kd/c;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'publicKey\' requires version v2(1) or later"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown optional field in private key info"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v2, v1}, Lax/Kd/E;->E(Lax/Kd/J;Z)Lax/Kd/E;

    move-result-object v1

    iput-object v1, p0, Lax/ae/b;->Z:Lax/Kd/E;

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid optional field in private key info"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method

.method public constructor <init>(Lax/fe/a;Lax/Kd/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Lax/ae/b;-><init>(Lax/fe/a;Lax/Kd/g;Lax/Kd/E;[B)V

    return-void
.end method

.method public constructor <init>(Lax/fe/a;Lax/Kd/g;Lax/Kd/E;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    new-instance v0, Lax/Kd/q;

    if-eqz p4, :cond_0

    sget-object v1, Lax/Be/b;->b:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    sget-object v1, Lax/Be/b;->a:Ljava/math/BigInteger;

    :goto_0
    invoke-direct {v0, v1}, Lax/Kd/q;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Lax/ae/b;->q:Lax/Kd/q;

    iput-object p1, p0, Lax/ae/b;->X:Lax/fe/a;

    new-instance p1, Lax/Kd/t0;

    invoke-direct {p1, p2}, Lax/Kd/t0;-><init>(Lax/Kd/g;)V

    iput-object p1, p0, Lax/ae/b;->Y:Lax/Kd/w;

    iput-object p3, p0, Lax/ae/b;->Z:Lax/Kd/E;

    if-nez p4, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    new-instance p1, Lax/Kd/k0;

    invoke-direct {p1, p4}, Lax/Kd/k0;-><init>([B)V

    :goto_1
    iput-object p1, p0, Lax/ae/b;->k0:Lax/Kd/c;

    return-void
.end method

.method public static q(Ljava/lang/Object;)Lax/ae/b;
    .locals 1

    .line 1
    instance-of v0, p0, Lax/ae/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lax/ae/b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lax/ae/b;

    .line 11
    .line 12
    invoke-static {p0}, Lax/Kd/D;->J(Ljava/lang/Object;)Lax/Kd/D;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lax/ae/b;-><init>(Lax/Kd/D;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private static s(Lax/Kd/q;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Kd/q;->P()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-gt p0, v0, :cond_0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "invalid version for private key info"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public f()Lax/Kd/A;
    .locals 5

    .line 1
    new-instance v0, Lax/Kd/h;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lax/Kd/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lax/ae/b;->q:Lax/Kd/q;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/ae/b;->X:Lax/fe/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lax/ae/b;->Y:Lax/Kd/w;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lax/ae/b;->Z:Lax/Kd/E;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v3, Lax/Kd/A0;

    .line 28
    .line 29
    invoke-direct {v3, v2, v2, v1}, Lax/Kd/A0;-><init>(ZILax/Kd/g;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lax/ae/b;->k0:Lax/Kd/c;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v3, Lax/Kd/A0;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, v2, v4, v1}, Lax/Kd/A0;-><init>(ZILax/Kd/g;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v1, Lax/Kd/x0;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lax/Kd/x0;-><init>(Lax/Kd/h;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method
