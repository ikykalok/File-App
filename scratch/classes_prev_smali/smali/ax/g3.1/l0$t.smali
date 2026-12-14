.class Lax/g3/l0$t;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "t"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lax/f3/K;

.field private l:Lcom/alphainventor/filemanager/file/o;

.field final synthetic m:Lax/g3/l0;


# direct methods
.method constructor <init>(Lax/g3/l0;Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/lang/String;Lax/f3/K;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/l0$t;->m:Lax/g3/l0;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/g3/l0$t;->l:Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    iput-object p3, p0, Lax/g3/l0$t;->i:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lax/g3/l0$t;->j:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lax/g3/l0$t;->k:Lax/f3/K;

    .line 15
    .line 16
    iput-object p6, p0, Lax/g3/l0$t;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/l0$t;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/l0$t;->l:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/l0$t;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/l0$t;->l:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lax/g3/l0$t;->l:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/l0$t;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lax/g3/l0$t;->m:Lax/g3/l0;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lax/g3/l0;->w5(Lax/g3/l0;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/g3/l0$t;->m:Lax/g3/l0;

    .line 8
    .line 9
    invoke-static {p1}, Lax/g3/l0;->q5(Lax/g3/l0;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lax/g3/l0$t;->m:Lax/g3/l0;

    .line 13
    .line 14
    iget-object v0, p0, Lax/g3/l0$t;->k:Lax/f3/K;

    .line 15
    .line 16
    iget-object v1, p0, Lax/g3/l0$t;->j:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lax/g3/l0$t;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lax/g3/l0;->x5(Lax/g3/l0;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lax/g3/l0$t;->m:Lax/g3/l0;

    .line 25
    .line 26
    invoke-static {p1}, Lax/g3/l0;->j5(Lax/g3/l0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lax/g3/l0$t;->l:Lcom/alphainventor/filemanager/file/o;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
