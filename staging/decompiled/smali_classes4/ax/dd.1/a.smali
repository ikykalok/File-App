.class public Lax/dd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/hd/d;

.field private final b:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/hd/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/hd/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lax/dd/a;->b:[B

    .line 15
    .line 16
    return-void
.end method

.method private a([BI)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/List<",
            "Lax/fd/d;",
            ">;"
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
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p2, :cond_1

    .line 9
    .line 10
    new-instance v3, Lax/fd/d;

    .line 11
    .line 12
    invoke-direct {v3}, Lax/fd/d;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 16
    .line 17
    invoke-virtual {v4, p1, v2}, Lax/hd/d;->i([BI)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    int-to-long v4, v4

    .line 22
    invoke-virtual {v3, v4, v5}, Lax/fd/d;->f(J)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v4, v2, 0x2

    .line 26
    .line 27
    iget-object v5, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 28
    .line 29
    invoke-virtual {v5, p1, v4}, Lax/hd/d;->i([BI)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Lax/fd/d;->g(I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x4

    .line 37
    .line 38
    if-lez v4, :cond_0

    .line 39
    .line 40
    new-array v5, v4, [B

    .line 41
    .line 42
    invoke-static {p1, v2, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Lax/fd/d;->e([B)V

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/2addr v2, v4

    .line 49
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method private b(Ljava/util/List;Lax/hd/d;)Lax/fd/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/fd/d;",
            ">;",
            "Lax/hd/d;",
            ")",
            "Lax/fd/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/cd/a;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lax/fd/d;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {v1}, Lax/fd/d;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sget-object v4, Lax/dd/b;->s0:Lax/dd/b;

    .line 29
    .line 30
    invoke-virtual {v4}, Lax/dd/b;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    cmp-long v7, v2, v5

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lax/fd/d;->b()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    array-length p1, p1

    .line 45
    const/4 v0, 0x7

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    new-instance p1, Lax/fd/a;

    .line 49
    .line 50
    invoke-direct {p1}, Lax/fd/a;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Lax/fd/i;->a(Lax/dd/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lax/fd/d;->d()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Lax/fd/a;->h(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lax/fd/d;->b()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p2, v0, v1}, Lax/hd/d;->i([BI)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Lax/gd/b;->g(I)Lax/gd/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v2}, Lax/fd/a;->f(Lax/gd/b;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    new-array v3, v2, [B

    .line 81
    .line 82
    invoke-static {v0, v2, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lax/fd/a;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    aget-byte v1, v0, v1

    .line 95
    .line 96
    and-int/lit16 v1, v1, 0xff

    .line 97
    .line 98
    invoke-static {v1}, Lax/gd/a;->g(I)Lax/gd/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v1}, Lax/fd/a;->e(Lax/gd/a;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-virtual {p2, v0, v1}, Lax/hd/d;->i([BI)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p2}, Lax/gd/c;->h(I)Lax/gd/c;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Lax/fd/a;->g(Lax/gd/c;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_3
    new-instance p1, Lax/cd/a;

    .line 119
    .line 120
    const-string p2, "corrupt AES extra data records"

    .line 121
    .line 122
    invoke-direct {p1, p2}, Lax/cd/a;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_4
    return-object v0
.end method

.method private c(Lax/fd/b;Lax/hd/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/cd/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/fd/b;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/fd/b;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lax/fd/b;->g()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0, p2}, Lax/dd/a;->b(Ljava/util/List;Lax/hd/d;)Lax/fd/a;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lax/fd/b;->r(Lax/fd/a;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lax/gd/d;->Z:Lax/gd/d;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lax/fd/b;->y(Lax/gd/d;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private e(Ljava/io/InputStream;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "I)",
            "Ljava/util/List<",
            "Lax/fd/d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ge p2, v0, :cond_1

    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    int-to-long v0, p2

    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_1
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-static {p1, v0}, Lax/hd/e;->e(Ljava/io/InputStream;[B)I

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-direct {p0, v0, p2}, Lax/dd/a;->a([BI)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    return-object p1
.end method

.method private f(Ljava/io/InputStream;Lax/fd/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lax/fd/b;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1, v0}, Lax/dd/a;->e(Ljava/io/InputStream;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Lax/fd/b;->z(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private h(Ljava/util/List;Lax/hd/d;JJJI)Lax/fd/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/fd/d;",
            ">;",
            "Lax/hd/d;",
            "JJJI)",
            "Lax/fd/h;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lax/fd/d;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v2, Lax/dd/b;->r0:Lax/dd/b;

    .line 22
    .line 23
    invoke-virtual {v2}, Lax/dd/b;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0}, Lax/fd/d;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    cmp-long v6, v2, v4

    .line 32
    .line 33
    if-nez v6, :cond_6

    .line 34
    .line 35
    new-instance p1, Lax/fd/h;

    .line 36
    .line 37
    invoke-direct {p1}, Lax/fd/h;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lax/fd/d;->b()[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lax/fd/d;->d()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gtz v3, :cond_1

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    invoke-virtual {v0}, Lax/fd/d;->d()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-wide v3, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-lez v1, :cond_2

    .line 62
    .line 63
    cmp-long v1, p3, v3

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2, v2, v5}, Lax/hd/d;->g([BI)J

    .line 68
    .line 69
    .line 70
    move-result-wide p3

    .line 71
    invoke-virtual {p1, p3, p4}, Lax/fd/h;->h(J)V

    .line 72
    .line 73
    .line 74
    const/16 v5, 0x8

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Lax/fd/d;->d()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-ge v5, p3, :cond_3

    .line 81
    .line 82
    cmp-long p3, p5, v3

    .line 83
    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p2, v2, v5}, Lax/hd/d;->g([BI)J

    .line 87
    .line 88
    .line 89
    move-result-wide p3

    .line 90
    invoke-virtual {p1, p3, p4}, Lax/fd/h;->e(J)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x8

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0}, Lax/fd/d;->d()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-ge v5, p3, :cond_4

    .line 100
    .line 101
    cmp-long p3, p7, v3

    .line 102
    .line 103
    if-nez p3, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2, v2, v5}, Lax/hd/d;->g([BI)J

    .line 106
    .line 107
    .line 108
    move-result-wide p3

    .line 109
    invoke-virtual {p1, p3, p4}, Lax/fd/h;->g(J)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x8

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0}, Lax/fd/d;->d()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-ge v5, p3, :cond_5

    .line 119
    .line 120
    const p3, 0xffff

    .line 121
    .line 122
    .line 123
    move/from16 v0, p9

    .line 124
    .line 125
    if-ne v0, p3, :cond_5

    .line 126
    .line 127
    invoke-virtual {p2, v2, v5}, Lax/hd/d;->d([BI)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {p1, p2}, Lax/fd/h;->f(I)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-object p1

    .line 135
    :cond_6
    move/from16 v0, p9

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_7
    return-object v1
.end method

.method private i(Lax/fd/f;Lax/hd/d;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/cd/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/fd/b;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/fd/b;->g()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lax/fd/b;->g()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lax/fd/b;->l()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {p1}, Lax/fd/b;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    move-object v1, p0

    .line 36
    move-object v3, p2

    .line 37
    invoke-direct/range {v1 .. v10}, Lax/dd/a;->h(Ljava/util/List;Lax/hd/d;JJJI)Lax/fd/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1, p2}, Lax/fd/b;->I(Lax/fd/h;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lax/fd/h;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide/16 v2, -0x1

    .line 52
    .line 53
    cmp-long v4, v0, v2

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Lax/fd/h;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1, v0, v1}, Lax/fd/b;->G(J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p2}, Lax/fd/h;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    cmp-long v4, v0, v2

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Lax/fd/h;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-virtual {p1, v0, v1}, Lax/fd/b;->s(J)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void

    .line 80
    :cond_4
    new-instance p1, Lax/cd/a;

    .line 81
    .line 82
    const-string p2, "file header is null in reading Zip64 Extended Info"

    .line 83
    .line 84
    invoke-direct {p1, p2}, Lax/cd/a;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method


# virtual methods
.method public d(Ljava/io/InputStream;Z)Lax/fd/c;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/fd/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/fd/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    invoke-static {p1, v1}, Lax/hd/e;->e(Ljava/io/InputStream;[B)I

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v1, v3}, Lax/hd/d;->g([BI)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v2, Lax/dd/b;->Y:Lax/dd/b;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax/dd/b;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    cmp-long v8, v4, v6

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lax/fd/i;->a(Lax/dd/b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lax/hd/e;->e(Ljava/io/InputStream;[B)I

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 36
    .line 37
    invoke-virtual {v2, v1, v3}, Lax/hd/d;->g([BI)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0, v1, v2}, Lax/fd/c;->f(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0, v4, v5}, Lax/fd/c;->f(J)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lax/hd/d;->e(Ljava/io/InputStream;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Lax/fd/c;->e(J)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lax/hd/d;->e(Ljava/io/InputStream;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    invoke-virtual {v0, p1, p2}, Lax/fd/c;->g(J)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    iget-object p2, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lax/hd/d;->b(Ljava/io/InputStream;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-long v1, p2

    .line 76
    invoke-virtual {v0, v1, v2}, Lax/fd/c;->e(J)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lax/hd/d;->b(Ljava/io/InputStream;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long p1, p1

    .line 86
    invoke-virtual {v0, p1, p2}, Lax/fd/c;->g(J)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public g(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Lax/fd/f;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/fd/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/fd/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    iget-object v3, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 10
    .line 11
    invoke-virtual {v3, p1}, Lax/hd/d;->b(Ljava/io/InputStream;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-long v4, v3

    .line 16
    sget-object v6, Lax/dd/b;->l0:Lax/dd/b;

    .line 17
    .line 18
    invoke-virtual {v6}, Lax/dd/b;->g()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    cmp-long v8, v4, v6

    .line 23
    .line 24
    if-nez v8, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lax/hd/d;->b(Ljava/io/InputStream;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :cond_0
    int-to-long v3, v3

    .line 33
    sget-object v5, Lax/dd/b;->X:Lax/dd/b;

    .line 34
    .line 35
    invoke-virtual {v5}, Lax/dd/b;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    cmp-long v8, v3, v6

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_1
    invoke-virtual {v0, v5}, Lax/fd/i;->a(Lax/dd/b;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lax/hd/d;->h(Ljava/io/InputStream;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v3}, Lax/fd/b;->H(I)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    new-array v4, v3, [B

    .line 59
    .line 60
    invoke-static {p1, v4}, Lax/hd/e;->e(Ljava/io/InputStream;[B)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v3, :cond_8

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aget-byte v5, v4, v3

    .line 68
    .line 69
    invoke-static {v5, v3}, Lax/hd/a;->a(BI)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v0, v5}, Lax/fd/b;->x(Z)V

    .line 74
    .line 75
    .line 76
    aget-byte v5, v4, v3

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    invoke-static {v5, v6}, Lax/hd/a;->a(BI)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v0, v5}, Lax/fd/b;->v(Z)V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    aget-byte v7, v4, v5

    .line 88
    .line 89
    invoke-static {v7, v6}, Lax/hd/a;->a(BI)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v0, v6}, Lax/fd/b;->D(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, [B

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lax/fd/b;->E([B)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Lax/hd/d;->h(Ljava/io/InputStream;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v4}, Lax/gd/c;->h(I)Lax/gd/c;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v4}, Lax/fd/b;->t(Lax/gd/c;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 119
    .line 120
    invoke-virtual {v4, p1}, Lax/hd/d;->b(Ljava/io/InputStream;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v6, v4

    .line 125
    invoke-virtual {v0, v6, v7}, Lax/fd/b;->F(J)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v2}, Lax/hd/e;->e(Ljava/io/InputStream;[B)I

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 132
    .line 133
    invoke-virtual {v4, v2, v3}, Lax/hd/d;->g([BI)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-virtual {v0, v6, v7}, Lax/fd/b;->u(J)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 141
    .line 142
    invoke-virtual {v2, p1, v1}, Lax/hd/d;->f(Ljava/io/InputStream;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-virtual {v0, v6, v7}, Lax/fd/b;->s(J)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 150
    .line 151
    invoke-virtual {v2, p1, v1}, Lax/hd/d;->f(Ljava/io/InputStream;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-virtual {v0, v1, v2}, Lax/fd/b;->G(J)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Lax/hd/d;->h(Ljava/io/InputStream;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v1}, Lax/fd/b;->C(I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 168
    .line 169
    invoke-virtual {v2, p1}, Lax/hd/d;->h(Ljava/io/InputStream;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0, v2}, Lax/fd/b;->A(I)V

    .line 174
    .line 175
    .line 176
    if-lez v1, :cond_7

    .line 177
    .line 178
    new-array v1, v1, [B

    .line 179
    .line 180
    invoke-static {p1, v1}, Lax/hd/e;->e(Ljava/io/InputStream;[B)I

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lax/fd/b;->q()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v1, v2, p2}, Lax/dd/c;->a([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {v0, p2}, Lax/fd/b;->B(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v1, "/"

    .line 195
    .line 196
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_3

    .line 201
    .line 202
    const-string v1, "\\"

    .line 203
    .line 204
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_2

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    const/4 v5, 0x0

    .line 212
    :cond_3
    :goto_0
    invoke-virtual {v0, v5}, Lax/fd/b;->w(Z)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p1, v0}, Lax/dd/a;->f(Ljava/io/InputStream;Lax/fd/f;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 219
    .line 220
    invoke-direct {p0, v0, p1}, Lax/dd/a;->i(Lax/fd/f;Lax/hd/d;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lax/dd/a;->a:Lax/hd/d;

    .line 224
    .line 225
    invoke-direct {p0, v0, p1}, Lax/dd/a;->c(Lax/fd/b;Lax/hd/d;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lax/fd/b;->p()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_6

    .line 233
    .line 234
    invoke-virtual {v0}, Lax/fd/b;->f()Lax/gd/d;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    sget-object p2, Lax/gd/d;->Z:Lax/gd/d;

    .line 239
    .line 240
    if-ne p1, p2, :cond_4

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-virtual {v0}, Lax/fd/b;->j()[B

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    aget-byte p1, p1, v3

    .line 248
    .line 249
    const/4 p2, 0x6

    .line 250
    invoke-static {p1, p2}, Lax/hd/a;->a(BI)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_5

    .line 255
    .line 256
    sget-object p1, Lax/gd/d;->Y:Lax/gd/d;

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Lax/fd/b;->y(Lax/gd/d;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_5
    sget-object p1, Lax/gd/d;->X:Lax/gd/d;

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Lax/fd/b;->y(Lax/gd/d;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    :goto_1
    return-object v0

    .line 268
    :cond_7
    new-instance p1, Lax/cd/a;

    .line 269
    .line 270
    const-string p2, "Invalid entry name in local file header"

    .line 271
    .line 272
    invoke-direct {p1, p2}, Lax/cd/a;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_8
    new-instance p1, Lax/cd/a;

    .line 277
    .line 278
    const-string p2, "Could not read enough bytes for generalPurposeFlags"

    .line 279
    .line 280
    invoke-direct {p1, p2}, Lax/cd/a;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1
.end method
