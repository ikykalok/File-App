.class final Lax/z6/rA0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/DB0;


# instance fields
.field private final X:Lax/z6/pA0;

.field private Y:Lax/z6/dC0;

.field private Z:Lax/z6/DB0;

.field private k0:Z

.field private l0:Z

.field private final q:Lax/z6/mC0;


# direct methods
.method public constructor <init>(Lax/z6/pA0;Lax/z6/sD;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/rA0;->X:Lax/z6/pA0;

    .line 5
    .line 6
    new-instance p1, Lax/z6/mC0;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lax/z6/mC0;-><init>(Lax/z6/sD;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lax/z6/rA0;->k0:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final S(Lax/z6/vg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/rA0;->Z:Lax/z6/DB0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/z6/DB0;->S(Lax/z6/vg;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/z6/rA0;->Z:Lax/z6/DB0;

    .line 9
    .line 10
    invoke-interface {p1}, Lax/z6/DB0;->c()Lax/z6/vg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lax/z6/mC0;->S(Lax/z6/vg;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/z6/rA0;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/z6/mC0;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/z6/rA0;->Z:Lax/z6/DB0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lax/z6/DB0;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final b(Z)J
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/rA0;->Y:Lax/z6/dC0;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/dC0;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/rA0;->Y:Lax/z6/dC0;

    .line 14
    .line 15
    invoke-interface {v0}, Lax/z6/dC0;->e()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_4

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lax/z6/rA0;->Y:Lax/z6/dC0;

    .line 23
    .line 24
    invoke-interface {v0}, Lax/z6/dC0;->e0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lax/z6/rA0;->Y:Lax/z6/dC0;

    .line 33
    .line 34
    invoke-interface {p1}, Lax/z6/dC0;->x()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lax/z6/rA0;->Z:Lax/z6/DB0;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lax/z6/DB0;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-boolean v2, p0, Lax/z6/rA0;->k0:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 55
    .line 56
    invoke-virtual {v2}, Lax/z6/mC0;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    cmp-long v4, v0, v2

    .line 61
    .line 62
    if-gez v4, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 65
    .line 66
    invoke-virtual {p1}, Lax/z6/mC0;->e()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v2, 0x0

    .line 71
    iput-boolean v2, p0, Lax/z6/rA0;->k0:Z

    .line 72
    .line 73
    iget-boolean v2, p0, Lax/z6/rA0;->l0:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 78
    .line 79
    invoke-virtual {v2}, Lax/z6/mC0;->d()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v2, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Lax/z6/mC0;->b(J)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lax/z6/DB0;->c()Lax/z6/vg;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 92
    .line 93
    invoke-virtual {v0}, Lax/z6/mC0;->c()Lax/z6/vg;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lax/z6/vg;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lax/z6/mC0;->S(Lax/z6/vg;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lax/z6/rA0;->X:Lax/z6/pA0;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lax/z6/pA0;->a(Lax/z6/vg;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 115
    iput-boolean p1, p0, Lax/z6/rA0;->k0:Z

    .line 116
    .line 117
    iget-boolean p1, p0, Lax/z6/rA0;->l0:Z

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 122
    .line 123
    invoke-virtual {p1}, Lax/z6/mC0;->d()V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lax/z6/rA0;->a()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    return-wide v0
.end method

.method public final c()Lax/z6/vg;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/rA0;->Z:Lax/z6/DB0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/DB0;->c()Lax/z6/vg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/mC0;->c()Lax/z6/vg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final d(Lax/z6/dC0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/rA0;->Y:Lax/z6/dC0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lax/z6/rA0;->Z:Lax/z6/DB0;

    .line 7
    .line 8
    iput-object p1, p0, Lax/z6/rA0;->Y:Lax/z6/dC0;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lax/z6/rA0;->k0:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Lax/z6/dC0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/z6/dC0;->l()Lax/z6/DB0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/rA0;->Z:Lax/z6/DB0;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lax/z6/rA0;->Z:Lax/z6/DB0;

    .line 14
    .line 15
    iput-object p1, p0, Lax/z6/rA0;->Y:Lax/z6/dC0;

    .line 16
    .line 17
    iget-object p1, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/z6/mC0;->c()Lax/z6/vg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lax/z6/DB0;->S(Lax/z6/vg;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "Multiple renderer media clocks enabled."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x3e8

    .line 35
    .line 36
    invoke-static {p1, v0}, Lax/z6/sA0;->d(Ljava/lang/RuntimeException;I)Lax/z6/sA0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    throw p1

    .line 41
    :cond_1
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/z6/mC0;->b(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/rA0;->l0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/mC0;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/rA0;->l0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/rA0;->q:Lax/z6/mC0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/mC0;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/rA0;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lax/z6/rA0;->Z:Lax/z6/DB0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lax/z6/DB0;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method
