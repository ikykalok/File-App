.class public Lax/S9/f$a;
.super Lax/x9/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/S9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final e:Lax/x9/q;

.field private final f:Ljavax/crypto/SecretKey;

.field final synthetic g:Lax/S9/f;


# direct methods
.method public constructor <init>(Lax/S9/f;Lax/x9/q;Ljavax/crypto/SecretKey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/f$a;->g:Lax/S9/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/S9/f$a;->e:Lax/x9/q;

    .line 7
    .line 8
    iput-object p3, p0, Lax/S9/f$a;->f:Ljavax/crypto/SecretKey;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/G9/a;)V
    .locals 0

    .line 1
    check-cast p1, Lax/O9/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/S9/f$a;->l(Lax/O9/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c()Lax/O9/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/S9/f$a;->n()Lax/x9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/f$a;->e:Lax/x9/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/x9/q;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g()Lax/x9/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/f$a;->e:Lax/x9/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/x9/q;->g()Lax/x9/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l(Lax/O9/b;)V
    .locals 7

    .line 1
    new-instance v0, Lax/O9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/O9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/S9/f$a;->e:Lax/x9/q;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lax/x9/q;->l(Lax/O9/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lax/G9/a;->f()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lax/S9/f$a;->g:Lax/S9/f;

    .line 16
    .line 17
    invoke-virtual {v1}, Lax/S9/f;->h()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 22
    .line 23
    const/16 v3, 0x80

    .line 24
    .line 25
    invoke-direct {v2, v3, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lax/x9/x;

    .line 29
    .line 30
    array-length v4, v0

    .line 31
    iget-object v5, p0, Lax/S9/f$a;->e:Lax/x9/q;

    .line 32
    .line 33
    invoke-virtual {v5}, Lax/O9/d;->c()Lax/O9/c;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lax/x9/t;

    .line 38
    .line 39
    invoke-virtual {v5}, Lax/x9/t;->k()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-direct {v3, v1, v4, v5, v6}, Lax/x9/x;-><init>([BIJ)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lax/S9/f$a;->g:Lax/S9/f;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lax/S9/f;->e(Lax/x9/x;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    iget-object v4, p0, Lax/S9/f$a;->g:Lax/S9/f;

    .line 53
    .line 54
    invoke-static {v4}, Lax/S9/f;->b(Lax/S9/f;)Lax/K9/g;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p0, Lax/S9/f$a;->g:Lax/S9/f;

    .line 59
    .line 60
    invoke-static {v5}, Lax/S9/f;->a(Lax/S9/f;)Lax/x9/D;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lax/x9/D;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v4, v5}, Lax/K9/g;->d(Ljava/lang/String;)Lax/K9/a;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Lax/K9/b$a;->q:Lax/K9/b$a;

    .line 73
    .line 74
    iget-object v6, p0, Lax/S9/f$a;->f:Ljavax/crypto/SecretKey;

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/security/Key;->getEncoded()[B

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v4, v5, v6, v2}, Lax/K9/a;->g(Lax/K9/b$a;[BLjavax/crypto/spec/GCMParameterSpec;)V

    .line 81
    .line 82
    .line 83
    array-length v2, v1

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-interface {v4, v1, v5, v2}, Lax/K9/a;->f([BII)V

    .line 86
    .line 87
    .line 88
    array-length v1, v0

    .line 89
    invoke-interface {v4, v0, v5, v1}, Lax/K9/a;->e([BII)[B

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_0
    .catch Lax/K9/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    array-length v2, v1

    .line 94
    array-length v4, v0

    .line 95
    const/16 v6, 0x10

    .line 96
    .line 97
    add-int/2addr v4, v6

    .line 98
    if-ne v2, v4, :cond_0

    .line 99
    .line 100
    new-array v2, v6, [B

    .line 101
    .line 102
    array-length v4, v0

    .line 103
    invoke-static {v1, v4, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lax/x9/x;->j([B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Lax/x9/x;->k(Lax/O9/b;)V

    .line 110
    .line 111
    .line 112
    array-length v0, v0

    .line 113
    invoke-virtual {p1, v1, v5, v0}, Lax/G9/a;->p([BII)Lax/G9/a;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v0, "Invalid length for cipherText after encryption."

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-static {}, Lax/S9/f;->c()Lax/Me/d;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lax/S9/f$a;->e:Lax/x9/q;

    .line 131
    .line 132
    invoke-virtual {v1}, Lax/O9/d;->c()Lax/O9/c;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "Security exception while encrypting packet << {} >>"

    .line 137
    .line 138
    invoke-interface {v0, v2, v1}, Lax/Me/d;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lax/R9/d;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw v0
.end method

.method public n()Lax/x9/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/f$a;->e:Lax/x9/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/O9/d;->c()Lax/O9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/x9/t;

    .line 8
    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Encrypted["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/S9/f$a;->e:Lax/x9/q;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/x9/q;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "]"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
