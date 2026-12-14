.class public final Lax/z6/pL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lax/z6/Ay;

.field private final c:Lax/z6/MG;

.field private final d:Lax/z6/Rx;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lax/z6/Ay;Lax/z6/MG;Lax/z6/Rx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/pL;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/pL;->c:Lax/z6/MG;

    .line 7
    .line 8
    iput-object p2, p0, Lax/z6/pL;->b:Lax/z6/Ay;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/pL;->d:Lax/z6/Rx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/Ut;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lax/z6/pL;->c:Lax/z6/MG;

    .line 5
    .line 6
    invoke-interface {p1}, Lax/z6/Ut;->P()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lax/z6/MG;->q1(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/pL;->c:Lax/z6/MG;

    .line 14
    .line 15
    new-instance v1, Lax/z6/lL;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lax/z6/lL;-><init>(Lax/z6/Ut;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lax/z6/pL;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lax/z6/HF;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lax/z6/pL;->c:Lax/z6/MG;

    .line 26
    .line 27
    new-instance v1, Lax/z6/mL;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lax/z6/mL;-><init>(Lax/z6/Ut;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lax/z6/pL;->a:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lax/z6/HF;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/z6/pL;->c:Lax/z6/MG;

    .line 38
    .line 39
    iget-object v1, p0, Lax/z6/pL;->b:Lax/z6/Ay;

    .line 40
    .line 41
    iget-object v2, p0, Lax/z6/pL;->a:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lax/z6/HF;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lax/z6/pL;->b:Lax/z6/Ay;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lax/z6/Ay;->e(Lax/z6/Ut;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lax/z6/Ff;->Z9:Lax/z6/wf;

    .line 56
    .line 57
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lax/z6/pL;->d:Lax/z6/Rx;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Lax/z6/Qu;->j0(Lax/z6/Rx;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lax/z6/pL;->d:Lax/z6/Rx;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-interface {v0, v1, v2, v2}, Lax/z6/Qu;->Q0(Lax/z6/Rx;Lax/z6/kT;Lax/z6/kO;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    new-instance v0, Lax/z6/nL;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lax/z6/nL;-><init>(Lax/z6/pL;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "/trackActiveViewUnit"

    .line 92
    .line 93
    invoke-interface {p1, v1, v0}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lax/z6/oL;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lax/z6/oL;-><init>(Lax/z6/pL;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "/untrackActiveViewUnit"

    .line 102
    .line 103
    invoke-interface {p1, v1, v0}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method final synthetic b(Lax/z6/Ut;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/pL;->b:Lax/z6/Ay;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/z6/Ay;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic c(Lax/z6/Ut;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/pL;->b:Lax/z6/Ay;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/z6/Ay;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
