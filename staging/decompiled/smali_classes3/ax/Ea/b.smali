.class public Lax/Ea/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ca/a;


# static fields
.field public static final g:Landroid/graphics/Bitmap$CompressFormat;


# instance fields
.field protected a:Lax/Ea/a;

.field private b:Ljava/io/File;

.field protected final c:Lax/Fa/a;

.field protected d:I

.field protected e:Landroid/graphics/Bitmap$CompressFormat;

.field protected f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2
    .line 3
    sput-object v0, Lax/Ea/b;->g:Landroid/graphics/Bitmap$CompressFormat;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lax/Fa/a;JI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x8000

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lax/Ea/b;->d:I

    .line 8
    .line 9
    sget-object v0, Lax/Ea/b;->g:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    .line 11
    iput-object v0, p0, Lax/Ea/b;->e:Landroid/graphics/Bitmap$CompressFormat;

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    iput v0, p0, Lax/Ea/b;->f:I

    .line 16
    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v2, p4, v0

    .line 22
    .line 23
    if-ltz v2, :cond_4

    .line 24
    .line 25
    if-ltz p6, :cond_3

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-wide p4, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :cond_0
    move-wide v3, p4

    .line 37
    if-nez p6, :cond_1

    .line 38
    .line 39
    const p6, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const v5, 0x7fffffff

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v5, p6

    .line 47
    :goto_0
    iput-object p2, p0, Lax/Ea/b;->b:Ljava/io/File;

    .line 48
    .line 49
    iput-object p3, p0, Lax/Ea/b;->c:Lax/Fa/a;

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    move-object v1, p1

    .line 53
    move-object v2, p2

    .line 54
    invoke-direct/range {v0 .. v5}, Lax/Ea/b;->e(Ljava/io/File;Ljava/io/File;JI)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p2, "fileNameGenerator argument must be not null"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string p2, "cacheMaxFileCount argument must be positive number"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string p2, "cacheMaxSize argument must be positive number"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string p2, "cacheDir argument must be not null"

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ea/b;->c:Lax/Fa/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/Fa/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private e(Ljava/io/File;Ljava/io/File;JI)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x1

    .line 3
    move-object v0, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    :try_start_0
    invoke-static/range {v0 .. v5}, Lax/Ea/a;->L(Ljava/io/File;IIJI)Lax/Ea/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lax/Ea/b;->a:Lax/Ea/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    invoke-static {p1}, Lax/Ra/d;->c(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move v6, v5

    .line 21
    move-wide v4, v3

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lax/Ea/b;->e(Ljava/io/File;Ljava/io/File;JI)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, p0

    .line 30
    :goto_0
    iget-object p2, v1, Lax/Ea/b;->a:Lax/Ea/a;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lax/Ea/b;->a:Lax/Ea/a;

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lax/Ea/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v1, p1}, Lax/Ea/a;->G(Ljava/lang/String;)Lax/Ea/a$e;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :try_start_1
    invoke-virtual {p1, v1}, Lax/Ea/a$e;->a(I)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lax/Ea/a$e;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    move-object v2, v0

    .line 32
    move-object v0, p1

    .line 33
    move-object p1, v2

    .line 34
    goto :goto_2

    .line 35
    :catch_1
    move-exception v1

    .line 36
    move-object p1, v0

    .line 37
    :goto_1
    :try_start_2
    invoke-static {v1}, Lax/Ra/d;->c(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lax/Ea/a$e;->close()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :goto_2
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lax/Ea/a$e;->close()V

    .line 49
    .line 50
    .line 51
    :cond_3
    throw v0
.end method

.method public b(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ea/b;->a:Lax/Ea/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/Ea/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lax/Ea/a;->C(Ljava/lang/String;)Lax/Ea/a$c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lax/Ea/a$c;->f(I)Ljava/io/OutputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v2, p0, Lax/Ea/b;->d:I

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lax/Ea/b;->e:Landroid/graphics/Bitmap$CompressFormat;

    .line 27
    .line 28
    iget v2, p0, Lax/Ea/b;->f:I

    .line 29
    .line 30
    invoke-virtual {p2, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 31
    .line 32
    .line 33
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-static {v1}, Lax/Ra/c;->a(Ljava/io/Closeable;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lax/Ea/a$c;->e()V

    .line 40
    .line 41
    .line 42
    return p2

    .line 43
    :cond_1
    invoke-virtual {p1}, Lax/Ea/a$c;->a()V

    .line 44
    .line 45
    .line 46
    return p2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-static {v1}, Lax/Ra/c;->a(Ljava/io/Closeable;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public c(Ljava/lang/String;Ljava/io/InputStream;Lax/Ra/c$a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ea/b;->a:Lax/Ea/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/Ea/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lax/Ea/a;->C(Ljava/lang/String;)Lax/Ea/a$c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lax/Ea/a$c;->f(I)Ljava/io/OutputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v2, p0, Lax/Ea/b;->d:I

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget v0, p0, Lax/Ea/b;->d:I

    .line 27
    .line 28
    invoke-static {p2, v1, p3, v0}, Lax/Ra/c;->b(Ljava/io/InputStream;Ljava/io/OutputStream;Lax/Ra/c$a;I)Z

    .line 29
    .line 30
    .line 31
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {v1}, Lax/Ra/c;->a(Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lax/Ea/a$c;->e()V

    .line 38
    .line 39
    .line 40
    return p2

    .line 41
    :cond_1
    invoke-virtual {p1}, Lax/Ea/a$c;->a()V

    .line 42
    .line 43
    .line 44
    return p2

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    invoke-static {v1}, Lax/Ra/c;->a(Ljava/io/Closeable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lax/Ea/a$c;->a()V

    .line 50
    .line 51
    .line 52
    throw p2
.end method

.method public close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Ea/b;->a:Lax/Ea/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Ea/a;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lax/Ra/d;->c(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lax/Ea/b;->a:Lax/Ea/a;

    .line 13
    .line 14
    return-void
.end method
