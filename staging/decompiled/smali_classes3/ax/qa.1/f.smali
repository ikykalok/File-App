.class public Lax/qa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/qa/f$c;
    }
.end annotation


# instance fields
.field private a:I

.field private b:[Lax/qa/f$c;

.field private c:J

.field private d:Lax/ha/b;

.field private e:I


# direct methods
.method public constructor <init>([Lax/pa/y;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lax/qa/f;->e:I

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    iput v0, p0, Lax/qa/f;->a:I

    .line 9
    .line 10
    new-array v0, v0, [Lax/qa/f$c;

    .line 11
    .line 12
    iput-object v0, p0, Lax/qa/f;->b:[Lax/qa/f$c;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget v1, p0, Lax/qa/f;->a:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lax/qa/f;->b:[Lax/qa/f$c;

    .line 20
    .line 21
    new-instance v2, Lax/qa/f$c;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, p0, v3}, Lax/qa/f$c;-><init>(Lax/qa/f;Lax/qa/e;)V

    .line 25
    .line 26
    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    iget-object v1, p0, Lax/qa/f;->b:[Lax/qa/f$c;

    .line 30
    .line 31
    aget-object v1, v1, v0

    .line 32
    .line 33
    aget-object v2, p1, v0

    .line 34
    .line 35
    iput-object v2, v1, Lax/qa/f$c;->a:Lax/pa/y;

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method static synthetic a(Lax/qa/f;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lax/qa/f;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lax/qa/f;->c:J

    .line 7
    .line 8
    return-wide v0
.end method

.method static synthetic b(Lax/qa/f;I)Lax/qa/f$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/qa/f;->d(I)Lax/qa/f$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lax/qa/f;I)Lax/qa/f$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/qa/f;->e(I)Lax/qa/f$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d(I)Lax/qa/f$c;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lax/qa/f;->e(I)Lax/qa/f$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lax/qa/f;->j()Lax/qa/f$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iput p1, v0, Lax/qa/f$c;->b:I

    .line 12
    .line 13
    iget-wide v1, p0, Lax/qa/f;->c:J

    .line 14
    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    add-long/2addr v3, v1

    .line 18
    iput-wide v3, p0, Lax/qa/f;->c:J

    .line 19
    .line 20
    iput-wide v1, v0, Lax/qa/f$c;->d:J

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, v0, Lax/qa/f$c;->e:Z

    .line 24
    .line 25
    return-object v0
.end method

.method private e(I)Lax/qa/f$c;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/qa/f;->b:[Lax/qa/f$c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lax/qa/f$c;->b:I

    .line 10
    .line 11
    if-ne v4, p1, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method private j()Lax/qa/f$c;
    .locals 11

    .line 1
    iget-object v0, p0, Lax/qa/f;->b:[Lax/qa/f$c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v3, v2

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v4, v1, :cond_5

    .line 9
    .line 10
    aget-object v5, v0, v4

    .line 11
    .line 12
    iget-object v6, v5, Lax/qa/f$c;->a:Lax/pa/y;

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    return-object v5

    .line 17
    :cond_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v6, v5, Lax/qa/f$c;->e:Z

    .line 20
    .line 21
    if-nez v6, :cond_4

    .line 22
    .line 23
    iget-wide v6, v5, Lax/qa/f$c;->d:J

    .line 24
    .line 25
    iget-wide v8, v2, Lax/qa/f$c;->d:J

    .line 26
    .line 27
    cmp-long v10, v6, v8

    .line 28
    .line 29
    if-gez v10, :cond_4

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-boolean v6, v5, Lax/qa/f$c;->e:Z

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-wide v6, v5, Lax/qa/f$c;->d:J

    .line 40
    .line 41
    iget-wide v8, v3, Lax/qa/f$c;->d:J

    .line 42
    .line 43
    cmp-long v10, v6, v8

    .line 44
    .line 45
    if-gez v10, :cond_4

    .line 46
    .line 47
    :goto_1
    move-object v3, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    move-object v2, v5

    .line 50
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    if-eqz v2, :cond_6

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_6
    return-object v3
.end method


# virtual methods
.method public f()Lax/ha/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/qa/f;->d:Lax/ha/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/qa/f;->b:[Lax/qa/f$c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget-object v0, v0, Lax/qa/f$c;->a:Lax/pa/y;

    .line 11
    .line 12
    invoke-interface {v0}, Lax/pa/y;->d()Lax/pa/u;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lax/pa/u;->q()Lax/ha/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lax/qa/f;->d:Lax/ha/b;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lax/qa/f;->d:Lax/ha/b;

    .line 23
    .line 24
    return-object v0
.end method

.method public g(ILax/Db/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/qa/f;->f()Lax/ha/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lax/qa/f$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lax/qa/f$b;-><init>(Lax/qa/f;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p2, v1}, Lax/ha/b;->a(Lax/Db/c;Lax/Db/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h(IDDLax/qa/h;Lax/Db/c;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lax/qa/f;->f()Lax/ha/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lax/qa/f$a;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move v3, p1

    .line 9
    move-wide v5, p2

    .line 10
    move-wide v7, p4

    .line 11
    move-object v4, p6

    .line 12
    invoke-direct/range {v1 .. v8}, Lax/qa/f$a;-><init>(Lax/qa/f;ILax/qa/h;DD)V

    .line 13
    .line 14
    .line 15
    move-object/from16 p1, p7

    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lax/ha/b;->a(Lax/Db/c;Lax/Db/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected declared-synchronized i(I)Lax/pa/y;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lax/qa/f;->e(I)Lax/qa/f$c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/qa/f$c;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lax/qa/f$c;->a:Lax/pa/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method
