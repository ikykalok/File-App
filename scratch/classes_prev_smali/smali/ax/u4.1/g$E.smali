.class Lax/u4/g$E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/u4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "E"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/u4/g$E$e;,
        Lax/u4/g$E$i;,
        Lax/u4/g$E$h;,
        Lax/u4/g$E$g;,
        Lax/u4/g$E$f;,
        Lax/u4/g$E$b;,
        Lax/u4/g$E$d;,
        Lax/u4/g$E$c;,
        Lax/u4/g$E$a;
    }
.end annotation


# instance fields
.field A0:Lax/u4/g$E$f;

.field B0:Ljava/lang/Boolean;

.field C0:Lax/u4/g$c;

.field D0:Ljava/lang/String;

.field E0:Ljava/lang/String;

.field F0:Ljava/lang/String;

.field G0:Ljava/lang/Boolean;

.field H0:Ljava/lang/Boolean;

.field I0:Lax/u4/g$O;

.field J0:Ljava/lang/Float;

.field K0:Ljava/lang/String;

.field L0:Lax/u4/g$E$a;

.field M0:Ljava/lang/String;

.field N0:Lax/u4/g$O;

.field O0:Ljava/lang/Float;

.field P0:Lax/u4/g$O;

.field Q0:Ljava/lang/Float;

.field R0:Lax/u4/g$E$i;

.field S0:Lax/u4/g$E$e;

.field X:Lax/u4/g$O;

.field Y:Lax/u4/g$E$a;

.field Z:Ljava/lang/Float;

.field k0:Lax/u4/g$O;

.field l0:Ljava/lang/Float;

.field m0:Lax/u4/g$p;

.field n0:Lax/u4/g$E$c;

.field o0:Lax/u4/g$E$d;

.field p0:Ljava/lang/Float;

.field q:J

