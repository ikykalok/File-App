.class Lcom/pcloud/sdk/internal/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Sa/A;


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:J

.field private final e:J


# direct methods
.method constructor <init>(JLjava/lang/String;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/pcloud/sdk/internal/B;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/pcloud/sdk/internal/B;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/pcloud/sdk/internal/B;->c:Z

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/pcloud/sdk/internal/B;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lcom/pcloud/sdk/internal/B;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pcloud/sdk/internal/B;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/B;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pcloud/sdk/internal/B;->e:J

    .line 2
    .line 3
    return-wide v0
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
    if-eqz p1, :cond_6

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
    check-cast p1, Lcom/pcloud/sdk/internal/B;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/pcloud/sdk/internal/B;->a:J

    .line 22
    .line 23
    iget-wide v3, p1, Lcom/pcloud/sdk/internal/B;->a:J

    .line 24
    .line 25
    cmp-long v5, v1, v3

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    iget-boolean v1, p0, Lcom/pcloud/sdk/internal/B;->c:Z

    .line 31
    .line 32
    iget-boolean v2, p1, Lcom/pcloud/sdk/internal/B;->c:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    iget-wide v1, p0, Lcom/pcloud/sdk/internal/B;->d:J

    .line 38
    .line 39
    iget-wide v3, p1, Lcom/pcloud/sdk/internal/B;->d:J

    .line 40
    .line 41
    cmp-long v5, v1, v3

    .line 42
    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    return v0

    .line 46
    :cond_4
    iget-wide v1, p0, Lcom/pcloud/sdk/internal/B;->e:J

    .line 47
    .line 48
    iget-wide v3, p1, Lcom/pcloud/sdk/internal/B;->e:J

    .line 49
    .line 50
    cmp-long v5, v1, v3

    .line 51
    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    return v0

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/pcloud/sdk/internal/B;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/pcloud/sdk/internal/B;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_6
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/pcloud/sdk/internal/B;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v1, v0

    .line 9
    mul-int/lit8 v1, v1, 0x1f

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pcloud/sdk/internal/B;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/pcloud/sdk/internal/B;->c:Z

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/pcloud/sdk/internal/B;->d:J

    .line 26
    .line 27
    ushr-long v5, v3, v2

    .line 28
    .line 29
    xor-long/2addr v3, v5

    .line 30
    long-to-int v0, v3

    .line 31
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/pcloud/sdk/internal/B;->e:J

    .line 35
    .line 36
    ushr-long v5, v3, v2

    .line 37
    .line 38
    xor-long/2addr v3, v5

    .line 39
    long-to-int v0, v3

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method
