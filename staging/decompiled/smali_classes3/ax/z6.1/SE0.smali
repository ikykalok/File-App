.class public final Lax/z6/SE0;
.super Lax/z6/OF0;
.source "SourceFile"

# interfaces
.implements Lax/z6/DB0;


# instance fields
.field private final F1:Landroid/content/Context;

.field private final G1:Lax/z6/cE0;

.field private final H1:Lax/z6/kE0;

.field private final I1:Lax/z6/zF0;

.field private J1:I

.field private K1:Z

.field private L1:Z

.field private M1:Lax/z6/C;

.field private N1:Lax/z6/C;

.field private O1:J

.field private P1:Z

.field private Q1:Z

.field private R1:Z

.field private S1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/CF0;Lax/z6/QF0;ZLandroid/os/Handler;Lax/z6/dE0;Lax/z6/kE0;)V
    .locals 8

    .line 1
    sget p4, Lax/z6/GW;->a:I

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p4, v0, :cond_0

    .line 7
    .line 8
    new-instance p4, Lax/z6/zF0;

    .line 9
    .line 10
    sget-object v0, Lax/z6/yF0;->a:Lax/z6/yF0;

    .line 11
    .line 12
    invoke-direct {p4, v0}, Lax/z6/zF0;-><init>(Lax/z6/yF0;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p4, v1

    .line 17
    :goto_0
    const/4 v6, 0x0

    .line 18
    const v7, 0x472c4400    # 44100.0f

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    invoke-direct/range {v2 .. v7}, Lax/z6/OF0;-><init>(ILax/z6/CF0;Lax/z6/QF0;ZF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v2, Lax/z6/SE0;->F1:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p7, v2, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 35
    .line 36
    iput-object p4, v2, Lax/z6/SE0;->I1:Lax/z6/zF0;

    .line 37
    .line 38
    const/16 p1, -0x3e8

    .line 39
    .line 40
    iput p1, v2, Lax/z6/SE0;->S1:I

    .line 41
    .line 42
    new-instance p1, Lax/z6/cE0;

    .line 43
    .line 44
    invoke-direct {p1, p5, p6}, Lax/z6/cE0;-><init>(Landroid/os/Handler;Lax/z6/dE0;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v2, Lax/z6/SE0;->G1:Lax/z6/cE0;

    .line 48
    .line 49
    new-instance p1, Lax/z6/QE0;

    .line 50
    .line 51
    invoke-direct {p1, p0, v1}, Lax/z6/QE0;-><init>(Lax/z6/SE0;Lax/z6/RE0;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p7, p1}, Lax/z6/kE0;->p(Lax/z6/hE0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final c1(Lax/z6/HF0;Lax/z6/C;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Lax/z6/GW;->a:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lax/z6/SE0;->F1:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Lax/z6/GW;->m(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Lax/z6/C;->p:I

    .line 32
    .line 33
    return p1
.end method

.method private static d1(Lax/z6/QF0;Lax/z6/C;ZLax/z6/kE0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/VF0;
        }
    .end annotation

    .line 1
    iget-object p2, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p1}, Lax/z6/kE0;->b(Lax/z6/C;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lax/z6/cG0;->a()Lax/z6/HF0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    invoke-static {p0, p1, p2, p2}, Lax/z6/cG0;->e(Lax/z6/QF0;Lax/z6/C;ZZ)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method static bridge synthetic e1(Lax/z6/SE0;)Lax/z6/cE0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/SE0;->G1:Lax/z6/cE0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f1(Lax/z6/SE0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lax/z6/SE0;->R1:Z

    .line 3
    .line 4
    return-void
.end method

.method static synthetic g1(Lax/z6/SE0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/z6/hA0;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/z6/OF0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lax/z6/kE0;->R(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lax/z6/SE0;->P1:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lax/z6/SE0;->O1:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lax/z6/SE0;->O1:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lax/z6/SE0;->P1:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final D(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_7

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    const/16 v1, 0x23

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    invoke-super {p0, p1, p2}, Lax/z6/OF0;->D(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Lax/z6/kE0;->d(I)V

    .line 44
    .line 45
    .line 46
    sget p2, Lax/z6/GW;->a:I

    .line 47
    .line 48
    if-lt p2, v1, :cond_4

    .line 49
    .line 50
    iget-object p2, p0, Lax/z6/SE0;->I1:Lax/z6/zF0;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lax/z6/zF0;->d(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p1, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-interface {p1, p2}, Lax/z6/kE0;->V(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lax/z6/SE0;->S1:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lax/z6/OF0;->b1()Lax/z6/EF0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    sget p2, Lax/z6/GW;->a:I

    .line 91
    .line 92
    if-lt p2, v1, :cond_4

    .line 93
    .line 94
    new-instance p2, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lax/z6/SE0;->S1:I

    .line 100
    .line 101
    neg-int v0, v0

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const-string v1, "importance"

    .line 108
    .line 109
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2}, Lax/z6/EF0;->Z(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    sget p1, Lax/z6/GW;->a:I

    .line 117
    .line 118
    const/16 v0, 0x17

    .line 119
    .line 120
    if-lt p1, v0, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 123
    .line 124
    invoke-static {p2}, Lax/a1/h;->a(Ljava/lang/Object;)Landroid/media/AudioDeviceInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p1, p2}, Lax/z6/kE0;->o(Landroid/media/AudioDeviceInfo;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void

    .line 132
    :cond_5
    check-cast p2, Lax/z6/d60;

    .line 133
    .line 134
    iget-object p1, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p2}, Lax/z6/kE0;->v(Lax/z6/d60;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    check-cast p2, Lax/z6/xS;

    .line 144
    .line 145
    iget-object p1, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p2}, Lax/z6/kE0;->u(Lax/z6/xS;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    iget-object p1, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p2, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-interface {p1, p2}, Lax/z6/kE0;->m(F)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method protected final D0(Lax/z6/QF0;Lax/z6/C;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/VF0;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lax/z6/C;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/jd;->g(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget v0, p2, Lax/z6/C;->K:I

    .line 13
    .line 14
    invoke-static {p2}, Lax/z6/OF0;->u0(Lax/z6/C;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lax/z6/cG0;->a()Lax/z6/HF0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v5, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 34
    .line 35
    invoke-interface {v0, p2}, Lax/z6/kE0;->q(Lax/z6/C;)Lax/z6/OD0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v5, v0, Lax/z6/OD0;->a:Z

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget-boolean v5, v0, Lax/z6/OD0;->b:Z

    .line 46
    .line 47
    if-eq v4, v5, :cond_4

    .line 48
    .line 49
    const/16 v5, 0x200

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/16 v5, 0x600

    .line 53
    .line 54
    :goto_1
    iget-boolean v0, v0, Lax/z6/OD0;->c:Z

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    or-int/lit16 v5, v5, 0x800

    .line 59
    .line 60
    :cond_5
    :goto_2
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 61
    .line 62
    invoke-interface {v0, p2}, Lax/z6/kE0;->b(Lax/z6/C;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    or-int/lit16 p1, v5, 0xac

    .line 70
    .line 71
    return p1

    .line 72
    :goto_3
    iget-object v0, p2, Lax/z6/C;->o:Ljava/lang/String;

    .line 73
    .line 74
    const-string v6, "audio/raw"

    .line 75
    .line 76
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 83
    .line 84
    invoke-interface {v0, p2}, Lax/z6/kE0;->b(Lax/z6/C;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 92
    .line 93
    iget v6, p2, Lax/z6/C;->D:I

    .line 94
    .line 95
    iget v7, p2, Lax/z6/C;->E:I

    .line 96
    .line 97
    const/4 v8, 0x2

    .line 98
    invoke-static {v8, v6, v7}, Lax/z6/GW;->a(III)Lax/z6/C;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v0, v6}, Lax/z6/kE0;->b(Lax/z6/C;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 110
    .line 111
    invoke-static {p1, p2, v3, v0}, Lax/z6/SE0;->d1(Lax/z6/QF0;Lax/z6/C;ZLax/z6/kE0;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_9
    if-nez v2, :cond_a

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    :goto_4
    or-int/lit16 p1, v4, 0x80

    .line 126
    .line 127
    return p1

    .line 128
    :cond_a
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lax/z6/HF0;

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Lax/z6/HF0;->e(Lax/z6/C;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_c

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-ge v6, v7, :cond_c

    .line 146
    .line 147
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lax/z6/HF0;

    .line 152
    .line 153
    invoke-virtual {v7, p2}, Lax/z6/HF0;->e(Lax/z6/C;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_b

    .line 158
    .line 159
    move-object v0, v7

    .line 160
    const/4 p1, 0x0

    .line 161
    const/4 v2, 0x1

    .line 162
    goto :goto_6

    .line 163
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_c
    const/4 p1, 0x1

    .line 167
    :goto_6
    if-eq v4, v2, :cond_d

    .line 168
    .line 169
    const/4 v6, 0x3

    .line 170
    goto :goto_7

    .line 171
    :cond_d
    const/4 v6, 0x4

    .line 172
    :goto_7
    const/16 v7, 0x8

    .line 173
    .line 174
    if-eqz v2, :cond_e

    .line 175
    .line 176
    invoke-virtual {v0, p2}, Lax/z6/HF0;->f(Lax/z6/C;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_e

    .line 181
    .line 182
    const/16 v7, 0x10

    .line 183
    .line 184
    :cond_e
    iget-boolean p2, v0, Lax/z6/HF0;->g:Z

    .line 185
    .line 186
    if-eq v4, p2, :cond_f

    .line 187
    .line 188
    const/4 p2, 0x0

    .line 189
    goto :goto_8

    .line 190
    :cond_f
    const/16 p2, 0x40

    .line 191
    .line 192
    :goto_8
    if-eq v4, p1, :cond_10

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    :cond_10
    or-int p1, v6, v7

    .line 196
    .line 197
    or-int/lit8 p1, p1, 0x20

    .line 198
    .line 199
    or-int/2addr p1, p2

    .line 200
    or-int/2addr p1, v1

    .line 201
    or-int/2addr p1, v5

    .line 202
    return p1
.end method

.method protected final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/kE0;->k()V

    .line 4
    .line 5
    .line 6
    sget v0, Lax/z6/GW;->a:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/SE0;->I1:Lax/z6/zF0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/z6/zF0;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected final E0(Lax/z6/HF0;Lax/z6/C;Lax/z6/C;)Lax/z6/jA0;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lax/z6/HF0;->b(Lax/z6/C;Lax/z6/C;)Lax/z6/jA0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lax/z6/jA0;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lax/z6/OF0;->r0(Lax/z6/C;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const v2, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    :cond_0
    invoke-direct {p0, p1, p3}, Lax/z6/SE0;->c1(Lax/z6/HF0;Lax/z6/C;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lax/z6/SE0;->J1:I

    .line 22
    .line 23
    if-le v2, v3, :cond_1

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x40

    .line 26
    .line 27
    :cond_1
    iget-object v3, p1, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lax/z6/jA0;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move v7, v1

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget v0, v0, Lax/z6/jA0;->d:I

    .line 40
    .line 41
    move v6, v0

    .line 42
    const/4 v7, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-direct/range {v2 .. v7}, Lax/z6/jA0;-><init>(Ljava/lang/String;Lax/z6/C;Lax/z6/C;II)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method protected final F0(Lax/z6/xB0;)Lax/z6/jA0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lax/z6/xB0;->a:Lax/z6/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/SE0;->M1:Lax/z6/C;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lax/z6/OF0;->F0(Lax/z6/xB0;)Lax/z6/jA0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lax/z6/SE0;->G1:Lax/z6/cE0;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lax/z6/cE0;->i(Lax/z6/C;Lax/z6/jA0;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method protected final G()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/SE0;->R1:Z

    .line 3
    .line 4
    :try_start_0
    invoke-super {p0}, Lax/z6/OF0;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lax/z6/SE0;->Q1:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lax/z6/SE0;->Q1:Z

    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 14
    .line 15
    invoke-interface {v0}, Lax/z6/kE0;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    iget-boolean v2, p0, Lax/z6/SE0;->Q1:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-boolean v0, p0, Lax/z6/SE0;->Q1:Z

    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 28
    .line 29
    invoke-interface {v0}, Lax/z6/kE0;->l()V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw v1
.end method

.method protected final I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/kE0;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final I0(Lax/z6/HF0;Lax/z6/C;Landroid/media/MediaCrypto;F)Lax/z6/BF0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lax/z6/hA0;->N()[Lax/z6/C;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    array-length v0, p3

    .line 6
    invoke-direct {p0, p1, p2}, Lax/z6/SE0;->c1(Lax/z6/HF0;Lax/z6/C;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v0, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    invoke-virtual {p1, p2, v5}, Lax/z6/HF0;->b(Lax/z6/C;Lax/z6/C;)Lax/z6/jA0;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget v6, v6, Lax/z6/jA0;->d:I

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, v5}, Lax/z6/SE0;->c1(Lax/z6/HF0;Lax/z6/C;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iput v1, p0, Lax/z6/SE0;->J1:I

    .line 40
    .line 41
    iget-object p3, p1, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 42
    .line 43
    sget v0, Lax/z6/GW;->a:I

    .line 44
    .line 45
    const/16 v1, 0x18

    .line 46
    .line 47
    if-ge v0, v1, :cond_4

    .line 48
    .line 49
    const-string v4, "OMX.SEC.aac.dec"

    .line 50
    .line 51
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    const-string p3, "samsung"

    .line 58
    .line 59
    sget-object v4, Lax/z6/GW;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    sget-object p3, Lax/z6/GW;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v4, "zeroflte"

    .line 70
    .line 71
    invoke-virtual {p3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    const-string v4, "herolte"

    .line 78
    .line 79
    invoke-virtual {p3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    const-string v4, "heroqlte"

    .line 86
    .line 87
    invoke-virtual {p3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    :cond_3
    const/4 p3, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 p3, 0x0

    .line 96
    :goto_2
    iput-boolean p3, p0, Lax/z6/SE0;->K1:Z

    .line 97
    .line 98
    iget-object p3, p1, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v4, "OMX.google.opus.decoder"

    .line 101
    .line 102
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    const-string v4, "c2.android.opus.decoder"

    .line 109
    .line 110
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    const-string v4, "OMX.google.vorbis.decoder"

    .line 117
    .line 118
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    const-string v4, "c2.android.vorbis.decoder"

    .line 125
    .line 126
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_6

    .line 131
    .line 132
    :cond_5
    const/4 p3, 0x1

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    const/4 p3, 0x0

    .line 135
    :goto_3
    iput-boolean p3, p0, Lax/z6/SE0;->L1:Z

    .line 136
    .line 137
    iget-object p3, p1, Lax/z6/HF0;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget v4, p0, Lax/z6/SE0;->J1:I

    .line 140
    .line 141
    new-instance v5, Landroid/media/MediaFormat;

    .line 142
    .line 143
    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v6, "mime"

    .line 147
    .line 148
    invoke-virtual {v5, v6, p3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget p3, p2, Lax/z6/C;->D:I

    .line 152
    .line 153
    const-string v6, "channel-count"

    .line 154
    .line 155
    invoke-virtual {v5, v6, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    iget p3, p2, Lax/z6/C;->E:I

    .line 159
    .line 160
    const-string v6, "sample-rate"

    .line 161
    .line 162
    invoke-virtual {v5, v6, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    iget-object p3, p2, Lax/z6/C;->r:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v5, p3}, Lax/z6/NN;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    const-string p3, "max-input-size"

    .line 171
    .line 172
    invoke-static {v5, p3, v4}, Lax/z6/NN;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    const/16 p3, 0x17

    .line 176
    .line 177
    if-lt v0, p3, :cond_8

    .line 178
    .line 179
    const-string v4, "priority"

    .line 180
    .line 181
    invoke-virtual {v5, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const/high16 v4, -0x40800000    # -1.0f

    .line 185
    .line 186
    cmpl-float v4, p4, v4

    .line 187
    .line 188
    if-eqz v4, :cond_8

    .line 189
    .line 190
    if-ne v0, p3, :cond_7

    .line 191
    .line 192
    sget-object p3, Lax/z6/GW;->d:Ljava/lang/String;

    .line 193
    .line 194
    const-string v4, "ZTE B2017G"

    .line 195
    .line 196
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_8

    .line 201
    .line 202
    const-string v4, "AXON 7 mini"

    .line 203
    .line 204
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-nez p3, :cond_8

    .line 209
    .line 210
    :cond_7
    const-string p3, "operating-rate"

    .line 211
    .line 212
    invoke-virtual {v5, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 213
    .line 214
    .line 215
    :cond_8
    const/16 p3, 0x1c

    .line 216
    .line 217
    if-gt v0, p3, :cond_9

    .line 218
    .line 219
    iget-object p3, p2, Lax/z6/C;->o:Ljava/lang/String;

    .line 220
    .line 221
    const-string p4, "audio/ac4"

    .line 222
    .line 223
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_9

    .line 228
    .line 229
    const-string p3, "ac4-is-sync"

    .line 230
    .line 231
    invoke-virtual {v5, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    :cond_9
    if-lt v0, v1, :cond_a

    .line 235
    .line 236
    iget-object p3, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 237
    .line 238
    iget p4, p2, Lax/z6/C;->D:I

    .line 239
    .line 240
    iget v1, p2, Lax/z6/C;->E:I

    .line 241
    .line 242
    const/4 v3, 0x4

    .line 243
    invoke-static {v3, p4, v1}, Lax/z6/GW;->a(III)Lax/z6/C;

    .line 244
    .line 245
    .line 246
    move-result-object p4

    .line 247
    invoke-interface {p3, p4}, Lax/z6/kE0;->a(Lax/z6/C;)I

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    const/4 p4, 0x2

    .line 252
    if-ne p3, p4, :cond_a

    .line 253
    .line 254
    const-string p3, "pcm-encoding"

    .line 255
    .line 256
    invoke-virtual {v5, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    :cond_a
    const/16 p3, 0x20

    .line 260
    .line 261
    if-lt v0, p3, :cond_b

    .line 262
    .line 263
    const-string p3, "max-output-channel-count"

    .line 264
    .line 265
    const/16 p4, 0x63

    .line 266
    .line 267
    invoke-virtual {v5, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    :cond_b
    const/16 p3, 0x23

    .line 271
    .line 272
    if-lt v0, p3, :cond_c

    .line 273
    .line 274
    iget p3, p0, Lax/z6/SE0;->S1:I

    .line 275
    .line 276
    neg-int p3, p3

    .line 277
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result p3

    .line 281
    const-string p4, "importance"

    .line 282
    .line 283
    invoke-virtual {v5, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    :cond_c
    iget-object p3, p1, Lax/z6/HF0;->b:Ljava/lang/String;

    .line 287
    .line 288
    const-string p4, "audio/raw"

    .line 289
    .line 290
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    const/4 v0, 0x0

    .line 295
    if-eqz p3, :cond_d

    .line 296
    .line 297
    iget-object p3, p2, Lax/z6/C;->o:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p3

    .line 303
    if-nez p3, :cond_d

    .line 304
    .line 305
    move-object p3, p2

    .line 306
    goto :goto_4

    .line 307
    :cond_d
    move-object p3, v0

    .line 308
    :goto_4
    iput-object p3, p0, Lax/z6/SE0;->N1:Lax/z6/C;

    .line 309
    .line 310
    iget-object p3, p0, Lax/z6/SE0;->I1:Lax/z6/zF0;

    .line 311
    .line 312
    invoke-static {p1, v5, p2, v0, p3}, Lax/z6/BF0;->a(Lax/z6/HF0;Landroid/media/MediaFormat;Lax/z6/C;Landroid/media/MediaCrypto;Lax/z6/zF0;)Lax/z6/BF0;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    return-object p1
.end method

.method protected final J()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/SE0;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/z6/kE0;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final J0(Lax/z6/QF0;Lax/z6/C;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/VF0;
        }
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 3
    .line 4
    invoke-static {p1, p2, p3, v0}, Lax/z6/SE0;->d1(Lax/z6/QF0;Lax/z6/C;ZLax/z6/kE0;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, p2}, Lax/z6/cG0;->f(Ljava/util/List;Lax/z6/C;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method protected final M0(Lax/z6/Xz0;)V
    .locals 5

    .line 1
    sget v0, Lax/z6/GW;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lax/z6/Xz0;->b:Lax/z6/C;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lax/z6/C;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lax/z6/OF0;->q0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lax/z6/Xz0;->g:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lax/z6/Xz0;->b:Lax/z6/C;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget p1, p1, Lax/z6/C;->G:I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/32 v2, 0xbb80

    .line 58
    .line 59
    .line 60
    mul-long v0, v0, v2

    .line 61
    .line 62
    iget-object v2, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 63
    .line 64
    const-wide/32 v3, 0x3b9aca00

    .line 65
    .line 66
    .line 67
    div-long/2addr v0, v3

    .line 68
    long-to-int v1, v0

    .line 69
    invoke-interface {v2, p1, v1}, Lax/z6/kE0;->O(II)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method protected final N0(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lax/z6/kM;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/SE0;->G1:Lax/z6/cE0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lax/z6/cE0;->a(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final O0(Ljava/lang/String;Lax/z6/BF0;JJ)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    iget-object p1, p0, Lax/z6/SE0;->G1:Lax/z6/cE0;

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p6}, Lax/z6/cE0;->e(Ljava/lang/String;JJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final P0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/SE0;->G1:Lax/z6/cE0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/cE0;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final Q0(Lax/z6/C;Landroid/media/MediaFormat;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/SE0;->N1:Lax/z6/C;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lax/z6/OF0;->b1()Lax/z6/EF0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "audio/raw"

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v5, 0x2

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p1, Lax/z6/C;->F:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget v0, Lax/z6/GW;->a:I

    .line 37
    .line 38
    const/16 v6, 0x18

    .line 39
    .line 40
    if-lt v0, v6, :cond_3

    .line 41
    .line 42
    const-string v0, "pcm-encoding"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lax/z6/GW;->F(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v0, 0x2

    .line 73
    :goto_0
    new-instance v6, Lax/z6/fJ0;

    .line 74
    .line 75
    invoke-direct {v6}, Lax/z6/fJ0;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->u(I)Lax/z6/fJ0;

    .line 82
    .line 83
    .line 84
    iget v0, p1, Lax/z6/C;->G:I

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->g(I)Lax/z6/fJ0;

    .line 87
    .line 88
    .line 89
    iget v0, p1, Lax/z6/C;->H:I

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->h(I)Lax/z6/fJ0;

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lax/z6/C;->l:Lax/z6/Fb;

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->t(Lax/z6/Fb;)Lax/z6/fJ0;

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lax/z6/C;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->m(Ljava/lang/String;)Lax/z6/fJ0;

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lax/z6/C;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->o(Ljava/lang/String;)Lax/z6/fJ0;

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lax/z6/C;->c:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->p(Ljava/util/List;)Lax/z6/fJ0;

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Lax/z6/C;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->q(Ljava/lang/String;)Lax/z6/fJ0;

    .line 117
    .line 118
    .line 119
    iget v0, p1, Lax/z6/C;->e:I

    .line 120
    .line 121
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->D(I)Lax/z6/fJ0;

    .line 122
    .line 123
    .line 124
    iget v0, p1, Lax/z6/C;->f:I

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->y(I)Lax/z6/fJ0;

    .line 127
    .line 128
    .line 129
    const-string v0, "channel-count"

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v6, v0}, Lax/z6/fJ0;->r0(I)Lax/z6/fJ0;

    .line 136
    .line 137
    .line 138
    const-string v0, "sample-rate"

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {v6, p2}, Lax/z6/fJ0;->C(I)Lax/z6/fJ0;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-boolean v0, p0, Lax/z6/SE0;->K1:Z

    .line 152
    .line 153
    const/4 v4, 0x6

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iget v0, p2, Lax/z6/C;->D:I

    .line 157
    .line 158
    if-ne v0, v4, :cond_6

    .line 159
    .line 160
    iget v0, p1, Lax/z6/C;->D:I

    .line 161
    .line 162
    if-ge v0, v4, :cond_6

    .line 163
    .line 164
    new-array v1, v0, [I

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    :goto_1
    iget v4, p1, Lax/z6/C;->D:I

    .line 168
    .line 169
    if-ge v0, v4, :cond_5

    .line 170
    .line 171
    aput v0, v1, v0

    .line 172
    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    :goto_2
    move-object p1, p2

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    iget-boolean p1, p0, Lax/z6/SE0;->L1:Z

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    iget p1, p2, Lax/z6/C;->D:I

    .line 183
    .line 184
    const/4 v0, 0x3

    .line 185
    if-eq p1, v0, :cond_b

    .line 186
    .line 187
    const/4 v6, 0x4

    .line 188
    const/4 v7, 0x5

    .line 189
    if-eq p1, v7, :cond_a

    .line 190
    .line 191
    if-eq p1, v4, :cond_9

    .line 192
    .line 193
    const/4 v8, 0x7

    .line 194
    if-eq p1, v8, :cond_8

    .line 195
    .line 196
    const/16 v9, 0x8

    .line 197
    .line 198
    if-eq p1, v9, :cond_7

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    new-array v1, v9, [I

    .line 202
    .line 203
    aput v3, v1, v3

    .line 204
    .line 205
    aput v5, v1, v2

    .line 206
    .line 207
    aput v2, v1, v5

    .line 208
    .line 209
    aput v8, v1, v0

    .line 210
    .line 211
    aput v7, v1, v6

    .line 212
    .line 213
    aput v4, v1, v7

    .line 214
    .line 215
    aput v0, v1, v4

    .line 216
    .line 217
    aput v6, v1, v8

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    new-array v1, v8, [I

    .line 221
    .line 222
    aput v3, v1, v3

    .line 223
    .line 224
    aput v5, v1, v2

    .line 225
    .line 226
    aput v2, v1, v5

    .line 227
    .line 228
    aput v4, v1, v0

    .line 229
    .line 230
    aput v7, v1, v6

    .line 231
    .line 232
    aput v0, v1, v7

    .line 233
    .line 234
    aput v6, v1, v4

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    new-array v1, v4, [I

    .line 238
    .line 239
    aput v3, v1, v3

    .line 240
    .line 241
    aput v5, v1, v2

    .line 242
    .line 243
    aput v2, v1, v5

    .line 244
    .line 245
    aput v7, v1, v0

    .line 246
    .line 247
    aput v0, v1, v6

    .line 248
    .line 249
    aput v6, v1, v7

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_a
    new-array v1, v7, [I

    .line 253
    .line 254
    aput v3, v1, v3

    .line 255
    .line 256
    aput v5, v1, v2

    .line 257
    .line 258
    aput v2, v1, v5

    .line 259
    .line 260
    aput v0, v1, v0

    .line 261
    .line 262
    aput v6, v1, v6

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_b
    new-array v1, v0, [I

    .line 266
    .line 267
    aput v3, v1, v3

    .line 268
    .line 269
    aput v5, v1, v2

    .line 270
    .line 271
    aput v2, v1, v5

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :goto_3
    :try_start_0
    sget p2, Lax/z6/GW;->a:I

    .line 275
    .line 276
    const/16 v0, 0x1d

    .line 277
    .line 278
    if-lt p2, v0, :cond_e

    .line 279
    .line 280
    invoke-virtual {p0}, Lax/z6/OF0;->q0()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    invoke-virtual {p0}, Lax/z6/hA0;->X()Lax/z6/hC0;

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catch_0
    move-exception p1

    .line 291
    goto :goto_6

    .line 292
    :cond_c
    :goto_4
    if-lt p2, v0, :cond_d

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_d
    const/4 v2, 0x0

    .line 296
    :goto_5
    invoke-static {v2}, Lax/z6/RC;->f(Z)V

    .line 297
    .line 298
    .line 299
    :cond_e
    iget-object p2, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 300
    .line 301
    invoke-interface {p2, p1, v3, v1}, Lax/z6/kE0;->n(Lax/z6/C;I[I)V
    :try_end_0
    .catch Lax/z6/fE0; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :goto_6
    iget-object p2, p1, Lax/z6/fE0;->q:Lax/z6/C;

    .line 306
    .line 307
    const/16 v0, 0x1389

    .line 308
    .line 309
    invoke-virtual {p0, p1, p2, v3, v0}, Lax/z6/hA0;->Q(Ljava/lang/Throwable;Lax/z6/C;ZI)Lax/z6/sA0;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    throw p1
.end method

.method protected final R0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/SE0;->P1:Z

    .line 3
    .line 4
    return-void
.end method

.method public final S(Lax/z6/vg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/kE0;->f(Lax/z6/vg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final S0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/kE0;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final T0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/kE0;->j()V
    :try_end_0
    .catch Lax/z6/jE0; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0}, Lax/z6/OF0;->q0()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x138a

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x138b

    .line 19
    .line 20
    :goto_0
    iget-object v2, v0, Lax/z6/jE0;->Y:Lax/z6/C;

    .line 21
    .line 22
    iget-boolean v3, v0, Lax/z6/jE0;->X:Z

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, v3, v1}, Lax/z6/hA0;->Q(Ljava/lang/Throwable;Lax/z6/C;ZI)Lax/z6/sA0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0
.end method

.method protected final U0(JJLax/z6/EF0;Ljava/nio/ByteBuffer;IIIJZZLax/z6/C;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/z6/SE0;->N1:Lax/z6/C;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    and-int/lit8 p1, p8, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p5, p7, p3}, Lax/z6/EF0;->h(IZ)V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_0
    if-eqz p12, :cond_2

    .line 22
    .line 23
    if-eqz p5, :cond_1

    .line 24
    .line 25
    invoke-interface {p5, p7, p3}, Lax/z6/EF0;->h(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 29
    .line 30
    iget p3, p1, Lax/z6/iA0;->f:I

    .line 31
    .line 32
    add-int/2addr p3, p9

    .line 33
    iput p3, p1, Lax/z6/iA0;->f:I

    .line 34
    .line 35
    iget-object p1, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 36
    .line 37
    invoke-interface {p1}, Lax/z6/kE0;->h()V

    .line 38
    .line 39
    .line 40
    return p2

    .line 41
    :cond_2
    :try_start_0
    iget-object p1, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 42
    .line 43
    invoke-interface {p1, p6, p10, p11, p9}, Lax/z6/kE0;->r(Ljava/nio/ByteBuffer;JI)Z

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catch Lax/z6/gE0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/z6/jE0; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    if-eqz p5, :cond_3

    .line 50
    .line 51
    invoke-interface {p5, p7, p3}, Lax/z6/EF0;->h(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 55
    .line 56
    iget p3, p1, Lax/z6/iA0;->e:I

    .line 57
    .line 58
    add-int/2addr p3, p9

    .line 59
    iput p3, p1, Lax/z6/iA0;->e:I

    .line 60
    .line 61
    return p2

    .line 62
    :cond_4
    return p3

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :goto_0
    invoke-virtual {p0}, Lax/z6/OF0;->q0()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-virtual {p0}, Lax/z6/hA0;->X()Lax/z6/hC0;

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-boolean p2, p1, Lax/z6/jE0;->X:Z

    .line 78
    .line 79
    const/16 p3, 0x138a

    .line 80
    .line 81
    invoke-virtual {p0, p1, p14, p2, p3}, Lax/z6/hA0;->Q(Ljava/lang/Throwable;Lax/z6/C;ZI)Lax/z6/sA0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1

    .line 86
    :goto_2
    iget-object p2, p0, Lax/z6/SE0;->M1:Lax/z6/C;

    .line 87
    .line 88
    invoke-virtual {p0}, Lax/z6/OF0;->q0()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Lax/z6/hA0;->X()Lax/z6/hC0;

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-boolean p3, p1, Lax/z6/gE0;->X:Z

    .line 98
    .line 99
    const/16 p4, 0x1389

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/z6/hA0;->Q(Ljava/lang/Throwable;Lax/z6/C;ZI)Lax/z6/sA0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    throw p1
.end method

.method protected final V0(Lax/z6/C;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/hA0;->X()Lax/z6/hC0;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lax/z6/kE0;->b(Lax/z6/C;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method protected final Z()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/SE0;->Q1:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/z6/SE0;->M1:Lax/z6/C;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/z6/kE0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-super {p0}, Lax/z6/OF0;->Z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/SE0;->G1:Lax/z6/cE0;

    .line 16
    .line 17
    iget-object v1, p0, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lax/z6/cE0;->g(Lax/z6/iA0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    :try_start_2
    invoke-super {p0}, Lax/z6/OF0;->Z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lax/z6/SE0;->G1:Lax/z6/cE0;

    .line 30
    .line 31
    iget-object v2, p0, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lax/z6/cE0;->g(Lax/z6/iA0;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :goto_0
    iget-object v1, p0, Lax/z6/SE0;->G1:Lax/z6/cE0;

    .line 38
    .line 39
    iget-object v2, p0, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lax/z6/cE0;->g(Lax/z6/iA0;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final a()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/z6/hA0;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lax/z6/SE0;->x0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lax/z6/SE0;->O1:J

    .line 12
    .line 13
    return-wide v0
.end method

.method protected final a0(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lax/z6/OF0;->a0(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/z6/SE0;->G1:Lax/z6/cE0;

    .line 5
    .line 6
    iget-object p2, p0, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lax/z6/cE0;->h(Lax/z6/iA0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lax/z6/hA0;->X()Lax/z6/hC0;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lax/z6/hA0;->Y()Lax/z6/DD0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Lax/z6/kE0;->s(Lax/z6/DD0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lax/z6/hA0;->V()Lax/z6/sD;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Lax/z6/kE0;->t(Lax/z6/sD;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected final b0(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lax/z6/OF0;->b0(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 5
    .line 6
    invoke-interface {p3}, Lax/z6/kE0;->e()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lax/z6/SE0;->O1:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lax/z6/SE0;->R1:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lax/z6/SE0;->P1:Z

    .line 16
    .line 17
    return-void
.end method

.method public final c()Lax/z6/vg;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/kE0;->c()Lax/z6/vg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final c0(FLax/z6/C;[Lax/z6/C;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, -0x1

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, p2

    .line 8
    .line 9
    iget v2, v2, Lax/z6/C;->E:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v1

    .line 26
    mul-float p2, p2, p1

    .line 27
    .line 28
    return p2
.end method

.method public final e0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/kE0;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lax/z6/OF0;->e0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lax/z6/OF0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/SE0;->H1:Lax/z6/kE0;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/z6/kE0;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/z6/SE0;->R1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lax/z6/SE0;->R1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final l()Lax/z6/DB0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method
