.class Lax/Z2/l$d;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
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
.field final synthetic h:Lax/Z2/l;


# direct methods
.method public constructor <init>(Lax/Z2/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/l$d;->h:Lax/Z2/l;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/l$d;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/l$d;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/l$d;->y(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lax/Z2/l$d;->h:Lax/Z2/l;

    .line 2
    .line 3
    invoke-static {p1}, Lax/Z2/l;->z0(Lax/Z2/l;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 22
    .line 23
    iget-object v1, p0, Lax/Z2/l$d;->h:Lax/Z2/l;

    .line 24
    .line 25
    invoke-static {v1, v0, p0}, Lax/Z2/l;->A0(Lax/Z2/l;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :catch_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Z2/l$d;->h:Lax/Z2/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Z2/j;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected y(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/l$d;->h:Lax/Z2/l;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Z2/l;->u0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lax/Z2/l$d;->h:Lax/Z2/l;

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/Z2/j;->i0()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/Z2/l$d;->h:Lax/Z2/l;

    .line 21
    .line 22
    invoke-static {p1}, Lax/Z2/l;->u0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/n;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lax/Z2/l$d;->h:Lax/Z2/l;

    .line 33
    .line 34
    invoke-static {p1}, Lax/Z2/l;->B0(Lax/Z2/l;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lax/Z2/l$d;->h:Lax/Z2/l;

    .line 39
    .line 40
    new-instance v0, Lax/Z2/l$c;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lax/Z2/l$c;-><init>(Lax/Z2/l;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lax/Z2/l;->y0(Lax/Z2/l;Lax/Z2/l$c;)Lax/Z2/l$c;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lax/Z2/l$d;->h:Lax/Z2/l;

    .line 49
    .line 50
    invoke-static {p1}, Lax/Z2/l;->x0(Lax/Z2/l;)Lax/Z2/l$c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x0

    .line 55
    new-array v0, v0, [Ljava/lang/Void;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lax/Z2/l$d;->h:Lax/Z2/l;

    .line 62
    .line 63
    invoke-virtual {p1}, Lax/Z2/j;->o()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
