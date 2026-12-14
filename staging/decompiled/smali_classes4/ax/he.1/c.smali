.class public Lax/he/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Lax/fe/o;

.field private b:Lax/fe/g;


# direct methods
.method public constructor <init>(Lax/de/c;Ljava/math/BigInteger;Lax/fe/n;Lax/fe/n;Lax/de/c;Lax/fe/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lax/fe/o;

    invoke-direct {v0}, Lax/fe/o;-><init>()V

    iput-object v0, p0, Lax/he/c;->a:Lax/fe/o;

    new-instance v1, Lax/Kd/q;

    invoke-direct {v1, p2}, Lax/Kd/q;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lax/fe/o;->e(Lax/Kd/q;)V

    iget-object p2, p0, Lax/he/c;->a:Lax/fe/o;

    invoke-virtual {p2, p1}, Lax/fe/o;->d(Lax/de/c;)V

    iget-object p1, p0, Lax/he/c;->a:Lax/fe/o;

    invoke-virtual {p1, p3}, Lax/fe/o;->g(Lax/fe/n;)V

    iget-object p1, p0, Lax/he/c;->a:Lax/fe/o;

    invoke-virtual {p1, p4}, Lax/fe/o;->b(Lax/fe/n;)V

    iget-object p1, p0, Lax/he/c;->a:Lax/fe/o;

    invoke-virtual {p1, p5}, Lax/fe/o;->h(Lax/de/c;)V

    iget-object p1, p0, Lax/he/c;->a:Lax/fe/o;

    invoke-virtual {p1, p6}, Lax/fe/o;->i(Lax/fe/l;)V

    new-instance p1, Lax/fe/g;

    invoke-direct {p1}, Lax/fe/g;-><init>()V

    iput-object p1, p0, Lax/he/c;->b:Lax/fe/g;

    return-void
.end method

.method public constructor <init>(Lax/de/c;Ljava/math/BigInteger;Ljava/util/Date;Ljava/util/Date;Lax/de/c;Lax/fe/l;)V
    .locals 7

    .line 2
    new-instance v3, Lax/fe/n;

    invoke-direct {v3, p3}, Lax/fe/n;-><init>(Ljava/util/Date;)V

    new-instance v4, Lax/fe/n;

    invoke-direct {v4, p4}, Lax/fe/n;-><init>(Ljava/util/Date;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lax/he/c;-><init>(Lax/de/c;Ljava/math/BigInteger;Lax/fe/n;Lax/fe/n;Lax/de/c;Lax/fe/l;)V

    return-void
.end method

.method private static c(Lax/ze/a;Lax/Kd/t;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lax/ze/a;->b()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "DER"

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lax/Kd/t;->n(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lax/ze/a;->a()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static d(Lax/fe/m;Lax/fe/a;[B)Lax/fe/c;
    .locals 1

    .line 1
    new-instance v0, Lax/Kd/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Kd/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lax/Kd/k0;

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lax/Kd/k0;-><init>([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lax/Kd/x0;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lax/Kd/x0;-><init>(Lax/Kd/h;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lax/fe/c;->q(Ljava/lang/Object;)Lax/fe/c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public a(Lax/Kd/v;ZLax/Kd/g;)Lax/he/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/he/a;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/he/c;->b:Lax/fe/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/fe/g;->a(Lax/Kd/v;ZLax/Kd/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lax/he/a;

    .line 9
    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "cannot encode extension: "

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-direct {p2, p3, p1}, Lax/he/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p2
.end method

.method public b(Lax/ze/a;)Lax/he/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/he/c;->a:Lax/fe/o;

    .line 2
    .line 3
    invoke-interface {p1}, Lax/ze/a;->c()Lax/fe/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lax/fe/o;->f(Lax/fe/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/he/c;->b:Lax/fe/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/fe/g;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/he/c;->a:Lax/fe/o;

    .line 19
    .line 20
    iget-object v1, p0, Lax/he/c;->b:Lax/fe/g;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/fe/g;->c()Lax/fe/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lax/fe/o;->c(Lax/fe/f;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lax/he/c;->a:Lax/fe/o;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/fe/o;->a()Lax/fe/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lax/he/b;

    .line 36
    .line 37
    invoke-interface {p1}, Lax/ze/a;->c()Lax/fe/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1, v0}, Lax/he/c;->c(Lax/ze/a;Lax/Kd/t;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, v2, p1}, Lax/he/c;->d(Lax/fe/m;Lax/fe/a;[B)Lax/fe/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Lax/he/b;-><init>(Lax/fe/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v0, "cannot produce certificate signature"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
