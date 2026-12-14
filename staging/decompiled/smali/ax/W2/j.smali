.class public Lax/W2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/W2/k;",
            ">;"
        }
    .end annotation
.end field

.field b:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/W2/k;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/W2/j;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lax/W2/j;->b:J

    .line 7
    .line 8
    return-void
.end method

.method private d(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/W2/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/j;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lax/f3/K;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/f3/K;",
            "I)",
            "Ljava/util/List<",
            "Lax/W2/h$h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/W2/j;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lax/W2/k;

    .line 24
    .line 25
    invoke-virtual {v3}, Lax/W2/k;->d()Lcom/alphainventor/filemanager/file/A;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v4, Lax/W2/h$h;

    .line 32
    .line 33
    iget-object v5, v3, Lcom/alphainventor/filemanager/file/A;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, p1, v5}, Lax/W2/j;->d(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-wide v6, v3, Lcom/alphainventor/filemanager/file/A;->d:J

    .line 40
    .line 41
    iget-boolean v3, v3, Lcom/alphainventor/filemanager/file/A;->b:Z

    .line 42
    .line 43
    invoke-direct {v4, v5, v6, v7, v3}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    if-lt v2, p2, :cond_0

    .line 52
    .line 53
    :cond_2
    return-object v0
.end method

.method public c(Lax/f3/K;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/f3/K;",
            ")",
            "Ljava/util/List<",
            "Lax/W2/h$h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/W2/j;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lax/W2/k;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    :goto_0
    iget-object v4, v2, Lax/W2/k;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v2, Lax/W2/k;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/alphainventor/filemanager/file/A;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    new-instance v5, Lax/W2/h$h;

    .line 44
    .line 45
    iget-object v6, v4, Lcom/alphainventor/filemanager/file/A;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, p1, v6}, Lax/W2/j;->d(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-wide v7, v4, Lcom/alphainventor/filemanager/file/A;->d:J

    .line 52
    .line 53
    iget-boolean v4, v4, Lcom/alphainventor/filemanager/file/A;->b:Z

    .line 54
    .line 55
    invoke-direct {v5, v6, v7, v8, v4}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/W2/j;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/W2/k;

    .line 18
    .line 19
    iget-object v2, v1, Lax/W2/k;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/alphainventor/filemanager/file/A;

    .line 36
    .line 37
    iget-object v4, v3, Lcom/alphainventor/filemanager/file/A;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    iget-wide v4, p0, Lax/W2/j;->b:J

    .line 49
    .line 50
    iget-wide v6, v3, Lcom/alphainventor/filemanager/file/A;->d:J

    .line 51
    .line 52
    sub-long/2addr v4, v6

    .line 53
    iput-wide v4, p0, Lax/W2/j;->b:J

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v1, v1, Lax/W2/k;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    if-gt v1, v2, :cond_0

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void
.end method
