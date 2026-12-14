.class public final Lax/z6/zI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;

.field private final d:Lax/z6/Tz0;

.field private final e:Lax/z6/Tz0;

.field private final f:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/zI;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/zI;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/zI;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/zI;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/zI;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/zI;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/zI;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/Yu;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/zI;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v1, Lax/z6/CC;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/z6/CC;->a()Lax/z6/rC;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lax/z6/zI;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    check-cast v2, Lax/z6/fG;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax/z6/fG;->a()Lax/z6/KF;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lax/z6/zI;->d:Lax/z6/Tz0;

    .line 26
    .line 27
    check-cast v3, Lax/z6/qI;

    .line 28
    .line 29
    invoke-virtual {v3}, Lax/z6/qI;->a()Lax/z6/oI;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lax/z6/zI;->e:Lax/z6/Tz0;

    .line 34
    .line 35
    check-cast v4, Lax/z6/Vy;

    .line 36
    .line 37
    invoke-virtual {v4}, Lax/z6/Vy;->a()Lax/z6/fE;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Lax/z6/zI;->f:Lax/z6/Tz0;

    .line 42
    .line 43
    invoke-interface {v5}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lax/z6/VV;

    .line 48
    .line 49
    invoke-virtual {v0}, Lax/z6/Yu;->l()Lax/z6/Az;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1}, Lax/z6/rC;->l()Lax/z6/tC;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Lax/z6/Az;->q(Lax/z6/tC;)Lax/z6/Az;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Lax/z6/Az;->p(Lax/z6/KF;)Lax/z6/Az;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Lax/z6/Az;->a(Lax/z6/oI;)Lax/z6/Az;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lax/z6/dX;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, v2}, Lax/z6/dX;-><init>(Lax/z6/bg;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lax/z6/Az;->s(Lax/z6/dX;)Lax/z6/Az;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lax/z6/dA;

    .line 76
    .line 77
    invoke-direct {v1, v4, v2}, Lax/z6/dA;-><init>(Lax/z6/fE;Lax/z6/oF;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lax/z6/Az;->t(Lax/z6/dA;)Lax/z6/Az;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lax/z6/Ty;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lax/z6/Ty;-><init>(Landroid/view/ViewGroup;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Lax/z6/Az;->b(Lax/z6/Ty;)Lax/z6/Az;

    .line 89
    .line 90
    .line 91
    sget-object v1, Lax/z6/Ff;->K3:Lax/z6/wf;

    .line 92
    .line 93
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    invoke-static {v5}, Lax/z6/eW;->b(Lax/z6/VV;)Lax/z6/eW;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Lax/z6/Az;->n(Lax/z6/eW;)Lax/z6/Az;

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-interface {v0}, Lax/z6/Az;->k()Lax/z6/Bz;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lax/z6/Bz;->c()Lax/z6/pA;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lax/z6/Kz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
