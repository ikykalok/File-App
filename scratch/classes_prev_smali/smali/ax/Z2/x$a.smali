.class Lax/Z2/x$a;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/alphainventor/filemanager/file/n;",
        ">;>;"
    }
.end annotation


# instance fields
.field h:Lcom/alphainventor/filemanager/file/o;

.field i:Lax/g3/s;

.field j:Lax/Z2/h$a;

.field k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/g3/s;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/Z2/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/g3/s;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lax/Z2/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lax/Z2/x$a;->i:Lax/g3/s;

    .line 7
    .line 8
    iput-object p2, p0, Lax/Z2/x$a;->h:Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    iput-object p4, p0, Lax/Z2/x$a;->j:Lax/Z2/h$a;

    .line 11
    .line 12
    iput-object p3, p0, Lax/Z2/x$a;->k:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/x$a;->w([Ljava/lang/Void;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/x$a;->x(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p1, Lax/U2/f;->t1:Lax/U2/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lax/f3/x;->d(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/alphainventor/filemanager/file/J;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lax/Z2/x$a;->k:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/J;->e2(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/K;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lax/sb/b;->g()Lax/sb/b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "RESTORE TASK BUILD INFO"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v2}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-object v0
.end method

.method protected x(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/Z2/x;->l()Lax/Z2/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lax/Z2/x$a;->h:Lcom/alphainventor/filemanager/file/o;

    .line 12
    .line 13
    iget-object v2, p0, Lax/Z2/x$a;->j:Lax/Z2/h$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, v2}, Lax/Z2/x;->k(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/Z2/h$a;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object p1, p0, Lax/Z2/x$a;->i:Lax/g3/s;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, v0, v1}, Lax/g3/s;->Z(Lax/Z2/h;Z)V
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    iget-object p1, p0, Lax/Z2/x$a;->i:Lax/g3/s;

    .line 26
    .line 27
    invoke-interface {p1}, Lax/g3/s;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f130137

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
