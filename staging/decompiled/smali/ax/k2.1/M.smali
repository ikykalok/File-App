.class final Lax/k2/M;
.super Lax/k2/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lax/k2/r<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private final Z:Lax/k2/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/o<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final k0:Lax/k2/I$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/I$c<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final l0:Lax/k2/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/w<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final m0:Lax/k2/v;

.field private final n0:Ljava/lang/Runnable;

.field private final o0:Ljava/lang/Runnable;

.field private final p0:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lax/k2/I;Lax/k2/p;Lax/k2/o;Lax/k2/I$c;Ljava/lang/Runnable;Lax/k2/v;Lax/k2/w;Lax/k2/j;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/k2/I<",
            "TK;>;",
            "Lax/k2/p<",
            "TK;>;",
            "Lax/k2/o<",
            "TK;>;",
            "Lax/k2/I$c<",
            "TK;>;",
            "Ljava/lang/Runnable;",
            "Lax/k2/v;",
            "Lax/k2/w<",
            "TK;>;",
            "Lax/k2/j<",
            "TK;>;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p8}, Lax/k2/r;-><init>(Lax/k2/I;Lax/k2/p;Lax/k2/j;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p8, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p8, 0x0

    .line 11
    :goto_0
    invoke-static {p8}, Lax/b0/g;->a(Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    const/4 p8, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p8, 0x0

    .line 19
    :goto_1
    invoke-static {p8}, Lax/b0/g;->a(Z)V

    .line 20
    .line 21
    .line 22
    if-eqz p5, :cond_2

    .line 23
    .line 24
    const/4 p8, 0x1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const/4 p8, 0x0

    .line 27
    :goto_2
    invoke-static {p8}, Lax/b0/g;->a(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz p7, :cond_3

    .line 31
    .line 32
    const/4 p8, 0x1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const/4 p8, 0x0

    .line 35
    :goto_3
    invoke-static {p8}, Lax/b0/g;->a(Z)V

    .line 36
    .line 37
    .line 38
    if-eqz p6, :cond_4

    .line 39
    .line 40
    const/4 p8, 0x1

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const/4 p8, 0x0

    .line 43
    :goto_4
    invoke-static {p8}, Lax/b0/g;->a(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p9, :cond_5

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    :cond_5
    invoke-static {p1}, Lax/b0/g;->a(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lax/k2/M;->Z:Lax/k2/o;

    .line 53
    .line 54
    iput-object p4, p0, Lax/k2/M;->k0:Lax/k2/I$c;

    .line 55
    .line 56
    iput-object p5, p0, Lax/k2/M;->n0:Ljava/lang/Runnable;

    .line 57
    .line 58
    iput-object p7, p0, Lax/k2/M;->l0:Lax/k2/w;

    .line 59
    .line 60
    iput-object p6, p0, Lax/k2/M;->m0:Lax/k2/v;

    .line 61
    .line 62
    iput-object p9, p0, Lax/k2/M;->o0:Ljava/lang/Runnable;

    .line 63
    .line 64
    iput-object p10, p0, Lax/k2/M;->p0:Ljava/lang/Runnable;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lax/k2/q;->g(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/k2/M;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/k2/M;->Z:Lax/k2/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/k2/o;->f(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/k2/M;->Z:Lax/k2/o;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lax/k2/o;->a(Landroid/view/MotionEvent;)Lax/k2/o$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lax/k2/M;->p0:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lax/k2/r;->g(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lax/k2/r;->a(Lax/k2/o$a;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lax/k2/M;->o0:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v1, p0, Lax/k2/r;->q:Lax/k2/I;

    .line 40
    .line 41
    invoke-virtual {v0}, Lax/k2/o$a;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lax/k2/I;->m(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lax/k2/M;->m0:Lax/k2/v;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lax/k2/v;->a(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lax/k2/M;->o0:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p1, p0, Lax/k2/M;->k0:Lax/k2/I$c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lax/k2/o$a;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {p1, v1, v2}, Lax/k2/I$c;->c(Ljava/lang/Object;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lax/k2/r;->e(Lax/k2/o$a;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lax/k2/M;->k0:Lax/k2/I$c;

    .line 85
    .line 86
    invoke-virtual {p1}, Lax/k2/I$c;->a()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lax/k2/r;->q:Lax/k2/I;

    .line 93
    .line 94
    invoke-virtual {p1}, Lax/k2/I;->l()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lax/k2/M;->n0:Ljava/lang/Runnable;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object p1, p0, Lax/k2/M;->o0:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/k2/M;->Z:Lax/k2/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/k2/o;->a(Landroid/view/MotionEvent;)Lax/k2/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/k2/o$a;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lax/k2/r;->q:Lax/k2/I;

    .line 17
    .line 18
    invoke-virtual {v1}, Lax/k2/I;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lax/k2/r;->g(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lax/k2/r;->a(Lax/k2/o$a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lax/k2/r;->q:Lax/k2/I;

    .line 35
    .line 36
    invoke-virtual {v0}, Lax/k2/o$a;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Lax/k2/I;->m(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lax/k2/r;->q:Lax/k2/I;

    .line 47
    .line 48
    invoke-virtual {v0}, Lax/k2/o$a;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lax/k2/I;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0, v0}, Lax/k2/r;->e(Lax/k2/o$a;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_3
    invoke-virtual {v0, p1}, Lax/k2/o$a;->e(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lax/k2/r;->e(Lax/k2/o$a;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_4
    iget-object v1, p0, Lax/k2/M;->l0:Lax/k2/w;

    .line 73
    .line 74
    invoke-interface {v1, v0, p1}, Lax/k2/w;->a(Lax/k2/o$a;Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :cond_5
    :goto_1
    iget-object p1, p0, Lax/k2/r;->q:Lax/k2/I;

    .line 80
    .line 81
    invoke-virtual {p1}, Lax/k2/I;->e()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method
