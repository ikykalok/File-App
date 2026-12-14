.class Lcom/pcloud/sdk/internal/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Sa/a$a;


# static fields
.field private static final k:Lokhttp3/HttpUrl;


# instance fields
.field private a:Lokhttp3/Cache;

.field private b:Ljava/util/concurrent/Executor;

.field private c:Lokhttp3/ConnectionPool;

.field private d:Lokhttp3/Dispatcher;

.field private e:I

.field private f:I

.field private g:I

.field private h:J

.field private i:Lax/Sa/c;

.field private j:Lokhttp3/HttpUrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "https://api.pcloud.com"

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/pcloud/sdk/internal/v;->k:Lokhttp3/HttpUrl;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pcloud/sdk/internal/v;->k:Lokhttp3/HttpUrl;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pcloud/sdk/internal/v;->j:Lokhttp3/HttpUrl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lax/Sa/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/pcloud/sdk/internal/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/pcloud/sdk/internal/u;-><init>(Lcom/pcloud/sdk/internal/v;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Lax/Sa/c;)Lax/Sa/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pcloud/sdk/internal/v;->i:Lax/Sa/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lax/Sa/a$a;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https://"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/pcloud/sdk/internal/v;->j:Lokhttp3/HttpUrl;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "\'"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "\' is not a valid API host."

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public d()Lokhttp3/HttpUrl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/v;->j:Lokhttp3/HttpUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lax/Sa/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/v;->i:Lax/Sa/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/pcloud/sdk/internal/v;

    .line 20
    .line 21
    iget v1, p0, Lcom/pcloud/sdk/internal/v;->e:I

    .line 22
    .line 23
    iget v2, p1, Lcom/pcloud/sdk/internal/v;->e:I

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    iget v1, p0, Lcom/pcloud/sdk/internal/v;->f:I

    .line 29
    .line 30
    iget v2, p1, Lcom/pcloud/sdk/internal/v;->f:I

    .line 31
    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    return v0

    .line 35
    :cond_3
    iget v1, p0, Lcom/pcloud/sdk/internal/v;->g:I

    .line 36
    .line 37
    iget v2, p1, Lcom/pcloud/sdk/internal/v;->g:I

    .line 38
    .line 39
    if-eq v1, v2, :cond_4

    .line 40
    .line 41
    return v0

    .line 42
    :cond_4
    iget-wide v1, p0, Lcom/pcloud/sdk/internal/v;->h:J

    .line 43
    .line 44
    iget-wide v3, p1, Lcom/pcloud/sdk/internal/v;->h:J

    .line 45
    .line 46
    cmp-long v5, v1, v3

    .line 47
    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    return v0

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/pcloud/sdk/internal/v;->a:Lokhttp3/Cache;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/pcloud/sdk/internal/v;->a:Lokhttp3/Cache;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v0

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/pcloud/sdk/internal/v;->b:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/pcloud/sdk/internal/v;->b:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v0

    .line 73
    :cond_7
    iget-object v1, p0, Lcom/pcloud/sdk/internal/v;->c:Lokhttp3/ConnectionPool;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/pcloud/sdk/internal/v;->c:Lokhttp3/ConnectionPool;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v0

    .line 84
    :cond_8
    iget-object v1, p0, Lcom/pcloud/sdk/internal/v;->d:Lokhttp3/Dispatcher;

    .line 85
    .line 86
    iget-object v2, p1, Lcom/pcloud/sdk/internal/v;->d:Lokhttp3/Dispatcher;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v0

    .line 95
    :cond_9
    iget-object v0, p0, Lcom/pcloud/sdk/internal/v;->i:Lax/Sa/c;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/pcloud/sdk/internal/v;->i:Lax/Sa/c;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :cond_a
    :goto_0
    return v0
.end method

.method public f()Lokhttp3/Cache;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/v;->a:Lokhttp3/Cache;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/v;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pcloud/sdk/internal/v;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/v;->a:Lokhttp3/Cache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/pcloud/sdk/internal/v;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/pcloud/sdk/internal/v;->c:Lokhttp3/ConnectionPool;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/pcloud/sdk/internal/v;->d:Lokhttp3/Dispatcher;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v2, 0x0

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget v2, p0, Lcom/pcloud/sdk/internal/v;->e:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget v2, p0, Lcom/pcloud/sdk/internal/v;->f:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v2, p0, Lcom/pcloud/sdk/internal/v;->g:I

    .line 64
    .line 65
    add-int/2addr v0, v2

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-wide v2, p0, Lcom/pcloud/sdk/internal/v;->h:J

    .line 69
    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    ushr-long v4, v2, v4

    .line 73
    .line 74
    xor-long/2addr v2, v4

    .line 75
    long-to-int v3, v2

    .line 76
    add-int/2addr v0, v3

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/pcloud/sdk/internal/v;->i:Lax/Sa/c;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :cond_4
    add-int/2addr v0, v1

    .line 88
    return v0
.end method

.method public i()Lokhttp3/ConnectionPool;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/v;->c:Lokhttp3/ConnectionPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lokhttp3/Dispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/v;->d:Lokhttp3/Dispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pcloud/sdk/internal/v;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pcloud/sdk/internal/v;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pcloud/sdk/internal/v;->f:I

    .line 2
    .line 3
    return v0
.end method
