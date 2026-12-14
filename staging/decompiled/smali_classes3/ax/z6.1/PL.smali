.class final Lax/z6/PL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/U60;

.field final synthetic b:Lax/z6/X60;

.field final synthetic c:Lax/z6/Rx;

.field final synthetic d:Lax/z6/VL;


# direct methods
.method constructor <init>(Lax/z6/VL;Lax/z6/U60;Lax/z6/X60;Lax/z6/Rx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/PL;->a:Lax/z6/U60;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/PL;->b:Lax/z6/X60;

    .line 4
    .line 5
    iput-object p4, p0, Lax/z6/PL;->c:Lax/z6/Rx;

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/PL;->d:Lax/z6/VL;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lax/z6/Ut;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/PL;->a:Lax/z6/U60;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/PL;->b:Lax/z6/X60;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->h1(Lax/z6/U60;Lax/z6/X60;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lax/z6/Ff;->Y9:Lax/z6/wf;

    .line 15
    .line 16
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lax/z6/PL;->c:Lax/z6/Rx;

    .line 35
    .line 36
    iget-object v1, p0, Lax/z6/PL;->d:Lax/z6/VL;

    .line 37
    .line 38
    invoke-static {v1}, Lax/z6/VL;->d(Lax/z6/VL;)Lax/z6/kT;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1}, Lax/z6/VL;->e(Lax/z6/VL;)Lax/z6/Oa0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1, v0, v2, v1}, Lax/z6/Qu;->t0(Lax/z6/Rx;Lax/z6/kT;Lax/z6/Oa0;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lax/z6/PL;->c:Lax/z6/Rx;

    .line 50
    .line 51
    iget-object v1, p0, Lax/z6/PL;->d:Lax/z6/VL;

    .line 52
    .line 53
    invoke-static {v1}, Lax/z6/VL;->d(Lax/z6/VL;)Lax/z6/kT;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1}, Lax/z6/VL;->c(Lax/z6/VL;)Lax/z6/kO;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v0, v2, v1}, Lax/z6/Qu;->Q0(Lax/z6/Rx;Lax/z6/kT;Lax/z6/kO;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v0, Lax/z6/Ff;->Rc:Lax/z6/wf;

    .line 65
    .line 66
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lax/z6/PL;->a:Lax/z6/U60;

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lax/z6/Qu;->d0(Lax/z6/U60;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
