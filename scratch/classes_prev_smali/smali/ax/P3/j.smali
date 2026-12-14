.class public Lax/P3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/j4/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/P3/j$c;
    }
.end annotation


# static fields
.field private static final p0:Lax/m4/f;

.field private static final q0:Lax/m4/f;

.field private static final r0:Lax/m4/f;


# instance fields
.field final X:Lax/j4/h;

.field private final Y:Lax/j4/n;

.field private final Z:Lax/j4/m;

.field private final k0:Lax/j4/p;

.field private final l0:Ljava/lang/Runnable;

.field private final m0:Landroid/os/Handler;

.field private final n0:Lax/j4/c;

.field private o0:Lax/m4/f;

.field protected final q:Lax/P3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lax/m4/f;->g(Ljava/lang/Class;)Lax/m4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/m4/f;->O()Lax/m4/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lax/P3/j;->p0:Lax/m4/f;

    .line 12
    .line 13
    const-class v0, Lax/h4/c;

    .line 14
    .line 15
    invoke-static {v0}, Lax/m4/f;->g(Ljava/lang/Class;)Lax/m4/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lax/m4/f;->O()Lax/m4/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lax/P3/j;->q0:Lax/m4/f;

    .line 24
    .line 25
    sget-object v0, Lax/V3/h;->c:Lax/V3/h;

    .line 26
    .line 27
    invoke-static {v0}, Lax/m4/f;->k(Lax/V3/h;)Lax/m4/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lax/P3/g;->Z:Lax/P3/g;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lax/m4/f;->T(Lax/P3/g;)Lax/m4/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lax/m4/f;->Y(Z)Lax/m4/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lax/P3/j;->r0:Lax/m4/f;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lax/P3/c;Lax/j4/h;Lax/j4/m;)V
    .locals 6

    .line 1
    new-instance v4, Lax/j4/n;

    invoke-direct {v4}, Lax/j4/n;-><init>()V

    invoke-virtual {p1}, Lax/P3/c;->g()Lax/j4/d;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lax/P3/j;-><init>(Lax/P3/c;Lax/j4/h;Lax/j4/m;Lax/j4/n;Lax/j4/d;)V

    return-void
.end method

.method constructor <init>(Lax/P3/c;Lax/j4/h;Lax/j4/m;Lax/j4/n;Lax/j4/d;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lax/j4/p;

    invoke-direct {v0}, Lax/j4/p;-><init>()V

    iput-object v0, p0, Lax/P3/j;->k0:Lax/j4/p;

    .line 4
    new-instance v0, Lax/P3/j$a;

    invoke-direct {v0, p0}, Lax/P3/j$a;-><init>(Lax/P3/j;)V

    iput-object v0, p0, Lax/P3/j;->l0:Ljava/lang/Runnable;

    .line 5
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lax/P3/j;->m0:Landroid/os/Handler;

    .line 6
    iput-object p1, p0, Lax/P3/j;->q:Lax/P3/c;

    .line 7
    iput-object p2, p0, Lax/P3/j;->X:Lax/j4/h;

    .line 8
    iput-object p3, p0, Lax/P3/j;->Z:Lax/j4/m;

    .line 9
    iput-object p4, p0, Lax/P3/j;->Y:Lax/j4/n;

    .line 10
    invoke-virtual {p1}, Lax/P3/c;->i()Lax/P3/e;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p3

    .line 11
    new-instance v2, Lax/P3/j$c;

    invoke-direct {v2, p4}, Lax/P3/j$c;-><init>(Lax/j4/n;)V

    .line 12
    invoke-interface {p5, p3, v2}, Lax/j4/d;->a(Landroid/content/Context;Lax/j4/c$a;)Lax/j4/c;

    move-result-object p3

    iput-object p3, p0, Lax/P3/j;->n0:Lax/j4/c;

    .line 13
    invoke-static {}, Lax/q4/i;->o()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p2, p0}, Lax/j4/h;->b(Lax/j4/i;)V

    .line 16
    :goto_0
    invoke-interface {p2, p3}, Lax/j4/h;->b(Lax/j4/i;)V

    .line 17
    invoke-virtual {p1}, Lax/P3/c;->i()Lax/P3/e;

    move-result-object p2

    invoke-virtual {p2}, Lax/P3/e;->a()Lax/m4/f;

    move-result-object p2

    invoke-virtual {p0, p2}, Lax/P3/j;->s(Lax/m4/f;)V

    .line 18
    invoke-virtual {p1, p0}, Lax/P3/c;->n(Lax/P3/j;)V

    return-void