.field q0:[Lax/u4/g$p;

.field r0:Lax/u4/g$p;

.field s0:Ljava/lang/Float;

.field t0:Lax/u4/g$f;

.field u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field v0:Lax/u4/g$p;

.field w0:Ljava/lang/Integer;

.field x0:Lax/u4/g$E$b;

.field y0:Lax/u4/g$E$g;

.field z0:Lax/u4/g$E$h;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lax/u4/g$E;->q:J

    .line 7
    .line 8
    return-void
.end method

.method static b()Lax/u4/g$E;
    .locals 8

    .line 1
    new-instance v0, Lax/u4/g$E;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/u4/g$E;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lax/u4/g$E;->q:J

    .line 9
    .line 10
    sget-object v1, Lax/u4/g$f;->X:Lax/u4/g$f;

    .line 11
    .line 12
    iput-object v1, v0, Lax/u4/g$E;->X:Lax/u4/g$O;

    .line 13
    .line 14
    sget-object v2, Lax/u4/g$E$a;->q:Lax/u4/g$E$a;

    .line 15
    .line 16
    iput-object v2, v0, Lax/u4/g$E;->Y:Lax/u4/g$E$a;

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v0, Lax/u4/g$E;->Z:Ljava/lang/Float;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    iput-object v5, v0, Lax/u4/g$E;->k0:Lax/u4/g$O;

    .line 28
    .line 29
    iput-object v4, v0, Lax/u4/g$E;->l0:Ljava/lang/Float;

    .line 30
    .line 31
    new-instance v6, Lax/u4/g$p;

    .line 32
    .line 33
    invoke-direct {v6, v3}, Lax/u4/g$p;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput-object v6, v0, Lax/u4/g$E;->m0:Lax/u4/g$p;

    .line 37
    .line 38
    sget-object v3, Lax/u4/g$E$c;->q:Lax/u4/g$E$c;

    .line 39
    .line 40
    iput-object v3, v0, Lax/u4/g$E;->n0:Lax/u4/g$E$c;

    .line 41
    .line 42
    sget-object v3, Lax/u4/g$E$d;->q:Lax/u4/g$E$d;

    .line 43
    .line 44
    iput-object v3, v0, Lax/u4/g$E;->o0:Lax/u4/g$E$d;

    .line 45
    .line 46
    const/high16 v3, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, Lax/u4/g$E;->p0:Ljava/lang/Float;

    .line 53
    .line 54
    iput-object v5, v0, Lax/u4/g$E;->q0:[Lax/u4/g$p;

    .line 55
    .line 56
    new-instance v3, Lax/u4/g$p;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v3, v6}, Lax/u4/g$p;-><init>(F)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Lax/u4/g$E;->r0:Lax/u4/g$p;

    .line 63
    .line 64
    iput-object v4, v0, Lax/u4/g$E;->s0:Ljava/lang/Float;

    .line 65
    .line 66
    iput-object v1, v0, Lax/u4/g$E;->t0:Lax/u4/g$f;

    .line 67
    .line 68
    iput-object v5, v0, Lax/u4/g$E;->u0:Ljava/util/List;

    .line 69
    .line 70
    new-instance v3, Lax/u4/g$p;

    .line 71
    .line 72
    const/high16 v6, 0x41400000    # 12.0f

    .line 73
    .line 74
    sget-object v7, Lax/u4/g$d0;->m0:Lax/u4/g$d0;

    .line 75
    .line 76
    invoke-direct {v3, v6, v7}, Lax/u4/g$p;-><init>(FLax/u4/g$d0;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lax/u4/g$E;->v0:Lax/u4/g$p;

    .line 80
    .line 81
    const/16 v3, 0x190

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v0, Lax/u4/g$E;->w0:Ljava/lang/Integer;

    .line 88
    .line 89
    sget-object v3, Lax/u4/g$E$b;->q:Lax/u4/g$E$b;

    .line 90
    .line 91
    iput-object v3, v0, Lax/u4/g$E;->x0:Lax/u4/g$E$b;

    .line 92
    .line 93
    sget-object v3, Lax/u4/g$E$g;->q:Lax/u4/g$E$g;

    .line 94
    .line 95
    iput-object v3, v0, Lax/u4/g$E;->y0:Lax/u4/g$E$g;

    .line 96
    .line 97
    sget-object v3, Lax/u4/g$E$h;->q:Lax/u4/g$E$h;

    .line 98
    .line 99
    iput-object v3, v0, Lax/u4/g$E;->z0:Lax/u4/g$E$h;

    .line 100
    .line 101
    sget-object v3, Lax/u4/g$E$f;->q:Lax/u4/g$E$f;

    .line 102
    .line 103
    iput-object v3, v0, Lax/u4/g$E;->A0:Lax/u4/g$E$f;

    .line 104
    .line 105
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v3, v0, Lax/u4/g$E;->B0:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object v5, v0, Lax/u4/g$E;->C0:Lax/u4/g$c;

    .line 110
    .line 111
    iput-object v5, v0, Lax/u4/g$E;->D0:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v5, v0, Lax/u4/g$E;->E0:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v5, v0, Lax/u4/g$E;->F0:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v3, v0, Lax/u4/g$E;->G0:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput-object v3, v0, Lax/u4/g$E;->H0:Ljava/lang/Boolean;

    .line 120
    .line 121
    iput-object v1, v0, Lax/u4/g$E;->I0:Lax/u4/g$O;

    .line 122
    .line 123
    iput-object v4, v0, Lax/u4/g$E;->J0:Ljava/lang/Float;

    .line 124
    .line 125
    iput-object v5, v0, Lax/u4/g$E;->K0:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v2, v0, Lax/u4/g$E;->L0:Lax/u4/g$E$a;

    .line 128
    .line 129
    iput-object v5, v0, Lax/u4/g$E;->M0:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v5, v0, Lax/u4/g$E;->N0:Lax/u4/g$O;

    .line 132
    .line 133
    iput-object v4, v0, Lax/u4/g$E;->O0:Ljava/lang/Float;

    .line 134
    .line 135
    iput-object v5, v0, Lax/u4/g$E;->P0:Lax/u4/g$O;

    .line 136
    .line 137
    iput-object v4, v0, Lax/u4/g$E;->Q0:Ljava/lang/Float;

    .line 138
    .line 139
    sget-object v1, Lax/u4/g$E$i;->q:Lax/u4/g$E$i;

    .line 140
    .line 141
    iput-object v1, v0, Lax/u4/g$E;->R0:Lax/u4/g$E$i;

    .line 142
    .line 143
    sget-object v1, Lax/u4/g$E$e;->q:Lax/u4/g$E$e;

    .line 144
    .line 145
    iput-object v1, v0, Lax/u4/g$E;->S0:Lax/u4/g$E$e;

    .line 146
    .line 147
    return-object v0
.end method


# virtual methods
.method c(Z)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lax/u4/g$E;->G0:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    :goto_0
    iput-object v0, p0, Lax/u4/g$E;->B0:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lax/u4/g$E;->C0:Lax/u4/g$c;

    .line 14
    .line 15
    iput-object p1, p0, Lax/u4/g$E;->K0:Ljava/lang/String;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lax/u4/g$E;->s0:Ljava/lang/Float;

    .line 24
    .line 25
    sget-object v1, Lax/u4/g$f;->X:Lax/u4/g$f;

    .line 26
    .line 27
    iput-object v1, p0, Lax/u4/g$E;->I0:Lax/u4/g$O;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lax/u4/g$E;->J0:Ljava/lang/Float;

    .line 34
    .line 35
    iput-object p1, p0, Lax/u4/g$E;->M0:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Lax/u4/g$E;->N0:Lax/u4/g$O;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lax/u4/g$E;->O0:Ljava/lang/Float;

    .line 44
    .line 45
    iput-object p1, p0, Lax/u4/g$E;->P0:Lax/u4/g$O;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lax/u4/g$E;->Q0:Ljava/lang/Float;

    .line 52
    .line 53
    sget-object p1, Lax/u4/g$E$i;->q:Lax/u4/g$E$i;

    .line 54
    .line 55
    iput-object p1, p0, Lax/u4/g$E;->R0:Lax/u4/g$E$i;

    .line 56
    .line 57
    return-void
.end method

.method protected clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/u4/g$E;

    .line 6
    .line 7
    iget-object v1, p0, Lax/u4/g$E;->q0:[Lax/u4/g$p;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, [Lax/u4/g$p;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [Lax/u4/g$p;

    .line 16
    .line 17
    iput-object v1, v0, Lax/u4/g$E;->q0:[Lax/u4/g$p;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
