.class Lax/g3/n$t;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "t"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Lax/g3/n$w;

.field private i:Z

.field private j:Z

.field private k:Z

.field final synthetic l:Lax/g3/n;


# direct methods
.method constructor <init>(Lax/g3/n;Lax/g3/n$w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n$t;->l:Lax/g3/n;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/g3/n$t;->h:Lax/g3/n$w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/n$t;->w([Ljava/lang/Void;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/n$t;->l:Lax/g3/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p1, p0, Lax/g3/n$t;->k:Z

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-boolean p1, p0, Lax/g3/n$t;->j:Z

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lax/g3/n$t;->l:Lax/g3/n;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lax/z3/z;->p(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lax/g3/n$t;->i:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lax/g3/n$t;->l:Lax/g3/n;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lax/n/c;

    .line 38
    .line 39
    invoke-static {p1}, Lax/z3/z;->g(Lax/n/c;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lax/g3/n$t;->h:Lax/g3/n$w;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-interface {p1, v0}, Lax/g3/n$w;->a(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lax/g3/n$t;->h:Lax/g3/n$w;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {p1, v0}, Lax/g3/n$w;->a(Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lax/g3/n$t;->l:Lax/g3/n;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, v0}, Lax/g3/n;->a3(Lax/g3/n;Lax/g3/n$t;)Lax/g3/n$t;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lax/g3/n$t;->l:Lax/g3/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {p1}, Lax/z3/z;->E(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v1, p0, Lax/g3/n$t;->k:Z

    .line 16
    .line 17
    invoke-static {p1}, Lax/z3/z;->s(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, p0, Lax/g3/n$t;->j:Z

    .line 22
    .line 23
    invoke-static {}, Lax/z3/z;->x()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Lax/g3/n$t;->j:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Lax/g3/n$t;->k:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lax/z3/z;->a(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, p0, Lax/g3/n$t;->i:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lax/a3/Q;->J()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lax/z3/z;->z(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v0
.end method
