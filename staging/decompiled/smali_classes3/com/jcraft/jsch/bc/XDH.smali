.class public Lcom/jcraft/jsch/bc/XDH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/XDH;


# instance fields
.field a:[B

.field b:Ljava/lang/Object;

.field c:I

.field d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/bc/XDH;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public b([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/bc/XDH;->c:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lcom/jcraft/jsch/bc/XDH;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "X25519"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lax/re/n;

    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Lax/re/n;-><init>([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/jcraft/jsch/bc/XDH;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lax/re/m;

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p1, v1, v0, v2}, Lax/re/m;->b(Lax/re/n;[BI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catch_1
    move-exception p1

    .line 37
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    :try_start_2
    new-instance v1, Lax/re/p;

    .line 44
    .line 45
    invoke-direct {v1, p1, v2}, Lax/re/p;-><init>([BI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/jcraft/jsch/bc/XDH;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lax/re/o;

    .line 51
    .line 52
    :try_start_3
    invoke-virtual {p1, v1, v0, v2}, Lax/re/o;->b(Lax/re/p;[BI)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_2
    move-exception p1

    .line 57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :catch_3
    move-exception p1

    .line 64
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public c([B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    array-length p1, p1

    .line 2
    iget v0, p0, Lcom/jcraft/jsch/bc/XDH;->c:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public d(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "X25519"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string v1, "X448"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p2, Ljava/security/NoSuchAlgorithmException;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "invalid curve "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2

    .line 41
    :cond_1
    :goto_0
    iput p2, p0, Lcom/jcraft/jsch/bc/XDH;->c:I

    .line 42
    .line 43
    iput-object p1, p0, Lcom/jcraft/jsch/bc/XDH;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    new-instance p1, Lax/re/m;

    .line 52
    .line 53
    new-instance p2, Ljava/security/SecureRandom;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Lax/re/m;-><init>(Ljava/security/SecureRandom;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lax/re/m;->a()Lax/re/n;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lax/re/n;->b()[B

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/jcraft/jsch/bc/XDH;->a:[B

    .line 70
    .line 71
    iput-object p1, p0, Lcom/jcraft/jsch/bc/XDH;->b:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance p1, Lax/re/o;

    .line 75
    .line 76
    new-instance p2, Ljava/security/SecureRandom;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2}, Lax/re/o;-><init>(Ljava/security/SecureRandom;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lax/re/o;->a()Lax/re/p;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lax/re/p;->b()[B

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lcom/jcraft/jsch/bc/XDH;->a:[B

    .line 93
    .line 94
    iput-object p1, p0, Lcom/jcraft/jsch/bc/XDH;->b:Ljava/lang/Object;

    .line 95
    .line 96
    return-void
.end method
