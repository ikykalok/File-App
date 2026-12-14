.class abstract Lcom/pcloud/sdk/internal/RealRemoteEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Sa/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pcloud/sdk/internal/RealRemoteEntry$FileEntryDeserializer;,
        Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory;
    }
.end annotation


# instance fields
.field private final a:Lax/Sa/a;

.field private b:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "id"
    .end annotation
.end field

.field private c:J
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "parentfolderid"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "name"
    .end annotation
.end field

.field private e:Ljava/util/Date;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "modified"
    .end annotation
.end field

.field private f:Ljava/util/Date;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "created"
    .end annotation
.end field

.field private g:Z
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "isfolder"
    .end annotation
.end field

.field private h:Z
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "isshared"
    .end annotation
.end field

.field private i:Z
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "ismine"
    .end annotation
.end field

.field private j:Z
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "canread"
    .end annotation
.end field

.field private k:Z
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "canmodify"
    .end annotation
.end field

.field private l:Z
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "candelete"
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/Sa/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->k:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->l:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->a:Lax/Sa/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public delete()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->a:Lax/Sa/a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lax/Sa/a;->e(Lax/Sa/u;)Lax/Sa/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Lax/Sa/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/io/IOException;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v1
.end method

.method public e()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->f:Ljava/util/Date;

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
    if-eqz p1, :cond_c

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
    check-cast p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->c:J

    .line 22
    .line 23
    iget-wide v3, p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;->c:J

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
    iget-boolean v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->g:Z

    .line 31
    .line 32
    iget-boolean v2, p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;->g:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    iget-object v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    return v0

    .line 48
    :cond_4
    iget-object v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    return v0

    .line 59
    :cond_5
    iget-object v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->e:Ljava/util/Date;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;->e:Ljava/util/Date;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    return v0

    .line 70
    :cond_6
    iget-boolean v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->i:Z

    .line 71
    .line 72
    iget-boolean v2, p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;->i:Z

    .line 73
    .line 74
    if-eq v1, v2, :cond_7

    .line 75
    .line 76
    return v0

    .line 77
    :cond_7
    iget-boolean v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->h:Z

    .line 78
    .line 79
    iget-boolean v2, p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;->h:Z

    .line 80
    .line 81
    if-eq v1, v2, :cond_8

    .line 82
    .line 83
    return v0

    .line 84
    :cond_8
    iget-boolean v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->j:Z

    .line 85
    .line 86
    iget-boolean v2, p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;->j:Z

    .line 87
    .line 88
    if-eq v1, v2, :cond_9

    .line 89
    .line 90
    return v0

    .line 91
    :cond_9
    iget-boolean v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->k:Z

    .line 92
    .line 93
    iget-boolean v2, p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;->k:Z

    .line 94
    .line 95
    if-eq v1, v2, :cond_a

    .line 96
    .line 97
    return v0

    .line 98
    :cond_a
    iget-boolean v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->l:Z

    .line 99
    .line 100
    iget-boolean v2, p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;->l:Z

    .line 101
    .line 102
    if-eq v1, v2, :cond_b

    .line 103
    .line 104
    return v0

    .line 105
    :cond_b
    iget-object v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->f:Ljava/util/Date;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/pcloud/sdk/internal/RealRemoteEntry;->f:Ljava/util/Date;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    :cond_c
    :goto_0
    return v0
.end method

.method public g()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->e:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->c:J

    .line 10
    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    ushr-long v3, v1, v3

    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v2, v1

    .line 17
    add-int/2addr v0, v2

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-object v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->e:Ljava/util/Date;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->f:Ljava/util/Date;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->g:Z

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lax/Sa/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This entry is not a folder"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public o()Lax/Sa/v;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This entry is not a file"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pcloud/sdk/internal/RealRemoteEntry;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method
