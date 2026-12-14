.class Lax/S9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/S9/j$b;
    }
.end annotation


# static fields
.field private static final e:Lax/Me/d;


# instance fields
.field private final a:Lax/P9/d;

.field private final b:Lax/S9/b;

.field private c:Lax/S9/a;

.field private d:Lax/S9/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/S9/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/S9/j;->e:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/S9/a;Lax/P9/d;Lax/S9/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/S9/j$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/S9/j$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 10
    .line 11
    iput-object p1, p0, Lax/S9/j;->c:Lax/S9/a;

    .line 12
    .line 13
    iput-object p2, p0, Lax/S9/j;->a:Lax/P9/d;

    .line 14
    .line 15
    iput-object p3, p0, Lax/S9/j;->b:Lax/S9/b;

    .line 16
    .line 17
    return-void
.end method

.method private a()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S9/j$b;->h(Lax/S9/j$b;)Lax/O9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lax/O9/a;->a(Lax/O9/d;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 12
    .line 13
    invoke-static {v1}, Lax/S9/j$b;->a(Lax/S9/j$b;)Lax/y9/m;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lax/O9/a;->a(Lax/O9/d;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 22
    .line 23
    invoke-static {v2}, Lax/S9/j$b;->e(Lax/S9/j$b;)Lax/x9/E;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lax/x9/E;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :try_start_0
    iget-object v3, p0, Lax/S9/j;->a:Lax/P9/d;

    .line 32
    .line 33
    invoke-virtual {v3}, Lax/P9/d;->K()Lax/K9/g;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3, v2}, Lax/K9/g;->b(Ljava/lang/String;)Lax/K9/e;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catch Lax/K9/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    invoke-interface {v2}, Lax/K9/e;->f()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-array v3, v3, [B

    .line 46
    .line 47
    invoke-static {v2, v3, v0}, Lax/ca/a;->a(Lax/K9/e;[B[B)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v0, v1}, Lax/ca/a;->a(Lax/K9/e;[B[B)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    new-instance v1, Lax/R9/d;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "Cannot get the message digest for "

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2, v0}, Lax/R9/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method

.method private b(Lax/z9/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/z9/a;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lax/x9/A;->X:Lax/x9/A;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lax/S9/j;->e:Lax/Me/d;

    .line 28
    .line 29
    const-string v0, "SMB3CompressionAlgorithm is \'NONE\', continuing without compression"

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lax/Me/d;->z(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lax/S9/j$b;->d(Lax/S9/j$b;Ljava/util/Set;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "The SMB2CompressionCapabilities NegotiateContext should contain at least 1 algorithm"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method private c(Lax/z9/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/z9/b;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lax/x9/D;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lax/S9/j$b;->c(Lax/S9/j$b;Lax/x9/D;)Lax/x9/D;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "The SMB2EncryptionCapabilities NegotiateContext does not contain exactly 1 cipher"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method private d(Lax/z9/f;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/z9/f;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/z9/f;->i()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lax/x9/E;

    .line 22
    .line 23
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lax/S9/j$b;->f(Lax/S9/j$b;Lax/x9/E;)Lax/x9/E;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 29
    .line 30
    invoke-direct {p0}, Lax/S9/j;->a()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lax/S9/j$b;->g(Lax/S9/j$b;[B)[B

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "The SMB2PreauthIntegrityCapabilities NegotiateContext does not contain exactly 1 hash algorithm"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method private e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S9/j$b;->a(Lax/S9/j$b;)Lax/y9/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/y9/m;->o()Lax/x9/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lax/x9/g;->n0:Lax/x9/g;

    .line 12
    .line 13
    if-ne v0, v1, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 16
    .line 17
    invoke-static {v0}, Lax/S9/j$b;->a(Lax/S9/j$b;)Lax/y9/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lax/y9/m;->s()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_8

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lax/z9/c;

    .line 45
    .line 46
    sget-object v5, Lax/S9/j$a;->a:[I

    .line 47
    .line 48
    invoke-virtual {v4}, Lax/z9/c;->b()Lax/z9/d;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    aget v5, v5, v6

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v5, v6, :cond_4

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    if-eq v5, v7, :cond_2

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    if-ne v5, v7, :cond_1

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    check-cast v4, Lax/z9/a;

    .line 70
    .line 71
    invoke-direct {p0, v4}, Lax/S9/j;->b(Lax/z9/a;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "SMB2_COMPRESSION_CAPABILITIES should only appear once in the NegotiateContextList"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "unknown negotiate context type"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    if-nez v2, :cond_3

    .line 93
    .line 94
    check-cast v4, Lax/z9/b;

    .line 95
    .line 96
    invoke-direct {p0, v4}, Lax/S9/j;->c(Lax/z9/b;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v1, "SMB2_ENCRYPTION_CAPABILITIES should only appear once in the NegotiateContextList"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_4
    if-nez v1, :cond_5

    .line 110
    .line 111
    check-cast v4, Lax/z9/f;

    .line 112
    .line 113
    invoke-direct {p0, v4}, Lax/S9/j;->d(Lax/z9/f;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v1, "SMB2_PREAUTH_INTEGRITY_CAPABILITIES should only appear once in the NegotiateContextList"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v1, "negotiate context list is null for SMB 3.1.1 dialect"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_7
    invoke-virtual {v0}, Lax/x9/g;->k()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 141
    .line 142
    invoke-static {v0}, Lax/S9/j$b;->a(Lax/S9/j$b;)Lax/y9/m;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lax/y9/m;->n()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lax/x9/k;->n0:Lax/x9/k;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 159
    .line 160
    sget-object v1, Lax/x9/D;->Z:Lax/x9/D;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lax/S9/j$b;->c(Lax/S9/j$b;Lax/x9/D;)Lax/x9/D;

    .line 163
    .line 164
    .line 165
    :cond_8
    return-void
.end method

.method private f()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, ","

    .line 4
    .line 5
    iget-object v3, p0, Lax/S9/j;->b:Lax/S9/b;

    .line 6
    .line 7
    invoke-virtual {v3}, Lax/S9/b;->i()Lax/X9/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 12
    .line 13
    invoke-static {v4}, Lax/S9/j$b;->a(Lax/S9/j$b;)Lax/y9/m;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lax/y9/m;->u()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4}, Lax/y9/m;->o()Lax/x9/g;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v4}, Lax/y9/m;->t()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v4}, Lax/y9/m;->n()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v5, v6, v7, v4}, Lax/X9/a;->g(Ljava/util/UUID;Lax/x9/g;ILjava/util/Set;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lax/S9/j;->c:Lax/S9/a;

    .line 37
    .line 38
    iget-object v4, v4, Lax/S9/a;->q0:Lax/X9/b;

    .line 39
    .line 40
    invoke-virtual {v3}, Lax/X9/a;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Lax/X9/b;->a(Ljava/lang/String;)Lax/X9/a;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lax/S9/j;->c:Lax/S9/a;

    .line 51
    .line 52
    iget-object v0, v0, Lax/S9/a;->q0:Lax/X9/b;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lax/X9/b;->b(Lax/X9/a;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 58
    .line 59
    invoke-static {v0, v3}, Lax/S9/j$b;->j(Lax/S9/j$b;Lax/X9/a;)Lax/X9/a;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {v3, v4}, Lax/X9/a;->h(Lax/X9/a;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 70
    .line 71
    invoke-static {v0, v4}, Lax/S9/j$b;->j(Lax/S9/j$b;Lax/X9/a;)Lax/X9/a;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {v3}, Lax/X9/a;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-array v6, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v5, v6, v0

    .line 82
    .line 83
    const-string v5, "Different server found for same hostname \'%s\', disconnecting..."

    .line 84
    .line 85
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :try_start_0
    invoke-virtual {v4}, Lax/X9/a;->e()Ljava/util/UUID;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v3}, Lax/X9/a;->e()Ljava/util/UUID;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v4}, Lax/X9/a;->b()Lax/x9/g;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v3}, Lax/X9/a;->b()Lax/x9/g;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v4}, Lax/X9/a;->d()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v3}, Lax/X9/a;->d()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-ne v8, v9, :cond_2

    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const/4 v8, 0x0

    .line 126
    :goto_0
    invoke-virtual {v4}, Lax/X9/a;->a()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v3}, Lax/X9/a;->a()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-interface {v9, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    new-instance v10, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v11, " : "

    .line 147
    .line 148
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v11, "("

    .line 155
    .line 156
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lax/X9/a;->e()Ljava/util/UUID;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v4, "!="

    .line 167
    .line 168
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lax/X9/a;->e()Ljava/util/UUID;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    if-nez v6, :cond_3

    .line 201
    .line 202
    if-eqz v7, :cond_3

    .line 203
    .line 204
    if-eqz v8, :cond_3

    .line 205
    .line 206
    if-eqz v9, :cond_3

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    goto :goto_1

    .line 210
    :catch_0
    move-exception v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 215
    .line 216
    iget-object v0, p0, Lax/S9/j;->c:Lax/S9/a;

    .line 217
    .line 218
    iget-object v0, v0, Lax/S9/a;->q0:Lax/X9/b;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lax/X9/b;->b(Lax/X9/a;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 224
    .line 225
    invoke-static {v0, v3}, Lax/S9/j$b;->j(Lax/S9/j$b;Lax/X9/a;)Lax/X9/a;

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_4
    new-instance v0, Lax/J9/e;

    .line 230
    .line 231
    invoke-direct {v0, v5}, Lax/J9/e;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method

.method private g()Lax/y9/m;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/w9/a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/S9/j;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/P9/d;->O()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lax/w9/a;-><init>(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/S9/j;->c:Lax/S9/a;

    .line 13
    .line 14
    iget-object v1, v1, Lax/S9/a;->m0:Lax/S9/l;

    .line 15
    .line 16
    invoke-virtual {v1}, Lax/S9/l;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    new-instance v3, Lax/S9/h;

    .line 27
    .line 28
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v3, v0, v1, v2, v4}, Lax/S9/h;-><init>(Lax/O9/d;JLjava/util/UUID;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lax/S9/j;->c:Lax/S9/a;

    .line 36
    .line 37
    iget-object v1, v1, Lax/S9/a;->l0:Lax/S9/e;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lax/S9/e;->e(Lax/S9/h;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lax/S9/j$b;->i(Lax/S9/j$b;Lax/O9/d;)Lax/O9/d;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lax/S9/j;->c:Lax/S9/a;

    .line 48
    .line 49
    iget-object v1, v1, Lax/S9/a;->u0:Lax/J9/f;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lax/J9/f;->c(Lax/E9/a;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v3, v0}, Lax/S9/h;->c(Lax/H9/b$a;)Lax/H9/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lax/S9/j;->a:Lax/P9/d;

    .line 60
    .line 61
    invoke-virtual {v1}, Lax/P9/d;->Q()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    sget-object v4, Lax/J9/e;->q:Lax/H9/c;

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3, v4}, Lax/H9/d;->a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lax/H9/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lax/x9/q;

    .line 74
    .line 75
    instance-of v1, v0, Lax/y9/m;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    check-cast v0, Lax/y9/m;

    .line 80
    .line 81
    invoke-virtual {v0}, Lax/y9/m;->o()Lax/x9/g;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Lax/x9/g;->k0:Lax/x9/g;

    .line 86
    .line 87
    if-ne v1, v2, :cond_0

    .line 88
    .line 89
    invoke-direct {p0}, Lax/S9/j;->i()Lax/y9/m;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_0
    return-object v0

    .line 94
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "Expected a SMB2 NEGOTIATE Response to our SMB_COM_NEGOTIATE, but got: "

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v1, "The SMBv1 SMB_COM_NEGOTIATE packet needs to be the first packet sent."

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method private i()Lax/y9/m;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v6, v0, [B

    .line 4
    .line 5
    iget-object v0, p0, Lax/S9/j;->a:Lax/P9/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/P9/d;->H()Ljava/util/Random;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v6}, Ljava/util/Random;->nextBytes([B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lax/y9/l;

    .line 15
    .line 16
    iget-object v0, p0, Lax/S9/j;->a:Lax/P9/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/P9/d;->O()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v0, p0, Lax/S9/j;->b:Lax/S9/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/S9/b;->d()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v0, p0, Lax/S9/j;->a:Lax/P9/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lax/P9/d;->X()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v0, p0, Lax/S9/j;->a:Lax/P9/d;

    .line 35
    .line 36
    invoke-virtual {v0}, Lax/P9/d;->B()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-direct/range {v1 .. v6}, Lax/y9/l;-><init>(Ljava/util/Set;Ljava/util/UUID;ZLjava/util/Set;[B)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lax/S9/j$b;->i(Lax/S9/j$b;Lax/O9/d;)Lax/O9/d;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lax/S9/j;->c:Lax/S9/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lax/S9/a;->U0(Lax/x9/q;)Lax/x9/q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lax/y9/m;

    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method h()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/S9/j;->e:Lax/Me/d;

    .line 2
    .line 3
    iget-object v1, p0, Lax/S9/j;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/P9/d;->O()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Negotiating dialects {}"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lax/S9/j;->a:Lax/P9/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Lax/P9/d;->Y()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lax/S9/j;->g()Lax/y9/m;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lax/S9/j;->i()Lax/y9/m;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iget-object v2, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lax/S9/j$b;->b(Lax/S9/j$b;Lax/y9/m;)Lax/y9/m;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lax/O9/d;->c()Lax/O9/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lax/x9/t;

    .line 41
    .line 42
    invoke-virtual {v2}, Lax/x9/t;->m()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Lax/r9/a;->k(J)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lax/S9/j;->e()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lax/S9/j;->f()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lax/S9/j;->b:Lax/S9/b;

    .line 59
    .line 60
    iget-object v2, p0, Lax/S9/j;->d:Lax/S9/j$b;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lax/S9/b;->m(Lax/S9/j$b;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "Negotiated the following connection settings: {}"

    .line 66
    .line 67
    iget-object v2, p0, Lax/S9/j;->b:Lax/S9/b;

    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance v0, Lax/x9/F;

    .line 74
    .line 75
    invoke-virtual {v1}, Lax/O9/d;->c()Lax/O9/c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lax/x9/t;

    .line 80
    .line 81
    const-string v2, "Failure during dialect negotiation"

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Lax/x9/F;-><init>(Lax/x9/t;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method
