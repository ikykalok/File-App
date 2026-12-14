.class public Lax/S9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/S9/f$a;
    }
.end annotation


# static fields
.field private static final e:Lax/Me/d;


# instance fields
.field private a:Lax/K9/g;

.field private b:Lax/x9/D;

.field private c:Lax/x9/g;

.field private d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/S9/f;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/S9/f;->e:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/K9/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/S9/f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p1, p0, Lax/S9/f;->a:Lax/K9/g;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lax/S9/f;)Lax/x9/D;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/f;->b:Lax/x9/D;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/S9/f;)Lax/K9/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/f;->a:Lax/K9/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c()Lax/Me/d;
    .locals 1

    .line 1
    sget-object v0, Lax/S9/f;->e:Lax/Me/d;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public d(Lax/x9/B;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/f;->c:Lax/x9/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/x9/g;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/O9/e;->a()Lax/O9/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/G9/a;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lax/x9/x;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/x9/x;->d()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method e(Lax/x9/x;)[B
    .locals 1

    .line 1
    new-instance v0, Lax/O9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/O9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lax/x9/x;->k(Lax/O9/b;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x14

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lax/G9/a;->T(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lax/G9/a;->f()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public f(Lax/x9/B;Ljavax/crypto/SecretKey;)[B
    .locals 8

    .line 1
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/x9/x;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/x9/x;->e()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lax/S9/f;->b:Lax/x9/D;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/x9/D;->k()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lax/x9/x;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lax/S9/f;->e(Lax/x9/x;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lax/x9/B;->d()[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lax/x9/x;

    .line 40
    .line 41
    invoke-virtual {v3}, Lax/x9/x;->h()[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lax/S9/f;->a:Lax/K9/g;

    .line 46
    .line 47
    iget-object v5, p0, Lax/S9/f;->b:Lax/x9/D;

    .line 48
    .line 49
    invoke-virtual {v5}, Lax/x9/D;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v4, v5}, Lax/K9/g;->d(Ljava/lang/String;)Lax/K9/a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lax/K9/b$a;->X:Lax/K9/b$a;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v6, Ljavax/crypto/spec/GCMParameterSpec;

    .line 64
    .line 65
    const/16 v7, 0x80

    .line 66
    .line 67
    invoke-direct {v6, v7, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v5, p2, v6}, Lax/K9/a;->g(Lax/K9/b$a;[BLjavax/crypto/spec/GCMParameterSpec;)V

    .line 71
    .line 72
    .line 73
    array-length p2, v1

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-interface {v4, v1, v0, p2}, Lax/K9/a;->f([BII)V

    .line 76
    .line 77
    .line 78
    array-length p2, v2

    .line 79
    invoke-interface {v4, v2, v0, p2}, Lax/K9/a;->b([BII)[B

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    array-length v1, v3

    .line 84
    invoke-interface {v4, v3, v0, v1}, Lax/K9/a;->e([BII)[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    array-length v2, p2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    array-length v2, p2

    .line 94
    array-length v3, v1

    .line 95
    add-int/2addr v2, v3

    .line 96
    new-array v2, v2, [B

    .line 97
    .line 98
    array-length v3, p2

    .line 99
    invoke-static {p2, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    array-length p2, p2

    .line 103
    array-length v3, v1

    .line 104
    invoke-static {v1, v0, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Lax/K9/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/G9/a$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :catch_0
    move-exception p2

    .line 109
    goto :goto_0

    .line 110
    :catch_1
    move-exception p2

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    return-object v1

    .line 113
    :goto_0
    sget-object v0, Lax/S9/f;->e:Lax/Me/d;

    .line 114
    .line 115
    const-string v1, "Could not read cipherText from packet << {} >>"

    .line 116
    .line 117
    invoke-interface {v0, v1, p1}, Lax/Me/d;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lax/R9/d;

    .line 121
    .line 122
    const-string v0, "Could not read cipherText from packet"

    .line 123
    .line 124
    invoke-direct {p1, v0, p2}, Lax/R9/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :goto_1
    sget-object v0, Lax/S9/f;->e:Lax/Me/d;

    .line 129
    .line 130
    const-string v1, "Security exception while decrypting packet << {} >>"

    .line 131
    .line 132
    invoke-interface {v0, v1, p1}, Lax/Me/d;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lax/R9/d;

    .line 136
    .line 137
    invoke-direct {p1, p2}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public g(Lax/x9/q;Ljavax/crypto/SecretKey;)Lax/x9/q;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lax/S9/f$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lax/S9/f$a;-><init>(Lax/S9/f;Lax/x9/q;Ljavax/crypto/SecretKey;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object p2, Lax/S9/f;->e:Lax/Me/d;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lax/x9/t;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/x9/t;->h()Lax/x9/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Not wrapping {} as encrypted, as no key is set."

    .line 22
    .line 23
    invoke-interface {p2, v1, v0}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method h()[B
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lax/O9/b;

    .line 6
    .line 7
    invoke-direct {v2}, Lax/O9/b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Lax/G9/a;->w(J)Lax/G9/a;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/S9/f;->b:Lax/x9/D;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/x9/D;->k()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x8

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lax/O9/b;->W(I)Lax/G9/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lax/G9/a;->f()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method i(Lax/S9/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/S9/b;->f()Lax/S9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/S9/c;->a()Lax/x9/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/S9/f;->c:Lax/x9/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/S9/b;->f()Lax/S9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/S9/c;->a()Lax/x9/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lax/x9/g;->n0:Lax/x9/g;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/S9/b;->b()Lax/x9/D;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lax/S9/f;->b:Lax/x9/D;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lax/x9/D;->Z:Lax/x9/D;

    .line 35
    .line 36
    iput-object p1, p0, Lax/S9/f;->b:Lax/x9/D;

    .line 37
    .line 38
    :goto_0
    sget-object p1, Lax/S9/f;->e:Lax/Me/d;

    .line 39
    .line 40
    const-string v0, "Initialized PacketEncryptor with Cipher << {} >>"

    .line 41
    .line 42
    iget-object v1, p0, Lax/S9/f;->b:Lax/x9/D;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lax/Me/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
