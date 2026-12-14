.class public Lax/Ae/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Lax/Ae/b;

.field private b:Ljava/security/SecureRandom;

.field private c:Ljava/lang/String;

.field private d:Lax/fe/a;

.field private e:Ljava/security/spec/AlgorithmParameterSpec;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Ae/b;

    .line 5
    .line 6
    new-instance v1, Lax/ve/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lax/ve/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax/Ae/b;-><init>(Lax/ve/b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lax/Ae/a;->a:Lax/Ae/b;

    .line 15
    .line 16
    iput-object p1, p0, Lax/Ae/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lax/ze/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lax/ze/b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lax/ze/b;->b(Ljava/lang/String;)Lax/fe/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lax/Ae/a;->d:Lax/fe/a;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lax/Ae/a;->e:Ljava/security/spec/AlgorithmParameterSpec;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic a(Lax/Ae/a;)Lax/fe/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ae/a;->d:Lax/fe/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Lax/te/a;)Lax/ze/a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ze/d;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lax/te/a;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lax/Ae/a;->d:Lax/fe/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/fe/a;->u()Lax/Kd/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/Kd/D;->J(Ljava/lang/Object;)Lax/Kd/D;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/Kd/D;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-array v2, v1, [Ljava/security/Signature;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0}, Lax/Kd/D;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eq v4, v5, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lax/Ae/a;->a:Lax/Ae/b;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lax/Kd/D;->K(I)Lax/Kd/g;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Lax/fe/a;->t(Ljava/lang/Object;)Lax/fe/a;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, v6}, Lax/Ae/b;->b(Lax/fe/a;)Ljava/security/Signature;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    iget-object v6, p0, Lax/Ae/a;->b:Ljava/security/SecureRandom;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/security/PrivateKey;

    .line 54
    .line 55
    iget-object v7, p0, Lax/Ae/a;->b:Ljava/security/SecureRandom;

    .line 56
    .line 57
    invoke-virtual {v5, v6, v7}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;Ljava/security/SecureRandom;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/security/PrivateKey;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    aget-object p1, v2, v3

    .line 76
    .line 77
    invoke-static {p1}, Lax/ue/a;->a(Ljava/security/Signature;)Ljava/io/OutputStream;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x1

    .line 82
    :goto_2
    if-eq v0, v1, :cond_2

    .line 83
    .line 84
    new-instance v3, Lax/De/b;

    .line 85
    .line 86
    aget-object v4, v2, v0

    .line 87
    .line 88
    invoke-static {v4}, Lax/ue/a;->a(Ljava/security/Signature;)Ljava/io/OutputStream;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v3, p1, v4}, Lax/De/b;-><init>(Ljava/io/OutputStream;Ljava/io/OutputStream;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    move-object p1, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    new-instance v0, Lax/Ae/a$b;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1, v2}, Lax/Ae/a$b;-><init>(Lax/Ae/a;Ljava/io/OutputStream;[Ljava/security/Signature;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :goto_3
    new-instance v0, Lax/ze/d;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v2, "cannot create signer: "

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1, p1}, Lax/ze/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v0
.end method


# virtual methods
.method public b(Ljava/security/PrivateKey;)Lax/ze/a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ze/d;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lax/te/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lax/te/a;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lax/Ae/a;->c(Lax/te/a;)Lax/ze/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lax/Ae/a;->a:Lax/Ae/b;

    .line 13
    .line 14
    iget-object v1, p0, Lax/Ae/a;->d:Lax/fe/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lax/Ae/b;->b(Lax/fe/a;)Ljava/security/Signature;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lax/Ae/a;->d:Lax/fe/a;

    .line 21
    .line 22
    iget-object v2, p0, Lax/Ae/a;->b:Ljava/security/SecureRandom;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;Ljava/security/SecureRandom;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance p1, Lax/Ae/a$a;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0, v1}, Lax/Ae/a$a;-><init>(Lax/Ae/a;Ljava/security/Signature;Lax/fe/a;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :goto_1
    new-instance v0, Lax/ze/d;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "cannot create signer: "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1, p1}, Lax/ze/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method
