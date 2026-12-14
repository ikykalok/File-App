.class public Lax/rd/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/rd/i$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax/rd/W;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field static final b:[Lax/rd/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/rd/i;->a:Ljava/util/Map;

    .line 7
    .line 8
    const-class v0, Lax/rd/b;

    .line 9
    .line 10
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lax/rd/D;

    .line 14
    .line 15
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lax/rd/E;

    .line 19
    .line 20
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lax/rd/l;

    .line 24
    .line 25
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lax/rd/r;

    .line 29
    .line 30
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-class v0, Lax/rd/q;

    .line 34
    .line 35
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lax/rd/F;

    .line 39
    .line 40
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lax/rd/x;

    .line 44
    .line 45
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const-class v0, Lax/rd/y;

    .line 49
    .line 50
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-class v0, Lax/rd/z;

    .line 54
    .line 55
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const-class v0, Lax/rd/A;

    .line 59
    .line 60
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-class v0, Lax/rd/B;

    .line 64
    .line 65
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const-class v0, Lax/rd/C;

    .line 69
    .line 70
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-class v0, Lax/rd/o;

    .line 74
    .line 75
    invoke-static {v0}, Lax/rd/i;->g(Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    new-array v0, v0, [Lax/rd/N;

    .line 80
    .line 81
    sput-object v0, Lax/rd/i;->b:[Lax/rd/N;

    .line 82
    .line 83
    return-void
.end method

.method public static a(Lax/rd/W;)Lax/rd/N;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lax/rd/i;->b(Lax/rd/W;)Lax/rd/N;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lax/rd/u;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/rd/u;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lax/rd/u;->f(Lax/rd/W;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static b(Lax/rd/W;)Lax/rd/N;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/rd/i;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Class;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lax/rd/N;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static c(Lax/rd/N;[BIIZ)Lax/rd/N;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lax/rd/N;->d([BII)V

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lax/rd/N;->k([BII)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :goto_0
    new-instance p2, Ljava/util/zip/ZipException;

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p4, "Failed to parse corrupt ZIP extra field of type "

    .line 21
    .line 22
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lax/rd/N;->b()Lax/rd/W;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lax/rd/W;->d()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p2, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/util/zip/ZipException;

    .line 52
    .line 53
    throw p0
.end method

.method public static d([Lax/rd/N;)[B
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v3, v0, -0x1

    .line 7
    .line 8
    aget-object v3, p0, v3

    .line 9
    .line 10
    instance-of v3, v3, Lax/rd/t;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-eqz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v0, -0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v0

    .line 23
    :goto_1
    mul-int/lit8 v5, v4, 0x4

    .line 24
    .line 25
    array-length v6, p0

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_2
    if-ge v7, v6, :cond_2

    .line 28
    .line 29
    aget-object v8, p0, v7

    .line 30
    .line 31
    invoke-interface {v8}, Lax/rd/N;->j()Lax/rd/W;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v8}, Lax/rd/W;->d()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    add-int/2addr v5, v8

    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-array v5, v5, [B

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    :goto_3
    if-ge v6, v4, :cond_4

    .line 48
    .line 49
    aget-object v8, p0, v6

    .line 50
    .line 51
    invoke-interface {v8}, Lax/rd/N;->b()Lax/rd/W;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Lax/rd/W;->b()[B

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/4 v9, 0x2

    .line 60
    invoke-static {v8, v2, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    aget-object v8, p0, v6

    .line 64
    .line 65
    invoke-interface {v8}, Lax/rd/N;->j()Lax/rd/W;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Lax/rd/W;->b()[B

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    add-int/lit8 v10, v7, 0x2

    .line 74
    .line 75
    invoke-static {v8, v2, v5, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x4

    .line 79
    .line 80
    aget-object v8, p0, v6

    .line 81
    .line 82
    invoke-interface {v8}, Lax/rd/N;->g()[B

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    array-length v9, v8

    .line 89
    invoke-static {v8, v2, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    array-length v8, v8

    .line 93
    add-int/2addr v7, v8

    .line 94
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    if-eqz v3, :cond_5

    .line 98
    .line 99
    sub-int/2addr v0, v1

    .line 100
    aget-object p0, p0, v0

    .line 101
    .line 102
    invoke-interface {p0}, Lax/rd/N;->g()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    array-length v0, p0

    .line 109
    invoke-static {p0, v2, v5, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-object v5
.end method

.method public static e([Lax/rd/N;)[B
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v3, v0, -0x1

    .line 7
    .line 8
    aget-object v3, p0, v3

    .line 9
    .line 10
    instance-of v3, v3, Lax/rd/t;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-eqz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v0, -0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v0

    .line 23
    :goto_1
    mul-int/lit8 v5, v4, 0x4

    .line 24
    .line 25
    array-length v6, p0

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_2
    if-ge v7, v6, :cond_2

    .line 28
    .line 29
    aget-object v8, p0, v7

    .line 30
    .line 31
    invoke-interface {v8}, Lax/rd/N;->c()Lax/rd/W;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v8}, Lax/rd/W;->d()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    add-int/2addr v5, v8

    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-array v5, v5, [B

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    :goto_3
    if-ge v6, v4, :cond_4

    .line 48
    .line 49
    aget-object v8, p0, v6

    .line 50
    .line 51
    invoke-interface {v8}, Lax/rd/N;->b()Lax/rd/W;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Lax/rd/W;->b()[B

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/4 v9, 0x2

    .line 60
    invoke-static {v8, v2, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    aget-object v8, p0, v6

    .line 64
    .line 65
    invoke-interface {v8}, Lax/rd/N;->c()Lax/rd/W;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Lax/rd/W;->b()[B

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    add-int/lit8 v10, v7, 0x2

    .line 74
    .line 75
    invoke-static {v8, v2, v5, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x4

    .line 79
    .line 80
    aget-object v8, p0, v6

    .line 81
    .line 82
    invoke-interface {v8}, Lax/rd/N;->e()[B

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    array-length v9, v8

    .line 89
    invoke-static {v8, v2, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    array-length v8, v8

    .line 93
    add-int/2addr v7, v8

    .line 94
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    if-eqz v3, :cond_5

    .line 98
    .line 99
    sub-int/2addr v0, v1

    .line 100
    aget-object p0, p0, v0

    .line 101
    .line 102
    invoke-interface {p0}, Lax/rd/N;->e()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    array-length v0, p0

    .line 109
    invoke-static {p0, v2, v5, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-object v5
.end method

.method public static f([BZLax/rd/h;)[Lax/rd/N;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    :goto_0
    add-int/lit8 v2, v1, -0x4

    .line 10
    .line 11
    if-gt v5, v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Lax/rd/W;

    .line 14
    .line 15
    invoke-direct {v2, p0, v5}, Lax/rd/W;-><init>([BI)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lax/rd/W;

    .line 19
    .line 20
    add-int/lit8 v4, v5, 0x2

    .line 21
    .line 22
    invoke-direct {v3, p0, v4}, Lax/rd/W;-><init>([BI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lax/rd/W;->d()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    add-int/lit8 v9, v5, 0x4

    .line 30
    .line 31
    add-int v3, v9, v8

    .line 32
    .line 33
    if-le v3, v1, :cond_0

    .line 34
    .line 35
    sub-int v6, v1, v5

    .line 36
    .line 37
    move-object v4, p0

    .line 38
    move v7, p1

    .line 39
    move-object v3, p2

    .line 40
    invoke-interface/range {v3 .. v8}, Lax/rd/s;->h([BIIZI)Lax/rd/N;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v4, p0

    .line 51
    move v7, p1

    .line 52
    move-object v3, p2

    .line 53
    :try_start_0
    invoke-interface {v3, v2}, Lax/rd/h;->k(Lax/rd/W;)Lax/rd/N;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "createExtraField must not return null"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    check-cast p0, Lax/rd/N;

    .line 63
    .line 64
    move-object v6, v3

    .line 65
    move v11, v7

    .line 66
    move v10, v8

    .line 67
    move-object v7, p0

    .line 68
    move-object v8, v4

    .line 69
    invoke-interface/range {v6 .. v11}, Lax/rd/h;->g(Lax/rd/N;[BIIZ)Lax/rd/N;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object v3, v6

    .line 74
    move-object v4, v8

    .line 75
    move v8, v10

    .line 76
    move v7, v11

    .line 77
    const-string p1, "fill must not return null"

    .line 78
    .line 79
    invoke-static {p0, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x4

    .line 86
    .line 87
    add-int/2addr v5, v8

    .line 88
    move-object p2, v3

    .line 89
    move-object p0, v4

    .line 90
    move p1, v7

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    new-instance p1, Ljava/util/zip/ZipException;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/util/zip/ZipException;

    .line 108
    .line 109
    throw p0

    .line 110
    :cond_1
    :goto_1
    sget-object p0, Lax/rd/i;->b:[Lax/rd/N;

    .line 111
    .line 112
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, [Lax/rd/N;

    .line 117
    .line 118
    return-object p0
.end method

.method public static g(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/rd/N;

    .line 6
    .line 7
    sget-object v1, Lax/rd/i;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/rd/N;->b()Lax/rd/W;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "\'s no-arg constructor is not public"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " is not a concrete class"

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, " doesn\'t implement ZipExtraField"

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method
