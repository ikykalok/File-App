.class public abstract Lax/Lb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Lb/a$u;,
        Lax/Lb/a$h;,
        Lax/Lb/a$r;,
        Lax/Lb/a$k;,
        Lax/Lb/a$g;,
        Lax/Lb/a$b;,
        Lax/Lb/a$c;,
        Lax/Lb/a$q;,
        Lax/Lb/a$o;,
        Lax/Lb/a$d;,
        Lax/Lb/a$m;,
        Lax/Lb/a$n;,
        Lax/Lb/a$p;,
        Lax/Lb/a$t;,
        Lax/Lb/a$s;,
        Lax/Lb/a$l;,
        Lax/Lb/a$j;,
        Lax/Lb/a$i;,
        Lax/Lb/a$f;,
        Lax/Lb/a$e;
    }
.end annotation


# static fields
.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/logging/Logger;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private volatile c:Ljava/net/ServerSocket;

.field private d:Lax/Lb/a$r;

.field private e:Ljava/lang/Thread;

.field protected f:Lax/Lb/a$b;

.field private g:Lax/Lb/a$u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "([ |\t]*Content-Disposition[ |\t]*:)(.*)"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lax/Lb/a;->h:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string v0, "([ |\t]*content-type[ |\t]*:)(.*)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lax/Lb/a;->i:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const-string v0, "[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*[\'|\"]([^\"^\']*)[\'|\"]"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lax/Lb/a;->j:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    const-class v0, Lax/Lb/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lax/Lb/a;->k:Ljava/util/logging/Logger;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lax/Lb/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lax/Lb/a$h;

    invoke-direct {v0}, Lax/Lb/a$h;-><init>()V

    iput-object v0, p0, Lax/Lb/a;->d:Lax/Lb/a$r;

    .line 4
    iput-object p1, p0, Lax/Lb/a;->a:Ljava/lang/String;

    .line 5
    iput p2, p0, Lax/Lb/a;->b:I

    .line 6
    new-instance p1, Lax/Lb/a$k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lax/Lb/a$k;-><init>(Lax/Lb/a;Lax/Lb/a$a;)V

    invoke-virtual {p0, p1}, Lax/Lb/a;->t(Lax/Lb/a$u;)V

    .line 7
    new-instance p1, Lax/Lb/a$g;

    invoke-direct {p1}, Lax/Lb/a$g;-><init>()V

    invoke-virtual {p0, p1}, Lax/Lb/a;->s(Lax/Lb/a$b;)V

    return-void
.end method

.method static synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lax/Lb/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lax/Lb/a;)Lax/Lb/a$u;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Lb/a;->g:Lax/Lb/a$u;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lax/Lb/a;->k:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic d()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lax/Lb/a;->h:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic e()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lax/Lb/a;->j:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lax/Lb/a;->i:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g(Lax/Lb/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Lb/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lax/Lb/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Lb/a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lax/Lb/a;)Ljava/net/ServerSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Lb/a;->c:Ljava/net/ServerSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method protected static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "UTF8"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    sget-object v0, Lax/Lb/a;->k:Ljava/util/logging/Logger;

    .line 10
    .line 11
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 12
    .line 13
    const-string v2, "Encoding not supported, ignored"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static n(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/io/InputStream;J)Lax/Lb/a$o;
    .locals 6

    .line 1
    new-instance v0, Lax/Lb/a$o;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-wide v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lax/Lb/a$o;-><init>(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/io/InputStream;J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;
    .locals 4

    .line 1
    new-instance v0, Lax/Lb/a$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/Lb/a$d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    new-array v0, v1, [B

    .line 12
    .line 13
    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-static {p0, p1, p2, v0, v1}, Lax/Lb/a;->n(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/io/InputStream;J)Lax/Lb/a$o;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lax/Lb/a$d;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lax/Lb/a$d;->g()Lax/Lb/a$d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lax/Lb/a$d;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    sget-object p2, Lax/Lb/a;->k:Ljava/util/logging/Logger;

    .line 58
    .line 59
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 60
    .line 61
    const-string v3, "encoding problem, responding nothing"

    .line 62
    .line 63
    invoke-virtual {p2, v2, v3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    new-array p1, v1, [B

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v0}, Lax/Lb/a$d;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 75
    .line 76
    .line 77
    array-length p1, p1

    .line 78
    int-to-long v1, p1

    .line 79
    invoke-static {p0, p2, v0, v1, v2}, Lax/Lb/a;->n(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/io/InputStream;J)Lax/Lb/a$o;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private static final p(Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    :try_start_0
    instance-of v0, p0, Ljava/io/Closeable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/io/Closeable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p0, Ljava/net/Socket;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Ljava/net/Socket;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v0, p0, Ljava/net/ServerSocket;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Ljava/net/ServerSocket;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v0, "Unknown object to close"

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    sget-object v0, Lax/Lb/a;->k:Ljava/util/logging/Logger;

    .line 43
    .line 44
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 45
    .line 46
    const-string v2, "Could not close"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method


# virtual methods
.method protected j(Ljava/net/Socket;Ljava/io/InputStream;)Lax/Lb/a$c;
    .locals 1

    .line 1
    new-instance v0, Lax/Lb/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lax/Lb/a$c;-><init>(Lax/Lb/a;Ljava/io/InputStream;Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected k(I)Lax/Lb/a$q;
    .locals 1

    .line 1
    new-instance v0, Lax/Lb/a$q;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/Lb/a$q;-><init>(Lax/Lb/a;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public m()Lax/Lb/a$r;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Lb/a;->d:Lax/Lb/a$r;

    .line 2
    .line 3
    return-object v0
.end method

.method public q(Lax/Lb/a$m;)Lax/Lb/a$o;
    .locals 8

    .line 1
    const-string v1, "text/plain"

    .line 2
    .line 3
    new-instance v7, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lax/Lb/a$m;->f()Lax/Lb/a$n;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    sget-object v0, Lax/Lb/a$n;->X:Lax/Lb/a$n;

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lax/Lb/a$n;->Y:Lax/Lb/a$n;

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    :try_start_0
    invoke-interface {p1, v7}, Lax/Lb/a$m;->e(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/Lb/a$p; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p1}, Lax/Lb/a$m;->c()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v0, "NanoHttpd.QUERY_STRING"

    .line 36
    .line 37
    invoke-interface {p1}, Lax/Lb/a$m;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lax/Lb/a$m;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {p1}, Lax/Lb/a$m;->a()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v2, p0

    .line 53
    invoke-virtual/range {v2 .. v7}, Lax/Lb/a;->r(Ljava/lang/String;Lax/Lb/a$n;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lax/Lb/a$o;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    invoke-virtual {p1}, Lax/Lb/a$p;->a()Lax/Lb/a$o$d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, v1, p1}, Lax/Lb/a;->o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    sget-object v0, Lax/Lb/a$o$d;->K0:Lax/Lb/a$o$d;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "SERVER INTERNAL ERROR: IOException: "

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0, v1, p1}, Lax/Lb/a;->o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method public r(Ljava/lang/String;Lax/Lb/a$n;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lax/Lb/a$o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/Lb/a$n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lax/Lb/a$o;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object p1, Lax/Lb/a$o$d;->x0:Lax/Lb/a$o$d;

    .line 2
    .line 3
    const-string p2, "text/plain"

    .line 4
    .line 5
    const-string p3, "Not Found"

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lax/Lb/a;->o(Lax/Lb/a$o$c;Ljava/lang/String;Ljava/lang/String;)Lax/Lb/a$o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public s(Lax/Lb/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Lb/a;->f:Lax/Lb/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public t(Lax/Lb/a$u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Lb/a;->g:Lax/Lb/a$u;

    .line 2
    .line 3
    return-void
.end method

.method public u(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Lb/a;->m()Lax/Lb/a$r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lax/Lb/a$r;->a()Ljava/net/ServerSocket;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/Lb/a;->c:Ljava/net/ServerSocket;

    .line 10
    .line 11
    iget-object v0, p0, Lax/Lb/a;->c:Ljava/net/ServerSocket;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lax/Lb/a;->k(I)Lax/Lb/a$q;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/Thread;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lax/Lb/a;->e:Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lax/Lb/a;->e:Ljava/lang/Thread;

    .line 32
    .line 33
    const-string v0, "NanoHttpd Main Listener"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lax/Lb/a;->e:Ljava/lang/Thread;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {p1}, Lax/Lb/a$q;->a(Lax/Lb/a$q;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    invoke-static {p1}, Lax/Lb/a$q;->b(Lax/Lb/a$q;)Ljava/io/IOException;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    const-wide/16 v0, 0xa

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    nop

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {p1}, Lax/Lb/a$q;->b(Lax/Lb/a$q;)Ljava/io/IOException;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {p1}, Lax/Lb/a$q;->b(Lax/Lb/a$q;)Ljava/io/IOException;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    throw p1
.end method

.method public v()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Lb/a;->c:Ljava/net/ServerSocket;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Lb/a;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/Lb/a;->f:Lax/Lb/a$b;

    .line 7
    .line 8
    invoke-interface {v0}, Lax/Lb/a$b;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/Lb/a;->e:Ljava/lang/Thread;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    sget-object v1, Lax/Lb/a;->k:Ljava/util/logging/Logger;

    .line 21
    .line 22
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 23
    .line 24
    const-string v3, "Could not stop all connections"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected w(Lax/Lb/a$o;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/Lb/a$o;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/Lb/a$o;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "text/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lax/Lb/a$o;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "/json"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method
