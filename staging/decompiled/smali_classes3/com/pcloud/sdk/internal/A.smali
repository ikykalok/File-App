.class public Lcom/pcloud/sdk/internal/A;
.super Lcom/pcloud/sdk/internal/RealRemoteEntry;
.source "SourceFile"

# interfaces
.implements Lax/Sa/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pcloud/sdk/internal/A$a;
    }
.end annotation


# static fields
.field private static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/Sa/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private m:Ljava/lang/Long;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "folderid"
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/Sa/u;",
            ">;"
        }
    .end annotation
.end field

.field private o:Z
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "cancreate "
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/pcloud/sdk/internal/A;->p:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Lax/Sa/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/RealRemoteEntry;-><init>(Lax/Sa/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/pcloud/sdk/internal/A;->p:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/pcloud/sdk/internal/A;->n:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/pcloud/sdk/internal/A;->o:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/Sa/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/A;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/A;->m:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic delete()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->delete()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic e()Ljava/util/Date;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->e()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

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
    if-eqz p1, :cond_5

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
    check-cast p1, Lcom/pcloud/sdk/internal/A;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/pcloud/sdk/internal/A;->m:Ljava/lang/Long;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/pcloud/sdk/internal/A;->m:Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    iget-boolean v1, p0, Lcom/pcloud/sdk/internal/A;->o:Z

    .line 40
    .line 41
    iget-boolean v2, p1, Lcom/pcloud/sdk/internal/A;->o:Z

    .line 42
    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    return v0

    .line 46
    :cond_4
    iget-object v0, p0, Lcom/pcloud/sdk/internal/A;->n:Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/pcloud/sdk/internal/A;->n:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_5
    :goto_0
    return v0
.end method

.method public final f()Lcom/pcloud/sdk/internal/A;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic g()Ljava/util/Date;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->g()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic h()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public hashCode()I
    .locals 2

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
    iget-object v1, p0, Lcom/pcloud/sdk/internal/A;->m:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-object v1, p0, Lcom/pcloud/sdk/internal/A;->n:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public bridge synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic j()Lax/Sa/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/A;->f()Lcom/pcloud/sdk/internal/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic l()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic m()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic n()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic o()Lax/Sa/v;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->o()Lax/Sa/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic q()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pcloud/sdk/internal/RealRemoteEntry;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/A;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/A;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/A;->e()Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/A;->g()Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/pcloud/sdk/internal/A;->n:Ljava/util/List;

    .line 20
    .line 21
    sget-object v6, Lcom/pcloud/sdk/internal/A;->p:Ljava/util/List;

    .line 22
    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    const-string v5, "?"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/A;->b()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :goto_0
    const/4 v6, 0x5

    .line 41
    new-array v6, v6, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    aput-object v1, v6, v7

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    aput-object v2, v6, v1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    aput-object v3, v6, v1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    aput-object v4, v6, v1

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    aput-object v5, v6, v1

    .line 57
    .line 58
    const-string v1, "%s | ID:%s | Created:%s | Modified: %s | Child count:%s"

    .line 59
    .line 60
    invoke-static {v0, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
