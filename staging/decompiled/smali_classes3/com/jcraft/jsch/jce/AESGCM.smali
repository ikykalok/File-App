.class abstract Lcom/jcraft/jsch/jce/AESGCM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/Cipher;


# instance fields
.field private a:Ljavax/crypto/Cipher;

.field private b:Ljavax/crypto/spec/SecretKeySpec;

.field private c:I

.field private d:Ljava/nio/ByteBuffer;

.field private e:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic e(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/fa/a;->e(Lcom/jcraft/jsch/Cipher;I)V

    return-void
.end method

.method public f([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jce/AESGCM;->a:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljavax/crypto/Cipher;->updateAAD([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g([BII[BI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jce/AESGCM;->a:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->update([BII[BI)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    return v0
.end method

.method public i([BII[BI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jce/AESGCM;->a:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/jcraft/jsch/jce/AESGCM;->d:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    add-long/2addr p3, v0

    .line 21
    iget-wide v0, p0, Lcom/jcraft/jsch/jce/AESGCM;->e:J

    .line 22
    .line 23
    cmp-long p1, p3, v0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/jcraft/jsch/jce/AESGCM;->d:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/jcraft/jsch/jce/AESGCM;->a:Ljavax/crypto/Cipher;

    .line 33
    .line 34
    iget p2, p0, Lcom/jcraft/jsch/jce/AESGCM;->c:I

    .line 35
    .line 36
    iget-object p3, p0, Lcom/jcraft/jsch/jce/AESGCM;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 37
    .line 38
    new-instance p4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 39
    .line 40
    iget-object p5, p0, Lcom/jcraft/jsch/jce/AESGCM;->d:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->array()[B

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    const/16 v0, 0x80

    .line 47
    .line 48
    invoke-direct {p4, v0, p5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, p3, p4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "GCM IV would be reused"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic k()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lax/fa/a;->d(Lcom/jcraft/jsch/Cipher;)Z

    move-result v0

    return v0
.end method

.method public l(I[B[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "NoPadding"

    .line 2
    .line 3
    array-length v1, p3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    if-le v1, v3, :cond_0

    .line 8
    .line 9
    new-array v1, v3, [B

    .line 10
    .line 11
    invoke-static {p3, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    move-object p3, v1

    .line 15
    :cond_0
    invoke-interface {p0}, Lcom/jcraft/jsch/Cipher;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    array-length v3, p2

    .line 20
    if-le v3, v1, :cond_1

    .line 21
    .line 22
    new-array v3, v1, [B

    .line 23
    .line 24
    invoke-static {p2, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    move-object p2, v3

    .line 28
    :cond_1
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p1, 0x2

    .line 33
    :goto_0
    iput p1, p0, Lcom/jcraft/jsch/jce/AESGCM;->c:I

    .line 34
    .line 35
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/jcraft/jsch/jce/AESGCM;->d:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Lcom/jcraft/jsch/jce/AESGCM;->e:J

    .line 47
    .line 48
    :try_start_0
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 49
    .line 50
    const-string v1, "AES"

    .line 51
    .line 52
    invoke-direct {p1, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/jcraft/jsch/jce/AESGCM;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string p2, "AES/GCM/"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/jcraft/jsch/jce/AESGCM;->a:Ljavax/crypto/Cipher;

    .line 79
    .line 80
    iget p2, p0, Lcom/jcraft/jsch/jce/AESGCM;->c:I

    .line 81
    .line 82
    iget-object v0, p0, Lcom/jcraft/jsch/jce/AESGCM;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 83
    .line 84
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    .line 85
    .line 86
    const/16 v2, 0x80

    .line 87
    .line 88
    invoke-direct {v1, v2, p3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p1

    .line 96
    const/4 p2, 0x0

    .line 97
    iput-object p2, p0, Lcom/jcraft/jsch/jce/AESGCM;->a:Ljavax/crypto/Cipher;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/jcraft/jsch/jce/AESGCM;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 100
    .line 101
    iput-object p2, p0, Lcom/jcraft/jsch/jce/AESGCM;->d:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    throw p1
.end method

.method public m()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
