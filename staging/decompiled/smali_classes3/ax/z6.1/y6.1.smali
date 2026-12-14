.class final Lax/z6/y6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lax/z6/t0;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lax/z6/t0;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/uR;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/z6/uR;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const v2, 0x64617461

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0, v0}, Lax/z6/y6;->d(ILax/z6/t0;Lax/z6/uR;)Lax/z6/x6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0, v1}, Lax/z6/t0;->E(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lax/z6/t0;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-wide v0, v0, Lax/z6/x6;->b:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static b(Lax/z6/t0;)Lax/z6/w6;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lax/z6/uR;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lax/z6/uR;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const v3, 0x666d7420

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0, v1}, Lax/z6/y6;->d(ILax/z6/t0;Lax/z6/uR;)Lax/z6/x6;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, v3, Lax/z6/x6;->b:J

    .line 18
    .line 19
    const-wide/16 v6, 0x10

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    cmp-long v9, v4, v6

    .line 23
    .line 24
    if-ltz v9, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    :goto_0
    invoke-static {v4}, Lax/z6/RC;->f(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lax/z6/uR;->n()[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v0, v4, v8, v2}, Lax/z6/t0;->J([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v8}, Lax/z6/uR;->l(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lax/z6/uR;->A()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-virtual {v1}, Lax/z6/uR;->A()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-virtual {v1}, Lax/z6/uR;->z()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    invoke-virtual {v1}, Lax/z6/uR;->z()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v1}, Lax/z6/uR;->A()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    invoke-virtual {v1}, Lax/z6/uR;->A()I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    iget-wide v1, v3, Lax/z6/x6;->b:J

    .line 67
    .line 68
    long-to-int v2, v1

    .line 69
    add-int/lit8 v2, v2, -0x10

    .line 70
    .line 71
    if-lez v2, :cond_1

    .line 72
    .line 73
    new-array v1, v2, [B

    .line 74
    .line 75
    invoke-interface {v0, v1, v8, v2}, Lax/z6/t0;->J([BII)V

    .line 76
    .line 77
    .line 78
    :goto_1
    move-object/from16 v16, v1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    sget-object v1, Lax/z6/GW;->f:[B

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    invoke-interface {v0}, Lax/z6/t0;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-interface {v0}, Lax/z6/t0;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    sub-long/2addr v1, v3

    .line 93
    long-to-int v2, v1

    .line 94
    invoke-interface {v0, v2}, Lax/z6/t0;->E(I)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Lax/z6/w6;

    .line 98
    .line 99
    invoke-direct/range {v9 .. v16}, Lax/z6/w6;-><init>(IIIIII[B)V

    .line 100
    .line 101
    .line 102
    return-object v9
.end method

.method public static c(Lax/z6/t0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/uR;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/z6/uR;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lax/z6/x6;->a(Lax/z6/t0;Lax/z6/uR;)Lax/z6/x6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lax/z6/x6;->a:I

    .line 13
    .line 14
    const v2, 0x52494646

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const v2, 0x52463634

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v3

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lax/z6/uR;->n()[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-interface {p0, v1, v3, v2}, Lax/z6/t0;->J([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lax/z6/uR;->l(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lax/z6/uR;->w()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const v0, 0x57415645

    .line 43
    .line 44
    .line 45
    if-eq p0, v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "Unsupported form type: "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "WavHeaderReader"

    .line 65
    .line 66
    invoke-static {v0, p0}, Lax/z6/kM;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v3

    .line 70
    :cond_2
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method private static d(ILax/z6/t0;Lax/z6/uR;)Lax/z6/x6;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lax/z6/x6;->a(Lax/z6/t0;Lax/z6/uR;)Lax/z6/x6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget v1, v0, Lax/z6/x6;->a:I

    .line 6
    .line 7
    if-eq v1, p0, :cond_2

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Ignoring unknown WAV chunk: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "WavHeaderReader"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, v0, Lax/z6/x6;->b:J

    .line 32
    .line 33
    const-wide/16 v3, 0x1

    .line 34
    .line 35
    and-long/2addr v3, v1

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v7, v3, v5

    .line 39
    .line 40
    const-wide/16 v3, 0x8

    .line 41
    .line 42
    add-long/2addr v3, v1

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    const-wide/16 v3, 0x9

    .line 46
    .line 47
    add-long/2addr v3, v1

    .line 48
    :cond_0
    const-wide/32 v1, 0x7fffffff

    .line 49
    .line 50
    .line 51
    cmp-long v5, v3, v1

    .line 52
    .line 53
    if-gtz v5, :cond_1

    .line 54
    .line 55
    long-to-int v0, v3

    .line 56
    invoke-interface {p1, v0}, Lax/z6/t0;->E(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lax/z6/x6;->a(Lax/z6/t0;Lax/z6/uR;)Lax/z6/x6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget p0, v0, Lax/z6/x6;->a:I

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string p2, "Chunk is too large (~2GB+) to skip; id: "

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lax/z6/tf;->c(Ljava/lang/String;)Lax/z6/tf;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :cond_2
    return-object v0
.end method
