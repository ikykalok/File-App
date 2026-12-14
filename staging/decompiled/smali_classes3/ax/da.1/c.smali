.class public Lax/da/c;
.super Lax/da/f;
.source "SourceFile"


# instance fields
.field private c:Ljava/math/BigInteger;

.field private d:Lax/l9/e;

.field private e:[B

.field private f:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "NegTokenTarg"

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lax/da/f;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private f(Lax/G9/a;)Lax/da/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)",
            "Lax/da/c;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lax/f9/a;

    .line 2
    .line 3
    new-instance v1, Lax/i9/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lax/i9/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lax/G9/a;->b()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, v1, p1}, Lax/f9/a;-><init>(Lax/g9/a;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0}, Lax/f9/a;->i()Lax/j9/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lax/da/f;->a(Lax/j9/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 38
    :goto_1
    new-instance v0, Lax/da/e;

    .line 39
    .line 40
    const-string v1, "Could not read NegTokenTarg from buffer"

    .line 41
    .line 42
    invoke-direct {v0, v1, p1}, Lax/da/e;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method private h(Lax/j9/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/b<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lax/m9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lax/m9/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/m9/b;->i()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lax/da/c;->f:[B

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lax/da/e;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "Expected the responseToken (OCTET_STRING) contents, not: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Lax/da/e;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method private i(Lax/j9/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/b<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lax/l9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lax/l9/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/l9/b;->j()Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lax/da/c;->c:Ljava/math/BigInteger;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Lax/da/e;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "Expected the negResult (ENUMERATED) contents, not: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lax/da/c;->d:Lax/l9/e;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Lax/da/e;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method private j(Lax/j9/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/b<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lax/m9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lax/m9/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/m9/b;->i()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lax/da/c;->e:[B

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lax/da/e;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "Expected the responseToken (OCTET_STRING) contents, not: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Lax/da/e;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method private k(Lax/j9/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/b<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lax/l9/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lax/l9/e;

    .line 6
    .line 7
    iput-object p1, p0, Lax/da/c;->d:Lax/l9/e;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lax/da/e;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Expected the supportedMech (OBJECT IDENTIFIER) contents, not: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lax/da/e;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method


# virtual methods
.method protected b(Lax/k9/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/k9/c;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lax/k9/c;->o()Lax/j9/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lax/da/c;->h(Lax/j9/b;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lax/da/e;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Unknown Object Tag "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lax/k9/c;->q()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " encountered."

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Lax/da/e;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    invoke-virtual {p1}, Lax/k9/c;->o()Lax/j9/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lax/da/c;->j(Lax/j9/b;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p1}, Lax/k9/c;->o()Lax/j9/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lax/da/c;->k(Lax/j9/b;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p1}, Lax/k9/c;->o()Lax/j9/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lax/da/c;->i(Lax/j9/b;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public c(Lax/G9/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lax/da/c;->c:Ljava/math/BigInteger;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lax/k9/c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lax/j9/c;->d(I)Lax/j9/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lax/j9/c;->c()Lax/j9/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lax/l9/b;

    .line 22
    .line 23
    iget-object v4, p0, Lax/da/c;->c:Ljava/math/BigInteger;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lax/l9/b;-><init>(Ljava/math/BigInteger;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Lax/k9/c;-><init>(Lax/j9/c;Lax/j9/b;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    iget-object v1, p0, Lax/da/c;->d:Lax/l9/e;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lax/k9/c;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v2}, Lax/j9/c;->d(I)Lax/j9/c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lax/j9/c;->c()Lax/j9/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lax/da/c;->d:Lax/l9/e;

    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Lax/k9/c;-><init>(Lax/j9/c;Lax/j9/b;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lax/da/c;->e:[B

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    array-length v1, v1

    .line 65
    if-lez v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Lax/k9/c;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v2}, Lax/j9/c;->d(I)Lax/j9/c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lax/j9/c;->c()Lax/j9/c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lax/m9/b;

    .line 79
    .line 80
    iget-object v4, p0, Lax/da/c;->e:[B

    .line 81
    .line 82
    invoke-direct {v3, v4}, Lax/m9/b;-><init>([B)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Lax/k9/c;-><init>(Lax/j9/c;Lax/j9/b;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Lax/da/c;->f:[B

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    array-length v1, v1

    .line 96
    if-lez v1, :cond_3

    .line 97
    .line 98
    new-instance v1, Lax/k9/c;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-static {v2}, Lax/j9/c;->d(I)Lax/j9/c;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lax/j9/c;->c()Lax/j9/c;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lax/m9/b;

    .line 110
    .line 111
    iget-object v4, p0, Lax/da/c;->f:[B

    .line 112
    .line 113
    invoke-direct {v3, v4}, Lax/m9/b;-><init>([B)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Lax/k9/c;-><init>(Lax/j9/c;Lax/j9/b;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    new-instance v1, Lax/k9/a;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lax/k9/a;-><init>(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1, v1}, Lax/da/c;->d(Lax/G9/a;Lax/j9/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_1
    new-instance v0, Lax/da/e;

    .line 132
    .line 133
    const-string v1, "Could not write NegTokenTarg to buffer"

    .line 134
    .line 135
    invoke-direct {v0, v1, p1}, Lax/da/e;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method protected d(Lax/G9/a;Lax/j9/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;",
            "Lax/j9/b<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/k9/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Lax/j9/c;->d(I)Lax/j9/c;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lax/j9/c;->c()Lax/j9/c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v2, p2, v1}, Lax/k9/c;-><init>(Lax/j9/c;Lax/j9/b;Z)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lax/f9/b;

    .line 21
    .line 22
    new-instance v2, Lax/i9/b;

    .line 23
    .line 24
    invoke-direct {v2}, Lax/i9/b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, p2}, Lax/f9/b;-><init>(Lax/g9/b;Ljava/io/OutputStream;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v1, v0}, Lax/f9/b;->f(Lax/j9/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    throw p1
.end method

.method public e()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/da/c;->e:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public g([B)Lax/da/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/G9/a$c;

    .line 2
    .line 3
    sget-object v1, Lax/G9/b;->b:Lax/G9/b;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lax/G9/a$c;-><init>([BLax/G9/b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lax/da/c;->f(Lax/G9/a;)Lax/da/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public l([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/da/c;->f:[B

    .line 2
    .line 3
    return-void
.end method

.method public m([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/da/c;->e:[B

    .line 2
    .line 3
    return-void
.end method
