.class public Lax/C9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lax/F9/b;->c:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lax/C9/b;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
.end method

.method public static varargs a(Lax/K9/g;[B[[B)[B
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "HMACT64"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lax/K9/g;->c(Ljava/lang/String;)Lax/K9/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lax/K9/d;->a([B)V

    .line 8
    .line 9
    .line 10
    array-length p1, p2

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    aget-object v1, p2, v0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Lax/K9/d;->e([B)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Lax/K9/d;->f()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Lax/K9/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Lax/A9/b;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lax/A9/b;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method static b(Lax/K9/g;[B)[B
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "MD4"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lax/K9/g;->b(Ljava/lang/String;)Lax/K9/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lax/K9/e;->e([B)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lax/K9/e;->c()[B

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Lax/K9/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Lax/A9/b;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lax/A9/b;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static varargs c(Lax/K9/g;[[B)[B
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lax/K9/g;->b(Ljava/lang/String;)Lax/K9/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lax/K9/e;->e([B)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Lax/K9/e;->c()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Lax/K9/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Lax/A9/b;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lax/A9/b;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public static d([B)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "Cp850"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "Cp850"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    new-array p0, p0, [B

    .line 16
    .line 17
    return-object p0
.end method

.method public static f(Lax/K9/g;[B[B)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/A9/b;
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    new-array v5, v0, [B

    .line 3
    .line 4
    :try_start_0
    const-string v0, "RC4"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lax/K9/g;->a(Ljava/lang/String;)Lax/K9/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object p0, Lax/K9/b$a;->q:Lax/K9/b$a;

    .line 11
    .line 12
    invoke-interface {v1, p0, p1}, Lax/K9/b;->h(Lax/K9/b$a;[B)V

    .line 13
    .line 14
    .line 15
    array-length v4, p2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v2, p2

    .line 19
    invoke-interface/range {v1 .. v6}, Lax/K9/b;->g([BII[BI)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-interface {v1, v5, p0}, Lax/K9/b;->c([BI)I
    :try_end_0
    .catch Lax/K9/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    new-instance p1, Lax/A9/b;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lax/A9/b;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public static g([B)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lax/C9/b;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string p0, ""

    .line 12
    .line 13
    return-object p0
.end method

.method public static h(Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [B

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    sget-object v0, Lax/C9/b;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
