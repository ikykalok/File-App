.class Lax/d3/f$i;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/alphainventor/filemanager/file/n;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Ljava/lang/String;

.field i:Lcom/alphainventor/filemanager/file/o;

.field final synthetic j:Lax/d3/f;


# direct methods
.method public constructor <init>(Lax/d3/f;Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/f$i;->j:Lax/d3/f;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/d3/f$i;->i:Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    iput-object p3, p0, Lax/d3/f$i;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/f$i;->w([Ljava/lang/Void;)Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/f$i;->x(Lcom/alphainventor/filemanager/file/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/f$i;->y(Lcom/alphainventor/filemanager/file/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/z3/q;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/d3/f$i;->i:Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Lcom/alphainventor/filemanager/file/n;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lax/d3/f$i;->i:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    iget-object v0, p0, Lax/d3/f$i;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lax/d3/f$i;->i:Lcom/alphainventor/filemanager/file/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lax/U2/f;->v0:Lax/U2/f;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lax/d3/f$i;->i:Lcom/alphainventor/filemanager/file/o;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lax/d3/f$i;->i:Lcom/alphainventor/filemanager/file/o;

    .line 38
    .line 39
    iget-object v0, p0, Lax/d3/f$i;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :cond_0
    return-object p1

    .line 46
    :catch_0
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method protected x(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/f$i;->i:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected y(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/d3/f$i;->j:Lax/d3/f;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lax/d3/f;->t3(Lax/d3/f;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/d3/f$i;->j:Lax/d3/f;

    .line 9
    .line 10
    iget-object v1, p0, Lax/d3/f$i;->i:Lcom/alphainventor/filemanager/file/o;

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lax/d3/f;->L3(Lax/d3/f;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lax/d3/f$i;->j:Lax/d3/f;

    .line 17
    .line 18
    invoke-static {p1}, Lax/d3/f;->s3(Lax/d3/f;)Lcom/alphainventor/filemanager/file/n;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lax/d3/f$i;->j:Lax/d3/f;

    .line 25
    .line 26
    invoke-static {p1}, Lax/d3/f;->G3(Lax/d3/f;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lax/d3/f$i;->j:Lax/d3/f;

    .line 31
    .line 32
    invoke-static {p1}, Lax/d3/f;->J3(Lax/d3/f;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lax/d3/f$i;->i:Lcom/alphainventor/filemanager/file/o;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
