.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lax/Q5/k0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Q5/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B0(Lax/x6/a;)Lax/z6/Tn;
    .locals 3

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lax/S5/E;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lax/S5/E;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q0:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_5

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v1, v2, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    if-eq v1, v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lax/S5/E;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lax/S5/E;-><init>(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v0, Lax/S5/g;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lax/S5/g;-><init>(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance v1, Lax/S5/c;

    .line 53
    .line 54
    invoke-direct {v1, p1, v0}, Lax/S5/c;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_3
    new-instance v0, Lax/S5/j;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lax/S5/j;-><init>(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    new-instance v0, Lax/S5/i;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lax/S5/i;-><init>(Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_5
    new-instance v0, Lax/S5/D;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lax/S5/D;-><init>(Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final E4(Lax/x6/a;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;I)Lax/Q5/V;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p4, p5}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4}, Lax/z6/Yu;->B()Lax/z6/W50;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p4, p1}, Lax/z6/W50;->b(Landroid/content/Context;)Lax/z6/W50;

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, p2}, Lax/z6/W50;->a(Lax/Q5/d2;)Lax/z6/W50;

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, p3}, Lax/z6/W50;->x(Ljava/lang/String;)Lax/z6/W50;

    .line 22
    .line 23
    .line 24
    invoke-interface {p4}, Lax/z6/W50;->f()Lax/z6/X50;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lax/z6/X50;->a()Lax/z6/eY;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final F6(Lax/x6/a;Lax/x6/a;)Lax/z6/yh;
    .locals 2

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-static {p2}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    new-instance v0, Lax/z6/HJ;

    .line 14
    .line 15
    const v1, 0xe916690

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, p2, v1}, Lax/z6/HJ;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final N3(Lax/x6/a;Lax/z6/dm;I)Lax/Q5/e0;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/z6/Yu;->b()Lax/z6/Xa0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final P5(Lax/x6/a;Lax/Q5/d2;Ljava/lang/String;I)Lax/Q5/V;
    .locals 4

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lax/U5/a;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0xe916690

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, p4, v1, v2}, Lax/U5/a;-><init>(IIZZ)V

    .line 15
    .line 16
    .line 17
    new-instance p4, Lax/P5/u;

    .line 18
    .line 19
    invoke-direct {p4, p1, p2, p3, v0}, Lax/P5/u;-><init>(Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/U5/a;)V

    .line 20
    .line 21
    .line 22
    return-object p4
.end method

.method public final W1(Lax/x6/a;Lax/z6/dm;I)Lax/Q5/Q0;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/z6/Yu;->t()Lax/z6/kQ;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final W5(Lax/x6/a;Lax/z6/dm;I)Lax/z6/Ln;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/z6/Yu;->u()Lax/z6/vT;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final Z5(Lax/x6/a;I)Lax/Q5/v0;
    .locals 1

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0, p2}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lax/z6/Yu;->j()Lax/z6/Cw;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final b2(Lax/x6/a;Ljava/lang/String;Lax/z6/dm;I)Lax/z6/Cp;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Lax/z6/Yu;->C()Lax/z6/N60;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p3, p1}, Lax/z6/N60;->a(Landroid/content/Context;)Lax/z6/N60;

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2}, Lax/z6/N60;->o(Ljava/lang/String;)Lax/z6/N60;

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Lax/z6/N60;->c()Lax/z6/O60;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lax/z6/O60;->a()Lax/z6/L60;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final e4(Lax/x6/a;Lax/z6/dm;I)Lax/z6/lp;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lax/z6/Yu;->C()Lax/z6/N60;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Lax/z6/N60;->a(Landroid/content/Context;)Lax/z6/N60;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lax/z6/N60;->c()Lax/z6/O60;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lax/z6/O60;->b()Lax/z6/R60;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final i7(Lax/x6/a;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;I)Lax/Q5/V;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p4, p5}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4}, Lax/z6/Yu;->A()Lax/z6/e50;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p4, p1}, Lax/z6/e50;->b(Landroid/content/Context;)Lax/z6/e50;

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, p2}, Lax/z6/e50;->a(Lax/Q5/d2;)Lax/z6/e50;

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, p3}, Lax/z6/e50;->x(Ljava/lang/String;)Lax/z6/e50;

    .line 22
    .line 23
    .line 24
    invoke-interface {p4}, Lax/z6/e50;->f()Lax/z6/f50;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lax/z6/f50;->a()Lax/z6/BX;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final k6(Lax/x6/a;Ljava/lang/String;Lax/z6/dm;I)Lax/Q5/Q;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance p4, Lax/z6/yX;

    .line 12
    .line 13
    invoke-direct {p4, p3, p1, p2}, Lax/z6/yX;-><init>(Lax/z6/Yu;Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p4
.end method

.method public final n2(Lax/x6/a;Lax/x6/a;Lax/x6/a;)Lax/z6/Dh;
    .locals 1

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    invoke-static {p2}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p3}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Lax/z6/EJ;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lax/z6/EJ;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final n6(Lax/x6/a;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;I)Lax/Q5/V;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p4, p5}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lax/z6/Yu;->z()Lax/z6/o40;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p3}, Lax/z6/o40;->o(Ljava/lang/String;)Lax/z6/o40;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Lax/z6/o40;->a(Landroid/content/Context;)Lax/z6/o40;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lax/z6/o40;->c()Lax/z6/p40;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lax/z6/p40;->a()Lax/z6/V40;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final u2(Lax/x6/a;Lax/z6/dm;I)Lax/z6/Iq;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/z6/Yu;->x()Lax/a6/w;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final v3(Lax/x6/a;Lax/z6/dm;ILax/z6/Qj;)Lax/z6/Sj;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lax/z6/Yu;->i(Landroid/content/Context;Lax/z6/dm;I)Lax/z6/Yu;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lax/z6/Yu;->r()Lax/z6/WO;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Lax/z6/WO;->a(Landroid/content/Context;)Lax/z6/WO;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p4}, Lax/z6/WO;->b(Lax/z6/Qj;)Lax/z6/WO;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lax/z6/WO;->c()Lax/z6/XO;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lax/z6/XO;->f()Lax/z6/UO;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
