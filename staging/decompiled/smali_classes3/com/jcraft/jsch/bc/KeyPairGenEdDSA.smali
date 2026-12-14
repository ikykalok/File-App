.class public Lcom/jcraft/jsch/bc/KeyPairGenEdDSA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/KeyPairGenEdDSA;


# instance fields
.field a:[B

.field b:[B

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
.method public a(Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "Ed25519"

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
    const-string v1, "Ed448"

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
    iput-object p1, p0, Lcom/jcraft/jsch/bc/KeyPairGenEdDSA;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance p1, Lax/re/f;

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lax/re/f;-><init>([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lax/re/f;->a()Lax/re/g;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lax/re/g;->b()[B

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/jcraft/jsch/bc/KeyPairGenEdDSA;->b:[B

    .line 63
    .line 64
    invoke-virtual {p1}, Lax/re/f;->b()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/jcraft/jsch/bc/KeyPairGenEdDSA;->a:[B

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p1, Lax/re/h;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lax/re/h;-><init>([B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lax/re/h;->a()Lax/re/i;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lax/re/i;->b()[B

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/jcraft/jsch/bc/KeyPairGenEdDSA;->b:[B

    .line 85
    .line 86
    invoke-virtual {p1}, Lax/re/h;->b()[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/jcraft/jsch/bc/KeyPairGenEdDSA;->a:[B

    .line 91
    .line 92
    :goto_1
    iget-object p1, p0, Lcom/jcraft/jsch/bc/KeyPairGenEdDSA;->a:[B

    .line 93
    .line 94
    array-length p1, p1

    .line 95
    iput p1, p0, Lcom/jcraft/jsch/bc/KeyPairGenEdDSA;->c:I

    .line 96
    .line 97
    return-void
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/bc/KeyPairGenEdDSA;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/bc/KeyPairGenEdDSA;->a:[B

    .line 2
    .line 3
    return-object v0
.end method