.end method

.method private v(Lax/n4/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/n4/e<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/P3/j;->u(Lax/n4/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/P3/j;->q:Lax/P3/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/P3/c;->o(Lax/n4/e;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/P3/j;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/P3/j;->k0:Lax/j4/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/j4/p;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/P3/j;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/P3/j;->k0:Lax/j4/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/j4/p;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h(Ljava/lang/Class;)Lax/P3/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "Lax/P3/i<",
            "TResourceType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/P3/i;

    .line 2
    .line 3
    iget-object v1, p0, Lax/P3/j;->q:Lax/P3/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lax/P3/i;-><init>(Lax/P3/c;Lax/P3/j;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public l()Lax/P3/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/P3/i<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/P3/j;->h(Ljava/lang/Class;)Lax/P3/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lax/P3/j;->p0:Lax/m4/f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/P3/i;->b(Lax/m4/f;)Lax/P3/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public m()Lax/P3/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/P3/i<",
            "Lax/h4/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lax/h4/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/P3/j;->h(Ljava/lang/Class;)Lax/P3/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lax/P3/j;->q0:Lax/m4/f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/P3/i;->b(Lax/m4/f;)Lax/P3/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public n(Lax/n4/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/n4/e<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lax/q4/i;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lax/P3/j;->v(Lax/n4/e;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lax/P3/j;->m0:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lax/P3/j$b;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lax/P3/j$b;-><init>(Lax/P3/j;Lax/n4/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method o()Lax/m4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P3/j;->o0:Lax/m4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/P3/j;->k0:Lax/j4/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/j4/p;->onDestroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/P3/j;->k0:Lax/j4/p;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/j4/p;->l()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lax/n4/e;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lax/P3/j;->n(Lax/n4/e;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lax/P3/j;->k0:Lax/j4/p;

    .line 33
    .line 34
    invoke-virtual {v0}, Lax/j4/p;->h()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/P3/j;->Y:Lax/j4/n;

    .line 38
    .line 39
    invoke-virtual {v0}, Lax/j4/n;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lax/P3/j;->X:Lax/j4/h;

    .line 43
    .line 44
    invoke-interface {v0, p0}, Lax/j4/h;->a(Lax/j4/i;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lax/P3/j;->X:Lax/j4/h;

    .line 48
    .line 49
    iget-object v1, p0, Lax/P3/j;->n0:Lax/j4/c;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lax/j4/h;->a(Lax/j4/i;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lax/P3/j;->m0:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v1, p0, Lax/P3/j;->l0:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lax/P3/j;->q:Lax/P3/c;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lax/P3/c;->q(Lax/P3/j;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method p(Ljava/lang/Class;)Lax/P3/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lax/P3/k<",
            "*TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/j;->q:Lax/P3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/P3/c;->i()Lax/P3/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/P3/e;->b(Ljava/lang/Class;)Lax/P3/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-static {}, Lax/q4/i;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/P3/j;->Y:Lax/j4/n;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/j4/n;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-static {}, Lax/q4/i;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/P3/j;->Y:Lax/j4/n;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/j4/n;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected s(Lax/m4/f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/m4/f;->d()Lax/m4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lax/m4/f;->c()Lax/m4/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lax/P3/j;->o0:Lax/m4/f;

    .line 10
    .line 11
    return-void
.end method

.method t(Lax/n4/e;Lax/m4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/n4/e<",
            "*>;",
            "Lax/m4/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/j;->k0:Lax/j4/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/j4/p;->m(Lax/n4/e;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/P3/j;->Y:Lax/j4/n;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lax/j4/n;->f(Lax/m4/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "{tracker="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lax/P3/j;->Y:Lax/j4/n;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", treeNode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lax/P3/j;->Z:Lax/j4/m;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "}"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method u(Lax/n4/e;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/n4/e<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/n4/e;->g()Lax/m4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lax/P3/j;->Y:Lax/j4/n;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lax/j4/n;->a(Lax/m4/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lax/P3/j;->k0:Lax/j4/p;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lax/j4/p;->n(Lax/n4/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Lax/n4/e;->k(Lax/m4/b;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method
