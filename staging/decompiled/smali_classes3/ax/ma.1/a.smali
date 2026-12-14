.class public Lax/ma/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/ma/b;


# instance fields
.field private volatile a:I

.field private volatile b:I

.field private volatile c:[D

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private volatile h:Z

.field final i:Ljava/util/concurrent/locks/Lock;

.field final j:Ljava/util/concurrent/locks/Condition;

.field final k:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lax/ma/a;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lax/ma/a;->g:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lax/ma/a;->h:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lax/ma/a;->j:Ljava/util/concurrent/locks/Condition;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lax/ma/a;->k:Ljava/util/concurrent/locks/Condition;

    .line 29
    .line 30
    return-void
.end method

.method public static e(I)Z
    .locals 1

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private h()D
    .locals 4

    .line 1
    iget-object v0, p0, Lax/ma/a;->c:[D

    .line 2
    .line 3
    iget v1, p0, Lax/ma/a;->a:I

    .line 4
    .line 5
    iget v2, p0, Lax/ma/a;->d:I

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    aget-wide v1, v0, v1

    .line 9
    .line 10
    iget v0, p0, Lax/ma/a;->a:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iget v3, p0, Lax/ma/a;->e:I

    .line 15
    .line 16
    and-int/2addr v0, v3

    .line 17
    iput v0, p0, Lax/ma/a;->a:I

    .line 18
    .line 19
    return-wide v1
.end method

.method private k(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/ma/a;->c:[D

    .line 2
    .line 3
    iget v1, p0, Lax/ma/a;->b:I

    .line 4
    .line 5
    iget v2, p0, Lax/ma/a;->d:I

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    aput-wide p1, v0, v1

    .line 9
    .line 10
    iget p1, p0, Lax/ma/a;->b:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iget p2, p0, Lax/ma/a;->e:I

    .line 15
    .line 16
    and-int/2addr p1, p2

    .line 17
    iput p1, p0, Lax/ma/a;->b:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a([DII)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_0

    .line 3
    .line 4
    add-int v1, v0, p2

    .line 5
    .line 6
    aget-wide v1, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v1, v2}, Lax/ma/a;->b(D)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public b(D)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/ma/a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lax/ma/a;->h:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lax/ma/a;->d()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lax/ma/a;->c:[D

    .line 19
    .line 20
    array-length v1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    :try_start_1
    iget-object v0, p0, Lax/ma/a;->j:Ljava/util/concurrent/locks/Condition;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    iget-object p1, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_2
    iget-boolean v0, p0, Lax/ma/a;->h:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lax/ma/a;->k(D)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    iget-object p2, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lax/ma/a;->d()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lax/ma/a;->c:[D

    .line 61
    .line 62
    array-length v1, v1

    .line 63
    if-eq v0, v1, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Lax/ma/a;->k(D)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_2
    iget-boolean p1, p0, Lax/ma/a;->g:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lax/ma/a;->k:Ljava/util/concurrent/locks/Condition;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lax/ma/a;->e(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-array v0, p1, [D

    .line 8
    .line 9
    iput-object v0, p0, Lax/ma/a;->c:[D

    .line 10
    .line 11
    add-int/lit8 v0, p1, -0x1

    .line 12
    .line 13
    iput v0, p0, Lax/ma/a;->d:I

    .line 14
    .line 15
    mul-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, Lax/ma/a;->e:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "Size must be a power of two."

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public d()I
    .locals 2

    .line 1
    iget v0, p0, Lax/ma/a;->b:I

    .line 2
    .line 3
    iget v1, p0, Lax/ma/a;->a:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lax/ma/a;->e:I

    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    return v0
.end method

.method public f()D
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/ma/a;->g:Z

    .line 2
    .line 3
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lax/ma/a;->h:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lax/ma/a;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ge v0, v3, :cond_0

    .line 22
    .line 23
    :try_start_1
    iget-object v0, p0, Lax/ma/a;->k:Ljava/util/concurrent/locks/Condition;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    iget-object v0, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return-wide v1

    .line 37
    :cond_0
    :try_start_2
    iget-boolean v0, p0, Lax/ma/a;->h:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lax/ma/a;->h()D

    .line 42
    .line 43
    .line 44
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :cond_1
    iget-object v0, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    iget-object v1, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    iget-boolean v0, p0, Lax/ma/a;->h:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget v0, p0, Lax/ma/a;->a:I

    .line 62
    .line 63
    iget v3, p0, Lax/ma/a;->b:I

    .line 64
    .line 65
    if-eq v0, v3, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, Lax/ma/a;->h()D

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    :cond_3
    :goto_2
    iget-boolean v0, p0, Lax/ma/a;->f:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lax/ma/a;->j:Ljava/util/concurrent/locks/Condition;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lax/ma/a;->i:Ljava/util/concurrent/locks/Lock;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-wide v1
.end method

.method public g([DII)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lax/ma/a;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lax/ma/a;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/ma/a;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-boolean v2, p0, Lax/ma/a;->h:Z

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    if-ge v1, p3, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lax/ma/a;->f()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    add-int v4, v1, p2

    .line 38
    .line 39
    aput-wide v2, p1, v4

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_1
    return v0
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/ma/a;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/ma/a;->f:Z

    .line 2
    .line 3
    return-void
.end method
