.class public final Lax/re/h;
.super Lax/re/c;


# instance fields
.field private final b:[B

.field private c:Lax/re/i;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-static {p1}, Lax/re/h;->d([B)[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lax/re/h;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 3

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lax/re/c;-><init>(Z)V

    const/16 v0, 0x39

    new-array v1, v0, [B

    iput-object v1, p0, Lax/re/h;->b:[B

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private static d([B)[B
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x39

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "\'buf\' must have length 57"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method


# virtual methods
.method public a()Lax/re/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/re/h;->b:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/re/h;->c:Lax/re/i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x39

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    iget-object v2, p0, Lax/re/h;->b:[B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v2, v3, v1, v3}, Lax/xe/b;->t([BI[BI)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lax/re/i;

    .line 19
    .line 20
    invoke-direct {v2, v1, v3}, Lax/re/i;-><init>([BI)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lax/re/h;->c:Lax/re/i;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v1, p0, Lax/re/h;->c:Lax/re/i;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/re/h;->b:[B

    .line 2
    .line 3
    invoke-static {v0}, Lax/Be/a;->d([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(I[B[BII[BI)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lax/re/h;->a()Lax/re/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    new-array v4, v1, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v4, v1}, Lax/re/i;->a([BI)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x40

    .line 19
    .line 20
    move/from16 v9, p5

    .line 21
    .line 22
    if-ne p1, v9, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lax/re/h;->b:[B

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v6, p2

    .line 29
    move-object v7, p3

    .line 30
    move/from16 v8, p4

    .line 31
    .line 32
    move-object/from16 v9, p6

    .line 33
    .line 34
    move/from16 v10, p7

    .line 35
    .line 36
    invoke-static/range {v2 .. v10}, Lax/xe/b;->P([BI[BI[B[BI[BI)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string p2, "msgLen"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p2, "algorithm"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    move/from16 v9, p5

    .line 57
    .line 58
    iget-object v2, p0, Lax/re/h;->b:[B

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v6, p2

    .line 63
    move-object v7, p3

    .line 64
    move/from16 v8, p4

    .line 65
    .line 66
    move-object/from16 v10, p6

    .line 67
    .line 68
    move/from16 v11, p7

    .line 69
    .line 70
    invoke-static/range {v2 .. v11}, Lax/xe/b;->O([BI[BI[B[BII[BI)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
