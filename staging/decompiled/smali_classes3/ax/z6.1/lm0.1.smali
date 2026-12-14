.class final Lax/z6/lm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Bl0;


# instance fields
.field private final a:Lax/z6/Dq0;


# direct methods
.method synthetic constructor <init>(Lax/z6/Dq0;Lax/z6/mm0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/lm0;->a:Lax/z6/Dq0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lax/z6/Dq0;->g()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lax/z6/cq0;->b()Lax/z6/cq0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lax/z6/cq0;->a()Lax/z6/Mp0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p1}, Lax/z6/Tp0;->a(Lax/z6/Dq0;)Lax/z6/Qp0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "encrypt"

    .line 25
    .line 26
    const-string v1, "aead"

    .line 27
    .line 28
    invoke-interface {p2, p1, v1, v0}, Lax/z6/Mp0;->a(Lax/z6/Qp0;Ljava/lang/String;Ljava/lang/String;)Lax/z6/Lp0;

    .line 29
    .line 30
    .line 31
    const-string v0, "decrypt"

    .line 32
    .line 33
    invoke-interface {p2, p1, v1, v0}, Lax/z6/Mp0;->a(Lax/z6/Qp0;Ljava/lang/String;Ljava/lang/String;)Lax/z6/Lp0;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x5

    .line 3
    if-le v0, v1, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/lm0;->a:Lax/z6/Dq0;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lax/z6/Dq0;->f([B)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lax/z6/Bq0;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v1}, Lax/z6/Bq0;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lax/z6/Bl0;

    .line 36
    .line 37
    invoke-interface {v2, p1, p2}, Lax/z6/Bl0;->a([B[B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Lax/z6/Bq0;->a()I
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :catch_0
    nop

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lax/z6/lm0;->a:Lax/z6/Dq0;

    .line 48
    .line 49
    sget-object v1, Lax/z6/Gl0;->a:[B

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lax/z6/Dq0;->f([B)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lax/z6/Bq0;

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v1}, Lax/z6/Bq0;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lax/z6/Bl0;

    .line 76
    .line 77
    invoke-interface {v2, p1, p2}, Lax/z6/Bl0;->a([B[B)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1}, Lax/z6/Bq0;->a()I
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :catch_1
    nop

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 88
    .line 89
    const-string p2, "decryption failed"

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method
