.class Lcom/pcloud/sdk/internal/z;
.super Lcom/pcloud/sdk/internal/RealRemoteEntry;
.source "SourceFile"

# interfaces
.implements Lax/Sa/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pcloud/sdk/internal/z$a;
    }
.end annotation


# instance fields
.field private m:J
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "fileid"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "contenttype"
    .end annotation
.end field

.field private o:J
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "size"
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "hash"
    .end annotation
.end field

.field private q:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "thumb"
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/Sa/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/RealRemoteEntry;-><init>(Lax/Sa/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/z;->q:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pcloud/sdk/internal/z;->m:J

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
    invoke-super {p0, p1}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    check-cast p1, Lcom/pcloud/sdk/internal/z;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/pcloud/sdk/internal/z;->m:J

    .line 29
    .line 30
    iget-wide v3, p1, Lcom/pcloud/sdk/internal/z;->m:J

    .line 31
    .line 32
    cmp-long v5, v1, v3

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    iget-wide v1, p0, Lcom/pcloud/sdk/internal/z;->o:J

    .line 38
    .line 39
    iget-wide v3, p1, Lcom/pcloud/sdk/internal/z;->o:J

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
    iget-object v1, p0, Lcom/pcloud/sdk/internal/z;->n:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/pcloud/sdk/internal/z;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v0

    .line 57
    :cond_5
    iget-object v0, p0, Lcom/pcloud/sdk/internal/z;->p:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/pcloud/sdk/internal/z;->p:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_6
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/pcloud/sdk/internal/z;->m:J

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    ushr-long v4, v1, v3

    .line 12
    .line 13
    xor-long/2addr v1, v4

    .line 14
    long-to-int v2, v1

    .line 15
    add-int/2addr v0, v2

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/pcloud/sdk/internal/z;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/pcloud/sdk/internal/z;->o:J

    .line 28
    .line 29
    ushr-long v3, v1, v3

    .line 30
    .line 31
    xor-long/2addr v1, v3

    .line 32
    long-to-int v2, v1

    .line 33
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/pcloud/sdk/internal/z;->p:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public o()Lax/Sa/v;
    .locals 0

    .line 1
    return-object p0
.end method

.method public size()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pcloud/sdk/internal/z;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->e()Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->g()Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/z;->size()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x5

    .line 28
    new-array v6, v6, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-object v1, v6, v7

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v6, v1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object v3, v6, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object v4, v6, v1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    aput-object v5, v6, v1

    .line 44
    .line 45
    const-string v1, "%s | ID:%s | Created:%s | Modified: %s | Size:%s"

    .line 46
    .line 47
    invoke-static {v0, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
