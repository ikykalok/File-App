.class public Lax/C9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Random;

.field private b:Lax/K9/g;


# direct methods
.method public constructor <init>(Ljava/util/Random;Lax/K9/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C9/c;->a:Ljava/util/Random;

    .line 5
    .line 6
    iput-object p2, p0, Lax/C9/c;->b:Lax/K9/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/C9/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C9/c;->b:Lax/K9/g;

    .line 2
    .line 3
    invoke-static {p1}, Lax/C9/b;->h(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lax/C9/b;->b(Lax/K9/g;[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lax/C9/b;->h(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p3}, Lax/C9/b;->h(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-object v0, p0, Lax/C9/c;->b:Lax/K9/g;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [[B

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p2, v1, v2

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    aput-object p3, v1, p2

    .line 33
    .line 34
    invoke-static {v0, p1, v1}, Lax/C9/b;->a(Lax/K9/g;[B[[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;[CLax/D9/b;JLax/D9/g;)Lax/C9/a;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lax/C9/c;->a:Ljava/util/Random;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1, p1, p2}, Lax/C9/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p0, p3, p1, p2}, Lax/C9/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p4}, Lax/D9/b;->c()[B

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p1, p2, v0}, Lax/C9/c;->d([B[B[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p4}, Lax/D9/b;->c()[B

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    move-object p1, p0

    .line 39
    move-object p4, v0

    .line 40
    move-object p2, v1

    .line 41
    invoke-virtual/range {p1 .. p7}, Lax/C9/c;->e([B[B[BJLax/D9/g;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const/4 p4, 0x0

    .line 46
    const/16 p5, 0x10

    .line 47
    .line 48
    invoke-static {p3, p4, p5}, Lax/Be/a;->f([BII)[B

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p0, p2, p4}, Lax/C9/c;->f([B[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p4, Lax/C9/a;

    .line 57
    .line 58
    invoke-direct {p4, p3, v2, p2}, Lax/C9/a;-><init>([B[B[B)V

    .line 59
    .line 60
    .line 61
    return-object p4
.end method

.method public d([B[B[B)[B
    .locals 4

    .line 1
    new-instance v0, Lax/G9/a$c;

    .line 2
    .line 3
    sget-object v1, Lax/G9/b;->b:Lax/G9/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/G9/a$c;-><init>(Lax/G9/b;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lax/C9/c;->b:Lax/K9/g;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [[B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p2, v2, v3

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    aput-object p3, v2, p2

    .line 18
    .line 19
    invoke-static {v1, p1, v2}, Lax/C9/b;->a(Lax/K9/g;[B[[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lax/G9/a;->f()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public e([B[B[BJLax/D9/g;)[B
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p4, p5, p6}, Lax/C9/c;->i([BJLax/D9/g;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lax/C9/c;->h([B[B[B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length p2, p1

    .line 10
    array-length p4, p3

    .line 11
    add-int/2addr p2, p4

    .line 12
    new-array p2, p2, [B

    .line 13
    .line 14
    array-length p4, p1

    .line 15
    const/4 p5, 0x0

    .line 16
    invoke-static {p1, p5, p2, p5, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    array-length p1, p1

    .line 20
    array-length p4, p3

    .line 21
    invoke-static {p3, p5, p2, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public f([B[B)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C9/c;->b:Lax/K9/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p2, v1, v2

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lax/C9/b;->a(Lax/K9/g;[B[[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public g([B[B[B)[B
    .locals 0

    .line 1
    return-object p1
.end method

.method h([B[B[B)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C9/c;->b:Lax/K9/g;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p2, v1, v2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    aput-object p3, v1, p2

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lax/C9/b;->a(Lax/K9/g;[B[[B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method i([BJLax/D9/g;)[B
    .locals 3

    .line 1
    new-instance v0, Lax/G9/a$c;

    .line 2
    .line 3
    sget-object v1, Lax/G9/b;->b:Lax/G9/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/G9/a$c;-><init>(Lax/G9/b;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Lax/G9/a;->k(J)Lax/G9/a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 31
    .line 32
    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p4, v0}, Lax/D9/g;->f(Lax/G9/a$c;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lax/G9/a;->f()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
