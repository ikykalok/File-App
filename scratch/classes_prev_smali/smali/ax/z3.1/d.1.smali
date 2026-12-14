.class public Lax/z3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/z3/d$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/io/InputStream;Lax/z3/c;)Lax/z3/d$a;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z3/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z3/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    const-string v2, "MD5"

    .line 8
    .line 9
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    .line 11
    .line 12
    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-object v2, v1

    .line 15
    :goto_0
    :try_start_1
    const-string v3, "SHA1"

    .line 16
    .line 17
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    goto :goto_1

    .line 22
    :catch_1
    move-object v3, v1

    .line 23
    :goto_1
    :try_start_2
    const-string v4, "SHA256"

    .line 24
    .line 25
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    .line 29
    :catch_2
    const/16 v4, 0x2000

    .line 30
    .line 31
    new-array v4, v4, [B

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    :cond_0
    :goto_2
    :try_start_3
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    .line 36
    .line 37
    .line 38
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    if-ltz v7, :cond_7

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    const-wide/16 v7, 0x5

    .line 44
    .line 45
    :try_start_4
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :catch_3
    nop

    .line 52
    :goto_3
    add-int/lit8 v7, v6, 0x1

    .line 53
    .line 54
    const/16 v8, 0x3e8

    .line 55
    .line 56
    if-gt v6, v8, :cond_1

    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v0, "Read erro : too many read zero"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2, v4, v5, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 76
    .line 77
    .line 78
    :cond_4
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1, v4, v5, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 81
    .line 82
    .line 83
    :cond_5
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-interface {p1}, Lax/z3/c;->isCancelled()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 93
    .line 94
    const-string v0, "cancelled"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_7
    if-eqz v2, :cond_8

    .line 101
    .line 102
    invoke-static {v2}, Lax/z3/d;->c(Ljava/security/MessageDigest;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v0, Lax/z3/d$a;->a:Ljava/lang/String;

    .line 107
    .line 108
    :cond_8
    if-eqz v3, :cond_9

    .line 109
    .line 110
    invoke-static {v3}, Lax/z3/d;->c(Ljava/security/MessageDigest;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v0, Lax/z3/d$a;->b:Ljava/lang/String;

    .line 115
    .line 116
    :cond_9
    if-eqz v1, :cond_a

    .line 117
    .line 118
    invoke-static {v1}, Lax/z3/d;->c(Ljava/security/MessageDigest;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v0, Lax/z3/d$a;->c:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    :cond_a
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 125
    .line 126
    .line 127
    :catch_4
    return-object v0

    .line 128
    :goto_4
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 129
    .line 130
    .line 131
    :catch_5
    throw p1
.end method

.method public static b(Ljava/io/InputStream;JLax/z3/c;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "MD5"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-object v1, v0

    .line 10
    :goto_0
    const/16 v2, 0x2000

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :cond_0
    if-eqz p3, :cond_2

    .line 17
    .line 18
    :try_start_1
    invoke-interface {p3}, Lax/z3/c;->isCancelled()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 26
    .line 27
    const-string p2, "cancelled"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_5

    .line 35
    :cond_2
    :goto_1
    const-wide/16 v5, 0x2000

    .line 36
    .line 37
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v6, v5

    .line 42
    invoke-virtual {p0, v2, v3, v6}, Ljava/io/InputStream;->read([BII)I

    .line 43
    .line 44
    .line 45
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-gez v5, :cond_3

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    if-nez v5, :cond_5

    .line 50
    .line 51
    const-wide/16 v5, 0x5

    .line 52
    .line 53
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_1
    nop

    .line 58
    :goto_2
    add-int/lit8 v5, v4, 0x1

    .line 59
    .line 60
    const/16 v6, 0x3e8

    .line 61
    .line 62
    if-gt v4, v6, :cond_4

    .line 63
    .line 64
    move v4, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 67
    .line 68
    const-string p2, "Read erro : too many read zero"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_5
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 77
    .line 78
    .line 79
    :cond_6
    int-to-long v5, v5

    .line 80
    sub-long/2addr p1, v5

    .line 81
    :goto_3
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    cmp-long v7, p1, v5

    .line 84
    .line 85
    if-gtz v7, :cond_0

    .line 86
    .line 87
    :goto_4
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-static {v1}, Lax/z3/d;->c(Ljava/security/MessageDigest;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 94
    .line 95
    .line 96
    :catch_2
    return-object p1

    .line 97
    :cond_7
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 98
    .line 99
    .line 100
    :catch_3
    return-object v0

    .line 101
    :goto_5
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 102
    .line 103
    .line 104
    :catch_4
    throw p1
.end method

.method private static c(Ljava/security/MessageDigest;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length p0, p0

    .line 18
    mul-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "%"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "s"

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    const/16 v1, 0x30

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
