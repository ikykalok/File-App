.class public Lax/Z2/c;
.super Lax/Z2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/c$a;
    }
.end annotation


# static fields
.field private static m:Lax/Z2/c;


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/alphainventor/filemanager/file/n;

.field private f:Lcom/alphainventor/filemanager/file/o;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/Z2/g;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lax/Z2/c$a;

.field private i:Z

.field private j:Lcom/alphainventor/filemanager/file/n;

.field private k:Lcom/alphainventor/filemanager/file/o;

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q()Lax/Z2/c;
    .locals 1

    .line 1
    sget-object v0, Lax/Z2/c;->m:Lax/Z2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/Z2/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/Z2/c;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/Z2/c;->m:Lax/Z2/c;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lax/Z2/c;->m:Lax/Z2/c;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method protected b()Lax/Z2/j;
    .locals 13

    .line 1
    iget-object v0, p0, Lax/Z2/c;->h:Lax/Z2/c$a;

    .line 2
    .line 3
    sget-object v1, Lax/Z2/c$a;->Y:Lax/Z2/c$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lax/Z2/f;

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/Z2/c;->g:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Lax/Z2/c;->k:Lcom/alphainventor/filemanager/file/o;

    .line 16
    .line 17
    iget-object v4, p0, Lax/Z2/c;->j:Lcom/alphainventor/filemanager/file/n;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lax/Z2/f;-><init>(Lax/Z2/h$a;Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v5, Lax/Z2/e;

    .line 24
    .line 25
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p0, Lax/Z2/c;->d:Ljava/util/List;

    .line 30
    .line 31
    iget-object v8, p0, Lax/Z2/c;->f:Lcom/alphainventor/filemanager/file/o;

    .line 32
    .line 33
    iget-object v9, p0, Lax/Z2/c;->e:Lcom/alphainventor/filemanager/file/n;

    .line 34
    .line 35
    iget-object v10, p0, Lax/Z2/c;->k:Lcom/alphainventor/filemanager/file/o;

    .line 36
    .line 37
    iget-object v11, p0, Lax/Z2/c;->j:Lcom/alphainventor/filemanager/file/n;

    .line 38
    .line 39
    invoke-virtual {p0}, Lax/Z2/c;->t()Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-direct/range {v5 .. v12}, Lax/Z2/e;-><init>(Lax/Z2/h$a;Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Z)V

    .line 44
    .line 45
    .line 46
    move-object v0, v5

    .line 47
    :goto_0
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Lax/Z2/c;->l:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lax/Z2/c;->l()V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method protected c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/c;->e:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/Z2/c;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/Z2/c;->e:Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lax/f3/B;->O(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lax/Z2/c;->e:Lcom/alphainventor/filemanager/file/n;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lax/f3/d0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z2/c;->g:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lax/Z2/c;->l:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lax/Z2/g;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/Z2/g;->f()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lax/Z2/c;->l:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lax/Z2/c;->g:Ljava/util/List;

    .line 34
    .line 35
    iput-object v1, p0, Lax/Z2/c;->d:Ljava/util/List;

    .line 36
    .line 37
    iput-object v1, p0, Lax/Z2/c;->e:Lcom/alphainventor/filemanager/file/n;

    .line 38
    .line 39
    iput-object v1, p0, Lax/Z2/c;->j:Lcom/alphainventor/filemanager/file/n;

    .line 40
    .line 41
    iput-boolean v0, p0, Lax/Z2/c;->i:Z

    .line 42
    .line 43
    iget-object v2, p0, Lax/Z2/c;->f:Lcom/alphainventor/filemanager/file/o;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lax/Z2/c;->f:Lcom/alphainventor/filemanager/file/o;

    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Lax/Z2/c;->k:Lcom/alphainventor/filemanager/file/o;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lax/Z2/c;->k:Lcom/alphainventor/filemanager/file/o;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public m(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lcom/alphainventor/filemanager/file/n;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Z2/c;->l()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Z2/c;->f:Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lax/Z2/c;->e:Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    iput-object p3, p0, Lax/Z2/c;->d:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    sget-object p1, Lax/Z2/c$a;->X:Lax/Z2/c$a;

    .line 16
    .line 17
    iput-object p1, p0, Lax/Z2/c;->h:Lax/Z2/c$a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lax/Z2/c$a;->q:Lax/Z2/c$a;

    .line 21
    .line 22
    iput-object p1, p0, Lax/Z2/c;->h:Lax/Z2/c$a;

    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lax/Z2/c;->l:Z

    .line 26
    .line 27
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/Z2/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Z2/c;->l()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Z2/c;->g:Ljava/util/List;

    .line 5
    .line 6
    sget-object p1, Lax/Z2/c$a;->Y:Lax/Z2/c$a;

    .line 7
    .line 8
    iput-object p1, p0, Lax/Z2/c;->h:Lax/Z2/c$a;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lax/Z2/c;->l:Z

    .line 12
    .line 13
    return-void
.end method

.method public o(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lax/Z2/h$a;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lax/f3/b;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lax/Z2/c;->k:Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lax/Z2/c;->j:Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lax/Z2/c;->i:Z

    .line 20
    .line 21
    sget-object p1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lax/Z2/h;->j(Lax/Z2/h$c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Z2/c;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Lax/f3/z;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/Z2/c;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lax/Z2/c;->g:Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lax/Z2/g;

    .line 29
    .line 30
    invoke-virtual {v3}, Lax/Z2/g;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lax/f3/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, p1}, Lax/f3/A;->y(Ljava/lang/String;Lax/f3/z;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    return v1

    .line 46
    :cond_3
    iget-object v0, p0, Lax/Z2/c;->d:Ljava/util/List;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_7

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 66
    .line 67
    invoke-interface {v3}, Lax/f3/b;->isDirectory()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3, p1}, Lax/f3/A;->y(Ljava/lang/String;Lax/f3/z;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    :cond_6
    return v2

    .line 84
    :cond_7
    return v1
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/c;->g:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lax/Z2/c;->d:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/c;->h:Lax/Z2/c$a;

    .line 2
    .line 3
    sget-object v1, Lax/Z2/c$a;->X:Lax/Z2/c$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/c;->h:Lax/Z2/c$a;

    .line 2
    .line 3
    sget-object v1, Lax/Z2/c$a;->Y:Lax/Z2/c$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Z2/c;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lax/Z2/c;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method
