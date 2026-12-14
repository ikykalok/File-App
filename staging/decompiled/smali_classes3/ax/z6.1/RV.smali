.class public final Lax/z6/RV;
.super Lax/z6/KV;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/Yu;

.field private final b:Lax/z6/rC;

.field private final c:Lax/z6/KF;

.field private final d:Lax/z6/VV;

.field private final e:Lax/z6/i70;

.field private final f:Lax/z6/dU;


# direct methods
.method public constructor <init>(Lax/z6/Yu;Lax/z6/rC;Lax/z6/KF;Lax/z6/i70;Lax/z6/VV;Lax/z6/dU;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/KV;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/RV;->a:Lax/z6/Yu;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/RV;->b:Lax/z6/rC;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/RV;->c:Lax/z6/KF;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/RV;->e:Lax/z6/i70;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/RV;->d:Lax/z6/VV;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/RV;->f:Lax/z6/dU;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final c(Lax/z6/q70;Landroid/os/Bundle;Lax/z6/U60;Lax/z6/h70;)Lax/c8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/RV;->b:Lax/z6/rC;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/rC;->k(Lax/z6/q70;)Lax/z6/rC;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lax/z6/rC;->g(Landroid/os/Bundle;)Lax/z6/rC;

    .line 7
    .line 8
    .line 9
    new-instance p1, Lax/z6/jC;

    .line 10
    .line 11
    iget-object p2, p0, Lax/z6/RV;->d:Lax/z6/VV;

    .line 12
    .line 13
    invoke-direct {p1, p4, p3, p2}, Lax/z6/jC;-><init>(Lax/z6/h70;Lax/z6/U60;Lax/z6/VV;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lax/z6/rC;->h(Lax/z6/jC;)Lax/z6/rC;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lax/z6/Ff;->G3:Lax/z6/wf;

    .line 20
    .line 21
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lax/z6/RV;->e:Lax/z6/i70;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lax/z6/RV;->b:Lax/z6/rC;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lax/z6/rC;->j(Lax/z6/i70;)Lax/z6/rC;

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lax/z6/Ff;->H3:Lax/z6/wf;

    .line 47
    .line 48
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lax/z6/RV;->b:Lax/z6/rC;

    .line 65
    .line 66
    iget-object p2, p0, Lax/z6/RV;->f:Lax/z6/dU;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lax/z6/rC;->e(Lax/z6/dU;)Lax/z6/rC;

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lax/z6/RV;->a:Lax/z6/Yu;

    .line 72
    .line 73
    iget-object p2, p0, Lax/z6/RV;->b:Lax/z6/rC;

    .line 74
    .line 75
    invoke-virtual {p1}, Lax/z6/Yu;->p()Lax/z6/pM;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p1, p2}, Lax/z6/pM;->c(Lax/z6/tC;)Lax/z6/pM;

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lax/z6/RV;->c:Lax/z6/KF;

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lax/z6/pM;->f(Lax/z6/KF;)Lax/z6/pM;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lax/z6/pM;->d()Lax/z6/qM;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lax/z6/qM;->b()Lax/z6/RA;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lax/z6/RA;->i()Lax/c8/e;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Lax/z6/RA;->h(Lax/c8/e;)Lax/c8/e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
