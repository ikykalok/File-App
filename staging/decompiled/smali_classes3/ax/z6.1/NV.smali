.class public final Lax/z6/NV;
.super Lax/z6/KV;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/Yu;

.field private final b:Lax/z6/rC;

.field private final c:Lax/z6/dX;

.field private final d:Lax/z6/KF;

.field private final e:Lax/z6/oI;

.field private final f:Lax/z6/fE;

.field private final g:Landroid/view/ViewGroup;

.field private final h:Lax/z6/oF;

.field private final i:Lax/z6/VV;

.field private final j:Lax/z6/dU;


# direct methods
.method public constructor <init>(Lax/z6/Yu;Lax/z6/rC;Lax/z6/dX;Lax/z6/KF;Lax/z6/oI;Lax/z6/fE;Landroid/view/ViewGroup;Lax/z6/oF;Lax/z6/VV;Lax/z6/dU;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/KV;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/NV;->a:Lax/z6/Yu;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/NV;->b:Lax/z6/rC;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/NV;->c:Lax/z6/dX;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/NV;->d:Lax/z6/KF;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/NV;->e:Lax/z6/oI;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/NV;->f:Lax/z6/fE;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/NV;->g:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p8, p0, Lax/z6/NV;->h:Lax/z6/oF;

    .line 19
    .line 20
    iput-object p9, p0, Lax/z6/NV;->i:Lax/z6/VV;

    .line 21
    .line 22
    iput-object p10, p0, Lax/z6/NV;->j:Lax/z6/dU;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final c(Lax/z6/q70;Landroid/os/Bundle;Lax/z6/U60;Lax/z6/h70;)Lax/c8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/NV;->b:Lax/z6/rC;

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
    iget-object p2, p0, Lax/z6/NV;->i:Lax/z6/VV;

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
    sget-object p1, Lax/z6/Ff;->H3:Lax/z6/wf;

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
    iget-object p1, p0, Lax/z6/NV;->b:Lax/z6/rC;

    .line 38
    .line 39
    iget-object p2, p0, Lax/z6/NV;->j:Lax/z6/dU;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lax/z6/rC;->e(Lax/z6/dU;)Lax/z6/rC;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lax/z6/NV;->a:Lax/z6/Yu;

    .line 45
    .line 46
    iget-object p2, p0, Lax/z6/NV;->b:Lax/z6/rC;

    .line 47
    .line 48
    invoke-virtual {p1}, Lax/z6/Yu;->l()Lax/z6/Az;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p2}, Lax/z6/Az;->q(Lax/z6/tC;)Lax/z6/Az;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lax/z6/NV;->d:Lax/z6/KF;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lax/z6/Az;->p(Lax/z6/KF;)Lax/z6/Az;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lax/z6/NV;->c:Lax/z6/dX;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lax/z6/Az;->s(Lax/z6/dX;)Lax/z6/Az;

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lax/z6/NV;->e:Lax/z6/oI;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lax/z6/Az;->a(Lax/z6/oI;)Lax/z6/Az;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lax/z6/NV;->f:Lax/z6/fE;

    .line 75
    .line 76
    iget-object p3, p0, Lax/z6/NV;->h:Lax/z6/oF;

    .line 77
    .line 78
    new-instance p4, Lax/z6/dA;

    .line 79
    .line 80
    invoke-direct {p4, p2, p3}, Lax/z6/dA;-><init>(Lax/z6/fE;Lax/z6/oF;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p4}, Lax/z6/Az;->t(Lax/z6/dA;)Lax/z6/Az;

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lax/z6/NV;->g:Landroid/view/ViewGroup;

    .line 87
    .line 88
    new-instance p3, Lax/z6/Ty;

    .line 89
    .line 90
    invoke-direct {p3, p2}, Lax/z6/Ty;-><init>(Landroid/view/ViewGroup;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p3}, Lax/z6/Az;->b(Lax/z6/Ty;)Lax/z6/Az;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lax/z6/Az;->k()Lax/z6/Bz;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lax/z6/Bz;->d()Lax/z6/RA;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lax/z6/RA;->i()Lax/c8/e;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lax/z6/RA;->h(Lax/c8/e;)Lax/c8/e;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method
