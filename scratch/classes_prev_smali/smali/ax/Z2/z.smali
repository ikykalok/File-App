.class public Lax/Z2/z;
.super Lax/Z2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/z$d;,
        Lax/Z2/z$c;
    }
.end annotation


# instance fields
.field private d:Lcom/alphainventor/filemanager/file/o;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lax/Z2/z$d;

.field private h:Ljava/lang/String;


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

.method public static n()Lax/Z2/z;
    .locals 1

    .line 1
    new-instance v0, Lax/Z2/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z2/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static o(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/List;Lax/g3/s;Lax/Z2/h$a;Lax/Z2/z$c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lax/g3/s;",
            "Lax/Z2/h$a;",
            "Lax/Z2/z$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/Z2/z;->n()Lax/Z2/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    sget-object v1, Lax/Z2/z$d;->q:Lax/Z2/z$d;

    .line 13
    .line 14
    :goto_0
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v5, p4

    .line 17
    move-object v4, v1

    .line 18
    move-object v1, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v1, Lax/Z2/z$d;->X:Lax/Z2/z$d;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lax/Z2/z;->k(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/List;Lax/Z2/z$d;Lax/Z2/h$a;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v4

    .line 27
    sget-object p0, Lax/Z2/z$d;->q:Lax/Z2/z$d;

    .line 28
    .line 29
    if-ne v1, p0, :cond_1

    .line 30
    .line 31
    invoke-static {p3, v0, p5}, Lax/Z2/z;->q(Lax/g3/s;Lax/Z2/z;Lax/Z2/z$c;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p3, v0, p5}, Lax/Z2/z;->p(Lax/g3/s;Lax/Z2/z;Lax/Z2/z$c;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static p(Lax/g3/s;Lax/Z2/z;Lax/Z2/z$c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lax/Z2/z;->m()Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lax/Z2/z;->l()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1}, Lax/d3/c;->D3(Lax/U2/f;Ljava/util/List;)Lax/d3/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lax/Z2/z$a;

    .line 18
    .line 19
    invoke-direct {v2, v1, p2, p1, p0}, Lax/Z2/z$a;-><init>(Ljava/util/List;Lax/Z2/z$c;Lax/Z2/z;Lax/g3/s;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lax/d3/c;->O3(Lax/d3/c$h;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "rename"

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-interface {p0, v0, p1, p2}, Lax/g3/s;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static q(Lax/g3/s;Lax/Z2/z;Lax/Z2/z$c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lax/Z2/z;->m()Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lax/Z2/z;->l()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lax/d3/P;->u3(Lax/U2/f;Lcom/alphainventor/filemanager/file/n;)Lax/d3/P;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lax/Z2/z$b;

    .line 25
    .line 26
    invoke-direct {v2, v1, p2, p1, p0}, Lax/Z2/z$b;-><init>(Lcom/alphainventor/filemanager/file/n;Lax/Z2/z$c;Lax/Z2/z;Lax/g3/s;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lax/d3/P;->w3(Lax/d3/P$d;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "rename"

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-interface {p0, v0, p1, p2}, Lax/g3/s;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected b()Lax/Z2/j;
    .locals 7

    .line 1
    new-instance v0, Lax/Z2/A;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/Z2/z;->d:Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    iget-object v3, p0, Lax/Z2/z;->f:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, p0, Lax/Z2/z;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lax/Z2/z;->e:Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, p0, Lax/Z2/z;->g:Lax/Z2/z$d;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lax/Z2/A;-><init>(Lax/Z2/h$a;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lax/Z2/z$d;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public k(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/List;Lax/Z2/z$d;Lax/Z2/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lax/Z2/z$d;",
            "Lax/Z2/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/z;->d:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    iput-object p3, p0, Lax/Z2/z;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p4, p0, Lax/Z2/z;->g:Lax/Z2/z$d;

    .line 6
    .line 7
    iput-object p2, p0, Lax/Z2/z;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p5}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lax/Z2/h;->j(Lax/Z2/h$c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public l()Ljava/util/List;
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
    iget-object v0, p0, Lax/Z2/z;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lcom/alphainventor/filemanager/file/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/z;->d:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/z;->f:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
