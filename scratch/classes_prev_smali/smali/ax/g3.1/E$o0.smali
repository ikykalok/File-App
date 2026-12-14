.class Lax/g3/E$o0;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "o0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/alphainventor/filemanager/file/n;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$o0;->i:Lax/g3/E;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/g3/E$o0;->h:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/E$o0;->w([Ljava/lang/String;)Ljava/util/List;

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
    invoke-virtual {p0, p1}, Lax/g3/E$o0;->x(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E$o0;->i:Lax/g3/E;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lax/g3/E;->ma(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected varargs w([Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/g3/E$o0;->i:Lax/g3/E;

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/E$o0;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lax/g3/E;->R6(Lax/g3/E;Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected x(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/g3/E$o0;->i:Lax/g3/E;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lax/g3/E;->ma(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/alphainventor/filemanager/sharing/QuickShareProvider;->c()Lcom/alphainventor/filemanager/sharing/QuickShareProvider;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lax/g3/E$o0;->i:Lax/g3/E;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lax/g3/E$o0;->i:Lax/g3/E;

    .line 28
    .line 29
    invoke-static {v3}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3, p1}, Lcom/alphainventor/filemanager/sharing/QuickShareProvider;->d(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    iget-object p1, p0, Lax/g3/E$o0;->i:Lax/g3/E;

    .line 38
    .line 39
    const v1, 0x7f130137

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lax/g3/n;->T4(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    iget-object p1, p0, Lax/g3/E$o0;->i:Lax/g3/E;

    .line 47
    .line 48
    const v1, 0x7f13013f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lax/g3/n;->T4(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
