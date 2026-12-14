.class public final Lax/z6/CL;
.super Lax/z6/Lh;
.source "SourceFile"


# instance fields
.field private final X:Lax/z6/kJ;

.field private Y:Lax/z6/LJ;

.field private Z:Lax/z6/fJ;

.field private final q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/kJ;Lax/z6/LJ;Lax/z6/fJ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Lh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/CL;->q:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/CL;->Y:Lax/z6/LJ;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/CL;->Z:Lax/z6/fJ;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic X7(Lax/z6/CL;)Lax/z6/fJ;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/CL;->Z:Lax/z6/fJ;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/CL;->Z:Lax/z6/fJ;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/z6/fJ;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final H3(Lax/x6/a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/kJ;->h0()Lax/z6/ST;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lax/z6/CL;->Z:Lax/z6/fJ;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lax/z6/fJ;->s(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final V0(Lax/x6/a;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/z6/CL;->Y:Lax/z6/LJ;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lax/z6/LJ;->g(Landroid/view/ViewGroup;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 23
    .line 24
    invoke-virtual {p1}, Lax/z6/kJ;->f0()Lax/z6/Ut;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lax/z6/BL;

    .line 29
    .line 30
    const-string v1, "_videoMediaView"

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lax/z6/BL;-><init>(Lax/z6/CL;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lax/z6/Ut;->C0(Lax/z6/hh;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final W(Ljava/lang/String;)Lax/z6/th;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->U()Lax/B/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/B/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/z6/th;

    .line 12
    .line 13
    return-object p1
.end method

.method public final Y0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->V()Lax/B/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/B/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method public final c0(Lax/x6/a;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/z6/CL;->Y:Lax/z6/LJ;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lax/z6/LJ;->f(Landroid/view/ViewGroup;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 23
    .line 24
    invoke-virtual {p1}, Lax/z6/kJ;->d0()Lax/z6/Ut;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lax/z6/BL;

    .line 29
    .line 30
    const-string v1, "_videoMediaView"

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lax/z6/BL;-><init>(Lax/z6/CL;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lax/z6/Ut;->C0(Lax/z6/hh;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final d()Lax/Q5/Y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lax/z6/qh;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/CL;->Z:Lax/z6/fJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/fJ;->Q()Lax/z6/hJ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/z6/hJ;->a()Lax/z6/qh;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v1, "InternalNativeCustomTemplateAdShim.getMediaContent"

    .line 14
    .line 15
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0, v1}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final g()Lax/x6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/CL;->q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->U()Lax/B/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/z6/kJ;->V()Lax/B/k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lax/B/k;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Lax/B/k;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v2, v3

    .line 22
    new-array v2, v2, [Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0}, Lax/B/k;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v4, v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Lax/B/k;->f(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    aput-object v6, v2, v5

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_1
    invoke-virtual {v1}, Lax/B/k;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v3, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lax/B/k;->f(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    aput-object v0, v2, v5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-object v0

    .line 72
    :goto_2
    const-string v1, "InternalNativeCustomTemplateAdShim.getAvailableAssetNames"

    .line 73
    .line 74
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v0, v1}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/CL;->Z:Lax/z6/fJ;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/lA;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lax/z6/CL;->Z:Lax/z6/fJ;

    .line 10
    .line 11
    iput-object v0, p0, Lax/z6/CL;->Y:Lax/z6/LJ;

    .line 12
    .line 13
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Google"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v0, "Illegal argument specified for omid partner name."

    .line 16
    .line 17
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v0, "Not starting OMID session. OM partner name has not been configured."

    .line 30
    .line 31
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lax/z6/CL;->Z:Lax/z6/fJ;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v0, v2}, Lax/z6/fJ;->T(Ljava/lang/String;Z)Lax/z6/ST;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :goto_0
    const-string v1, "InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement"

    .line 45
    .line 46
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v0, v1}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/CL;->Z:Lax/z6/fJ;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/fJ;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/CL;->Z:Lax/z6/fJ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/fJ;->G()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/z6/kJ;->e0()Lax/z6/Ut;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/z6/kJ;->f0()Lax/z6/Ut;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public final w()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->h0()Lax/z6/ST;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lax/P5/v;->b()Lax/z6/NT;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lax/z6/ST;->a()Lax/z6/Eb0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v1, v0}, Lax/z6/NT;->f(Lax/z6/Eb0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/kJ;->e0()Lax/z6/Ut;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/CL;->X:Lax/z6/kJ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lax/z6/kJ;->e0()Lax/z6/Ut;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lax/B/a;

    .line 35
    .line 36
    invoke-direct {v1}, Lax/B/a;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "onSdkLoaded"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lax/z6/Gk;->B0(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    const-string v0, "Trying to start OMID session before creation."

    .line 47
    .line 48
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return v0
.end method
