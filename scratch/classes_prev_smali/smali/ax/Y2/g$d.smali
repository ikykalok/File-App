.class Lax/Y2/g$d;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Y2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Lax/Y2/g;


# direct methods
.method constructor <init>(Lax/Y2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Y2/g$d;->h:Lax/Y2/g;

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

.method private y(Lax/f3/K;)V
    .locals 2

    .line 1
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lax/c3/j;->X(Lax/f3/K;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lax/Y2/g$d;->h:Lax/Y2/g;

    .line 10
    .line 11
    invoke-static {v1}, Lax/Y2/g;->d(Lax/Y2/g;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Y2/g$d;->w([Ljava/lang/Void;)Ljava/lang/Void;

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
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Y2/g$d;->x(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object p1, p0, Lax/Y2/g$d;->h:Lax/Y2/g;

    .line 2
    .line 3
    invoke-static {p1}, Lax/Y2/g;->d(Lax/Y2/g;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lax/f3/K;->e:Lax/f3/K;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lax/Y2/g$d;->y(Lax/f3/K;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lax/c3/j;->u0()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lax/f3/K;->f:Lax/f3/K;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lax/Y2/g$d;->y(Lax/f3/K;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lax/c3/j;->A()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lax/f3/K;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lax/Y2/g$d;->y(Lax/f3/K;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lax/Y2/g$d;->h:Lax/Y2/g;

    .line 61
    .line 62
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Lax/c3/j;->o(Lax/f3/K;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p1, v2, v3}, Lax/Y2/g;->e(Lax/Y2/g;J)J

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lax/Y2/g$d;->h:Lax/Y2/g;

    .line 75
    .line 76
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1}, Lax/c3/j;->Q(Lax/f3/K;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-static {p1, v2, v3}, Lax/Y2/g;->f(Lax/Y2/g;J)J

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method protected x(Ljava/lang/Void;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/Y2/g$d;->h:Lax/Y2/g;

    .line 2
    .line 3
    invoke-static {p1}, Lax/Y2/g;->g(Lax/Y2/g;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/Y2/g$d;->h:Lax/Y2/g;

    .line 7
    .line 8
    invoke-static {p1}, Lax/Y2/g;->b(Lax/Y2/g;)Lax/Y2/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lax/Y2/f;->p()Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/Y2/g$d;->h:Lax/Y2/g;

    .line 16
    .line 17
    invoke-static {p1}, Lax/Y2/g;->h(Lax/Y2/g;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/Y2/g$d;->h:Lax/Y2/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
