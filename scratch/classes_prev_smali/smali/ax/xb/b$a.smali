.class public Lax/xb/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/xb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected final d:[B

.field protected final e:Ljava/lang/String;

.field protected final f:[B

.field protected g:[B

.field protected h:[B

.field protected i:[B

.field protected j:[B

.field protected k:[B

.field protected l:[B

.field protected m:[B

.field protected n:[B

.field protected o:[B

.field protected p:[B

.field protected q:[B

.field protected r:[B

.field protected s:[B

.field protected t:[B

.field protected u:[B

.field protected v:[B

.field protected w:[B

.field protected x:[B

.field protected y:[B

.field protected z:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;[B)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 28
    invoke-direct/range {v0 .. v10}, Lax/xb/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;[B[B[B[B[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;[B[B[B[B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/xb/b$a;->k:[B

    .line 3
    iput-object v0, p0, Lax/xb/b$a;->l:[B

    .line 4
    iput-object v0, p0, Lax/xb/b$a;->m:[B

    .line 5
    iput-object v0, p0, Lax/xb/b$a;->n:[B

    .line 6
    iput-object v0, p0, Lax/xb/b$a;->o:[B

    .line 7
    iput-object v0, p0, Lax/xb/b$a;->p:[B

    .line 8
    iput-object v0, p0, Lax/xb/b$a;->q:[B

    .line 9
    iput-object v0, p0, Lax/xb/b$a;->r:[B

    .line 10
    iput-object v0, p0, Lax/xb/b$a;->s:[B

    .line 11
    iput-object v0, p0, Lax/xb/b$a;->t:[B

    .line 12
    iput-object v0, p0, Lax/xb/b$a;->u:[B

    .line 13
    iput-object v0, p0, Lax/xb/b$a;->v:[B

    .line 14
    iput-object v0, p0, Lax/xb/b$a;->w:[B

    .line 15
    iput-object v0, p0, Lax/xb/b$a;->x:[B

    .line 16
    iput-object v0, p0, Lax/xb/b$a;->y:[B

    .line 17
    iput-object v0, p0, Lax/xb/b$a;->z:[B

    .line 18
    iput-object p1, p0, Lax/xb/b$a;->a:Ljava/lang/String;

    .line 19
    iput-object p5, p0, Lax/xb/b$a;->e:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lax/xb/b$a;->b:Ljava/lang/String;

    .line 21
    iput-object p3, p0, Lax/xb/b$a;->c:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lax/xb/b$a;->d:[B

    .line 23
    iput-object p6, p0, Lax/xb/b$a;->f:[B

    .line 24
    iput-object p7, p0, Lax/xb/b$a;->g:[B

    .line 25
    iput-object p8, p0, Lax/xb/b$a;->h:[B

    .line 26
    iput-object p9, p0, Lax/xb/b$a;->i:[B

    .line 27
    iput-object p10, p0, Lax/xb/b$a;->j:[B

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->g:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/xb/b;->e()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/xb/b$a;->g:[B

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->g:[B

    .line 12
    .line 13
    return-object v0
.end method

.method public b()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->h:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/xb/b;->e()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/xb/b$a;->h:[B

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->h:[B

    .line 12
    .line 13
    return-object v0
.end method

.method public c()[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->u:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/xb/b$a;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    iput-object v1, p0, Lax/xb/b$a;->u:[B

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lax/xb/b$a;->u:[B

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    array-length v2, v1

    .line 24
    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->u:[B

    .line 28
    .line 29
    return-object v0
.end method

.method public d()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->k:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/xb/b$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lax/xb/b;->l(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lax/xb/b$a;->k:[B

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->k:[B

    .line 14
    .line 15
    return-object v0
.end method

.method public e()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->l:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/xb/b$a;->d()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/xb/b$a;->d:[B

    .line 10
    .line 11
    invoke-static {v0, v1}, Lax/xb/b;->m([B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/xb/b$a;->l:[B

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->l:[B

    .line 18
    .line 19
    return-object v0
.end method

.method public f()[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->v:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iput-object v1, p0, Lax/xb/b$a;->v:[B

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/xb/b$a;->d()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lax/xb/b$a;->v:[B

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lax/xb/b$a;->v:[B

    .line 24
    .line 25
    invoke-static {v1, v4, v0, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->v:[B

    .line 29
    .line 30
    return-object v0
.end method

.method public g()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->p:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/xb/b$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lax/xb/b$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/xb/b$a;->l()[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lax/xb/b;->o(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lax/xb/b$a;->p:[B

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->p:[B

    .line 20
    .line 21
    return-object v0
.end method

.method public h()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->q:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/xb/b$a;->g()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/xb/b$a;->d:[B

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/xb/b$a;->a()[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lax/xb/b;->r([B[B[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lax/xb/b$a;->q:[B

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->q:[B

    .line 22
    .line 23
    return-object v0
.end method

.method public i()[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    const-string v0, "DES/ECB/NoPadding"

    .line 2
    .line 3
    iget-object v1, p0, Lax/xb/b$a;->z:[B

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    :try_start_0
    new-array v2, v1, [B

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/xb/b$a;->d()[B

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    const/16 v3, -0x43

    .line 22
    .line 23
    invoke-static {v2, v4, v1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v5}, Lax/xb/b;->s([BI)Ljava/security/Key;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-static {v2, v3}, Lax/xb/b;->s([BI)Ljava/security/Key;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-array v3, v4, [B

    .line 36
    .line 37
    invoke-virtual {p0}, Lax/xb/b$a;->e()[B

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-virtual {v4, v6, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v6, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v2, 0x10

    .line 68
    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    iput-object v2, p0, Lax/xb/b$a;->z:[B

    .line 72
    .line 73
    array-length v3, v1

    .line 74
    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lax/xb/b$a;->z:[B

    .line 78
    .line 79
    array-length v1, v1

    .line 80
    array-length v3, v0

    .line 81
    invoke-static {v0, v5, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    new-instance v1, Lorg/apache/http/impl/auth/NTLMEngineException;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2, v0}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/xb/b$a;->z:[B

    .line 97
    .line 98
    return-object v0
.end method

.method public j()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->t:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/xb/b$a;->l()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/xb/b$a;->d:[B

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/xb/b$a;->a()[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lax/xb/b;->G([B[B[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lax/xb/b$a;->t:[B

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->t:[B

    .line 22
    .line 23
    return-object v0
.end method

.method public k()[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->y:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/xb/b$a;->c()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/xb/b$a;->d:[B

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    array-length v3, v0

    .line 13
    add-int/2addr v2, v3

    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    array-length v3, v1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lax/xb/b$a;->d:[B

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    array-length v3, v0

    .line 25
    invoke-static {v0, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lax/xb/b$a;->n()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Lax/xb/b;->z([B[B)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lax/xb/b$a;->y:[B

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->y:[B

    .line 39
    .line 40
    return-object v0
.end method

.method public l()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->m:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/xb/b$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lax/xb/b;->n(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lax/xb/b$a;->m:[B

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->m:[B

    .line 14
    .line 15
    return-object v0
.end method

.method public m()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->n:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/xb/b$a;->l()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/xb/b$a;->d:[B

    .line 10
    .line 11
    invoke-static {v0, v1}, Lax/xb/b;->m([B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/xb/b$a;->n:[B

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->n:[B

    .line 18
    .line 19
    return-object v0
.end method

.method public n()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->w:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/xb/b$c;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/xb/b$c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lax/xb/b$a;->l()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lax/xb/b$c;->f([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lax/xb/b$c;->a()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lax/xb/b$a;->w:[B

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->w:[B

    .line 24
    .line 25
    return-object v0
.end method

.method public o()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->r:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/xb/b$a;->b()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/xb/b$a;->f:[B

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/xb/b$a;->t()[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lax/xb/b;->q([B[B[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lax/xb/b$a;->r:[B

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->r:[B

    .line 22
    .line 23
    return-object v0
.end method

.method public p()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->o:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/xb/b$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lax/xb/b$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/xb/b$a;->l()[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lax/xb/b;->p(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lax/xb/b$a;->o:[B

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->o:[B

    .line 20
    .line 21
    return-object v0
.end method

.method public q()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->s:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/xb/b$a;->p()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/xb/b$a;->d:[B

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/xb/b$a;->o()[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lax/xb/b;->r([B[B[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lax/xb/b$a;->s:[B

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->s:[B

    .line 22
    .line 23
    return-object v0
.end method

.method public r()[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->x:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/xb/b$a;->p()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/xb/b$a;->q()[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Lax/xb/b;->z([B[B)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lax/xb/b$a;->x:[B

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->x:[B

    .line 28
    .line 29
    return-object v0
.end method

.method public s()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->i:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/xb/b;->f()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/xb/b$a;->i:[B

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->i:[B

    .line 12
    .line 13
    return-object v0
.end method

.method public t()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lax/xb/b$a;->j:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0xa9730b66800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x2710

    .line 16
    .line 17
    mul-long v0, v0, v2

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    new-array v3, v2, [B

    .line 22
    .line 23
    iput-object v3, p0, Lax/xb/b$a;->j:[B

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Lax/xb/b$a;->j:[B

    .line 29
    .line 30
    long-to-int v5, v0

    .line 31
    int-to-byte v5, v5

    .line 32
    aput-byte v5, v4, v3

    .line 33
    .line 34
    ushr-long/2addr v0, v2

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lax/xb/b$a;->j:[B

    .line 39
    .line 40
    return-object v0
.end method
