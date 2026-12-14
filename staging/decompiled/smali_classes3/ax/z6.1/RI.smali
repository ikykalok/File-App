.class public final Lax/z6/RI;
.super Lax/z6/ph;
.source "SourceFile"


# instance fields
.field private X:Lax/x6/a;

.field private final q:Lax/z6/kJ;


# direct methods
.method public constructor <init>(Lax/z6/kJ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/ph;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 5
    .line 6
    return-void
.end method

.method private static W7(Lax/x6/a;)F
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    div-float/2addr v0, p0

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method


# virtual methods
.method public final d()F
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->O()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/kJ;->O()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lax/Q5/Y0;->d()F

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v2, "Remote exception getting video controller aspect ratio."

    .line 40
    .line 41
    invoke-static {v2, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    iget-object v0, p0, Lax/z6/RI;->X:Lax/x6/a;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lax/z6/RI;->W7(Lax/x6/a;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_2
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 55
    .line 56
    invoke-virtual {v0}, Lax/z6/kJ;->Z()Lax/z6/th;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    invoke-interface {v0}, Lax/z6/th;->f()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, -0x1

    .line 68
    if-eq v2, v3, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Lax/z6/th;->c()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eq v2, v3, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Lax/z6/th;->f()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-interface {v0}, Lax/z6/th;->c()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    div-float/2addr v2, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 v2, 0x0

    .line 89
    :goto_0
    cmpl-float v1, v2, v1

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Lax/z6/th;->e()Lax/x6/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lax/z6/RI;->W7(Lax/x6/a;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    return v0

    .line 102
    :cond_5
    return v2
.end method

.method public final e()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lax/Q5/Y0;->e()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final g()Lax/Q5/Y0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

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

.method public final h()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lax/Q5/Y0;->h()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final i()Lax/x6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/RI;->X:Lax/x6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/kJ;->Z()Lax/z6/th;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Lax/z6/th;->e()Lax/x6/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final k()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final n0(Lax/x6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/RI;->X:Lax/x6/a;

    .line 2
    .line 3
    return-void
.end method

.method public final x4(Lax/z6/bi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lax/z6/zu;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/RI;->q:Lax/z6/kJ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/kJ;->W()Lax/Q5/Y0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lax/z6/zu;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lax/z6/zu;->c8(Lax/z6/bi;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
