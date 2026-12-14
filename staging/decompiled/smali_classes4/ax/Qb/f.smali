.class final Lax/Qb/f;
.super Lax/Qb/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Qb/f$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lax/Qb/p$b;

.field private final b:J

.field private final c:J

.field private final d:J


# direct methods
.method private constructor <init>(Lax/Nb/b;Lax/Qb/p$b;JJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/Qb/p;-><init>()V

    .line 3
    iput-object p2, p0, Lax/Qb/f;->a:Lax/Qb/p$b;

    .line 4
    iput-wide p3, p0, Lax/Qb/f;->b:J

    .line 5
    iput-wide p5, p0, Lax/Qb/f;->c:J

    .line 6
    iput-wide p7, p0, Lax/Qb/f;->d:J

    return-void
.end method

.method synthetic constructor <init>(Lax/Nb/b;Lax/Qb/p$b;JJJLax/Qb/f$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lax/Qb/f;-><init>(Lax/Nb/b;Lax/Qb/p$b;JJJ)V

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/Qb/f;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Lax/Nb/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/Qb/f;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()Lax/Qb/p$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Qb/f;->a:Lax/Qb/p$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lax/Qb/p;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lax/Qb/p;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/Qb/p;->c()Lax/Nb/b;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lax/Qb/f;->a:Lax/Qb/p$b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/Qb/p;->e()Lax/Qb/p$b;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-wide v3, p0, Lax/Qb/f;->b:J

    .line 28
    .line 29
    invoke-virtual {p1}, Lax/Qb/p;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-wide v3, p0, Lax/Qb/f;->c:J

    .line 38
    .line 39
    invoke-virtual {p1}, Lax/Qb/p;->f()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    cmp-long v1, v3, v5

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-wide v3, p0, Lax/Qb/f;->d:J

    .line 48
    .line 49
    invoke-virtual {p1}, Lax/Qb/p;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    return v0

    .line 58
    :cond_1
    return v2
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/Qb/f;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    const v0, 0xf4243

    .line 2
    .line 3
    .line 4
    mul-int v1, v0, v0

    .line 5
    .line 6
    iget-object v2, p0, Lax/Qb/f;->a:Lax/Qb/p$b;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    xor-int/2addr v1, v2

    .line 13
    mul-int v1, v1, v0

    .line 14
    .line 15
    int-to-long v1, v1

    .line 16
    iget-wide v3, p0, Lax/Qb/f;->b:J

    .line 17
    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    ushr-long v6, v3, v5

    .line 21
    .line 22
    xor-long/2addr v3, v6

    .line 23
    xor-long/2addr v1, v3

    .line 24
    long-to-int v2, v1

    .line 25
    mul-int v2, v2, v0

    .line 26
    .line 27
    int-to-long v1, v2

    .line 28
    iget-wide v3, p0, Lax/Qb/f;->c:J

    .line 29
    .line 30
    ushr-long v6, v3, v5

    .line 31
    .line 32
    xor-long/2addr v3, v6

    .line 33
    xor-long/2addr v1, v3

    .line 34
    long-to-int v2, v1

    .line 35
    mul-int v2, v2, v0

    .line 36
    .line 37
    int-to-long v0, v2

    .line 38
    iget-wide v2, p0, Lax/Qb/f;->d:J

    .line 39
    .line 40
    ushr-long v4, v2, v5

    .line 41
    .line 42
    xor-long/2addr v2, v4

    .line 43
    xor-long/2addr v0, v2

    .line 44
    long-to-int v1, v0

    .line 45
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "NetworkEvent{kernelTimestamp="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", type="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lax/Qb/f;->a:Lax/Qb/p$b;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", messageId="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lax/Qb/f;->b:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", uncompressedMessageSize="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lax/Qb/f;->c:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", compressedMessageSize="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lax/Qb/f;->d:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "}"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
