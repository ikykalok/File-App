.class public Lcom/jcraft/jsch/bc/Argon2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/Argon2;


# instance fields
.field private a:Lax/me/a;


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
.method public b([BII[B[BIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 11
    .line 12
    const-string p2, "Invalid argon2 type."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :cond_2
    :goto_0
    const/16 p3, 0x10

    .line 20
    .line 21
    if-eq p8, p3, :cond_4

    .line 22
    .line 23
    const/16 p3, 0x13

    .line 24
    .line 25
    if-ne p8, p3, :cond_3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 29
    .line 30
    const-string p2, "Invalid argon2 version."

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_4
    :goto_1
    :try_start_0
    new-instance p8, Lax/re/b$b;

    .line 37
    .line 38
    invoke-direct {p8, v0}, Lax/re/b$b;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p8, p1}, Lax/re/b$b;->f([B)Lax/re/b$b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p4}, Lax/re/b$b;->b([B)Lax/re/b$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p5}, Lax/re/b$b;->g([B)Lax/re/b$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p2}, Lax/re/b$b;->c(I)Lax/re/b$b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p6}, Lax/re/b$b;->d(I)Lax/re/b$b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p7}, Lax/re/b$b;->e(I)Lax/re/b$b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p3}, Lax/re/b$b;->h(I)Lax/re/b$b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lax/re/b$b;->a()Lax/re/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lax/me/a;

    .line 74
    .line 75
    invoke-direct {p2}, Lax/me/a;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/jcraft/jsch/bc/Argon2;->a:Lax/me/a;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lax/me/a;->q(Lax/re/b;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p1

    .line 85
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 86
    .line 87
    const-string p3, "argon2 unavailable"

    .line 88
    .line 89
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p2
.end method

.method public c([BI)[B
    .locals 1

    .line 1
    new-array p2, p2, [B

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jcraft/jsch/bc/Argon2;->a:Lax/me/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lax/me/a;->i([B[B)I

    .line 6
    .line 7
    .line 8
    return-object p2
.end method
