.class public final Lax/Q5/Y1;
.super Lax/r6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lax/Q5/Y1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A0:Ljava/lang/String;

.field public final B0:Ljava/util/List;

.field public final C0:I

.field public final D0:Ljava/lang/String;

.field public final E0:I

.field public final F0:J

.field public final X:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final Y:Landroid/os/Bundle;

.field public final Z:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final k0:Ljava/util/List;

.field public final l0:Z

.field public final m0:I

.field public final n0:Z

.field public final o0:Ljava/lang/String;

.field public final p0:Lax/Q5/N1;

.field public final q:I

.field public final q0:Landroid/location/Location;

.field public final r0:Ljava/lang/String;

.field public final s0:Landroid/os/Bundle;

.field public final t0:Landroid/os/Bundle;

.field public final u0:Ljava/util/List;

.field public final v0:Ljava/lang/String;

.field public final w0:Ljava/lang/String;

.field public final x0:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final y0:Lax/Q5/X;

.field public final z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/a2;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q5/a2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Q5/Y1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lax/Q5/N1;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLax/Q5/X;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/r6/a;-><init>()V

    iput p1, p0, Lax/Q5/Y1;->q:I

    iput-wide p2, p0, Lax/Q5/Y1;->X:J

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    .line 2
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iput-object p4, p0, Lax/Q5/Y1;->Y:Landroid/os/Bundle;

    iput p5, p0, Lax/Q5/Y1;->Z:I

    iput-object p6, p0, Lax/Q5/Y1;->k0:Ljava/util/List;

    iput-boolean p7, p0, Lax/Q5/Y1;->l0:Z

    iput p8, p0, Lax/Q5/Y1;->m0:I

    iput-boolean p9, p0, Lax/Q5/Y1;->n0:Z

    iput-object p10, p0, Lax/Q5/Y1;->o0:Ljava/lang/String;

    iput-object p11, p0, Lax/Q5/Y1;->p0:Lax/Q5/N1;

    iput-object p12, p0, Lax/Q5/Y1;->q0:Landroid/location/Location;

    iput-object p13, p0, Lax/Q5/Y1;->r0:Ljava/lang/String;

    if-nez p14, :cond_1

    new-instance p1, Landroid/os/Bundle;

    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_1
    move-object p1, p14

    :goto_0
    iput-object p1, p0, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    iput-object p15, p0, Lax/Q5/Y1;->t0:Landroid/os/Bundle;

    move-object/from16 p1, p16

    iput-object p1, p0, Lax/Q5/Y1;->u0:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lax/Q5/Y1;->v0:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lax/Q5/Y1;->w0:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lax/Q5/Y1;->x0:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lax/Q5/Y1;->y0:Lax/Q5/X;

    move/from16 p1, p21

    iput p1, p0, Lax/Q5/Y1;->z0:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lax/Q5/Y1;->A0:Ljava/lang/String;

    if-nez p23, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    move-object/from16 p1, p23

    :goto_1
    iput-object p1, p0, Lax/Q5/Y1;->B0:Ljava/util/List;

    move/from16 p1, p24

    iput p1, p0, Lax/Q5/Y1;->C0:I

    move-object/from16 p1, p25

    iput-object p1, p0, Lax/Q5/Y1;->D0:Ljava/lang/String;

    move/from16 p1, p26

    iput p1, p0, Lax/Q5/Y1;->E0:I

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lax/Q5/Y1;->F0:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lax/Q5/Y1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    check-cast v0, Lax/Q5/Y1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lax/Q5/Y1;->j(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide v2, p0, Lax/Q5/Y1;->F0:J

    .line 17
    .line 18
    iget-wide v4, v0, Lax/Q5/Y1;->F0:J

    .line 19
    .line 20
    cmp-long p1, v2, v4

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lax/Q5/Y1;->q:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, v0, Lax/Q5/Y1;->X:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lax/Q5/Y1;->Y:Landroid/os/Bundle;

    .line 16
    .line 17
    iget v4, v0, Lax/Q5/Y1;->Z:I

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v0, Lax/Q5/Y1;->k0:Ljava/util/List;

    .line 24
    .line 25
    iget-boolean v6, v0, Lax/Q5/Y1;->l0:Z

    .line 26
    .line 27
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget v7, v0, Lax/Q5/Y1;->m0:I

    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-boolean v8, v0, Lax/Q5/Y1;->n0:Z

    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v9, v0, Lax/Q5/Y1;->o0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, v0, Lax/Q5/Y1;->p0:Lax/Q5/N1;

    .line 46
    .line 47
    iget-object v11, v0, Lax/Q5/Y1;->q0:Landroid/location/Location;

    .line 48
    .line 49
    iget-object v12, v0, Lax/Q5/Y1;->r0:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v13, v0, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 52
    .line 53
    iget-object v14, v0, Lax/Q5/Y1;->t0:Landroid/os/Bundle;

    .line 54
    .line 55
    iget-object v15, v0, Lax/Q5/Y1;->u0:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    iget-object v1, v0, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v17, v1

    .line 62
    .line 63
    iget-object v1, v0, Lax/Q5/Y1;->w0:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v18, v1

    .line 66
    .line 67
    iget-boolean v1, v0, Lax/Q5/Y1;->x0:Z

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object/from16 v19, v1

    .line 74
    .line 75
    iget v1, v0, Lax/Q5/Y1;->z0:I

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object/from16 v20, v1

    .line 82
    .line 83
    iget-object v1, v0, Lax/Q5/Y1;->A0:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v21, v1

    .line 86
    .line 87
    iget-object v1, v0, Lax/Q5/Y1;->B0:Ljava/util/List;

    .line 88
    .line 89
    move-object/from16 v22, v1

    .line 90
    .line 91
    iget v1, v0, Lax/Q5/Y1;->C0:I

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object/from16 v23, v1

    .line 98
    .line 99
    iget-object v1, v0, Lax/Q5/Y1;->D0:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v24, v1

    .line 102
    .line 103
    iget v1, v0, Lax/Q5/Y1;->E0:I

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object/from16 v26, v1

    .line 110
    .line 111
    move-object/from16 v25, v2

    .line 112
    .line 113
    iget-wide v1, v0, Lax/Q5/Y1;->F0:J

    .line 114
    .line 115
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v2, 0x19

    .line 120
    .line 121
    new-array v2, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    aput-object v16, v2, v27

    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    aput-object v25, v2, v16

    .line 130
    .line 131
    const/16 v16, 0x2

    .line 132
    .line 133
    aput-object v3, v2, v16

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    aput-object v4, v2, v3

    .line 137
    .line 138
    const/4 v3, 0x4

    .line 139
    aput-object v5, v2, v3

    .line 140
    .line 141
    const/4 v3, 0x5

    .line 142
    aput-object v6, v2, v3

    .line 143
    .line 144
    const/4 v3, 0x6

    .line 145
    aput-object v7, v2, v3

    .line 146
    .line 147
    const/4 v3, 0x7

    .line 148
    aput-object v8, v2, v3

    .line 149
    .line 150
    const/16 v3, 0x8

    .line 151
    .line 152
    aput-object v9, v2, v3

    .line 153
    .line 154
    const/16 v3, 0x9

    .line 155
    .line 156
    aput-object v10, v2, v3

    .line 157
    .line 158
    const/16 v3, 0xa

    .line 159
    .line 160
    aput-object v11, v2, v3

    .line 161
    .line 162
    const/16 v3, 0xb

    .line 163
    .line 164
    aput-object v12, v2, v3

    .line 165
    .line 166
    const/16 v3, 0xc

    .line 167
    .line 168
    aput-object v13, v2, v3

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    aput-object v14, v2, v3

    .line 173
    .line 174
    const/16 v3, 0xe

    .line 175
    .line 176
    aput-object v15, v2, v3

    .line 177
    .line 178
    const/16 v3, 0xf

    .line 179
    .line 180
    aput-object v17, v2, v3

    .line 181
    .line 182
    const/16 v3, 0x10

    .line 183
    .line 184
    aput-object v18, v2, v3

    .line 185
    .line 186
    const/16 v3, 0x11

    .line 187
    .line 188
    aput-object v19, v2, v3

    .line 189
    .line 190
    const/16 v3, 0x12

    .line 191
    .line 192
    aput-object v20, v2, v3

    .line 193
    .line 194
    const/16 v3, 0x13

    .line 195
    .line 196
    aput-object v21, v2, v3

    .line 197
    .line 198
    const/16 v3, 0x14

    .line 199
    .line 200
    aput-object v22, v2, v3

    .line 201
    .line 202
    const/16 v3, 0x15

    .line 203
    .line 204
    aput-object v23, v2, v3

    .line 205
    .line 206
    const/16 v3, 0x16

    .line 207
    .line 208
    aput-object v24, v2, v3

    .line 209
    .line 210
    const/16 v3, 0x17

    .line 211
    .line 212
    aput-object v26, v2, v3

    .line 213
    .line 214
    const/16 v3, 0x18

    .line 215
    .line 216
    aput-object v1, v2, v3

    .line 217
    .line 218
    invoke-static {v2}, Lax/q6/n;->c([Ljava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    return v1
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lax/Q5/Y1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lax/Q5/Y1;

    .line 8
    .line 9
    iget v0, p0, Lax/Q5/Y1;->q:I

    .line 10
    .line 11
    iget v2, p1, Lax/Q5/Y1;->q:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-wide v2, p0, Lax/Q5/Y1;->X:J

    .line 16
    .line 17
    iget-wide v4, p1, Lax/Q5/Y1;->X:J

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lax/Q5/Y1;->Y:Landroid/os/Bundle;

    .line 24
    .line 25
    iget-object v2, p1, Lax/Q5/Y1;->Y:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lax/U5/q;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lax/Q5/Y1;->Z:I

    .line 34
    .line 35
    iget v2, p1, Lax/Q5/Y1;->Z:I

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lax/Q5/Y1;->k0:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p1, Lax/Q5/Y1;->k0:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lax/q6/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-boolean v0, p0, Lax/Q5/Y1;->l0:Z

    .line 50
    .line 51
    iget-boolean v2, p1, Lax/Q5/Y1;->l0:Z

    .line 52
    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lax/Q5/Y1;->m0:I

    .line 56
    .line 57
    iget v2, p1, Lax/Q5/Y1;->m0:I

    .line 58
    .line 59
    if-ne v0, v2, :cond_1

    .line 60
    .line 61
    iget-boolean v0, p0, Lax/Q5/Y1;->n0:Z

    .line 62
    .line 63
    iget-boolean v2, p1, Lax/Q5/Y1;->n0:Z

    .line 64
    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lax/Q5/Y1;->o0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p1, Lax/Q5/Y1;->o0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lax/q6/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lax/Q5/Y1;->p0:Lax/Q5/N1;

    .line 78
    .line 79
    iget-object v2, p1, Lax/Q5/Y1;->p0:Lax/Q5/N1;

    .line 80
    .line 81
    invoke-static {v0, v2}, Lax/q6/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lax/Q5/Y1;->q0:Landroid/location/Location;

    .line 88
    .line 89
    iget-object v2, p1, Lax/Q5/Y1;->q0:Landroid/location/Location;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lax/q6/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lax/Q5/Y1;->r0:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p1, Lax/Q5/Y1;->r0:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lax/q6/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v0, p0, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 108
    .line 109
    iget-object v2, p1, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-static {v0, v2}, Lax/U5/q;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-object v0, p0, Lax/Q5/Y1;->t0:Landroid/os/Bundle;

    .line 118
    .line 119
    iget-object v2, p1, Lax/Q5/Y1;->t0:Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lax/U5/q;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lax/Q5/Y1;->u0:Ljava/util/List;

    .line 128
    .line 129
    iget-object v2, p1, Lax/Q5/Y1;->u0:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v0, v2}, Lax/q6/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object v0, p0, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, p1, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v2}, Lax/q6/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    iget-object v0, p0, Lax/Q5/Y1;->w0:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, p1, Lax/Q5/Y1;->w0:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v2}, Lax/q6/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iget-boolean v0, p0, Lax/Q5/Y1;->x0:Z

    .line 158
    .line 159
    iget-boolean v2, p1, Lax/Q5/Y1;->x0:Z

    .line 160
    .line 161
    if-ne v0, v2, :cond_1

    .line 162
    .line 163
    iget v0, p0, Lax/Q5/Y1;->z0:I

    .line 164
    .line 165
    iget v2, p1, Lax/Q5/Y1;->z0:I

    .line 166
    .line 167
    if-ne v0, v2, :cond_1

    .line 168
    .line 169
    iget-object v0, p0, Lax/Q5/Y1;->A0:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v2, p1, Lax/Q5/Y1;->A0:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v2}, Lax/q6/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    iget-object v0, p0, Lax/Q5/Y1;->B0:Ljava/util/List;

    .line 180
    .line 181
    iget-object v2, p1, Lax/Q5/Y1;->B0:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v0, v2}, Lax/q6/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    iget v0, p0, Lax/Q5/Y1;->C0:I

    .line 190
    .line 191
    iget v2, p1, Lax/Q5/Y1;->C0:I

    .line 192
    .line 193
    if-ne v0, v2, :cond_1

    .line 194
    .line 195
    iget-object v0, p0, Lax/Q5/Y1;->D0:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v2, p1, Lax/Q5/Y1;->D0:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, v2}, Lax/q6/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_1

    .line 204
    .line 205
    iget v0, p0, Lax/Q5/Y1;->E0:I

    .line 206
    .line 207
    iget p1, p1, Lax/Q5/Y1;->E0:I

    .line 208
    .line 209
    if-ne v0, p1, :cond_1

    .line 210
    .line 211
    const/4 p1, 0x1

    .line 212
    return p1

    .line 213
    :cond_1
    return v1
.end method

.method public final n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Q5/Y1;->Y:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "is_sdk_preload"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget v0, p0, Lax/Q5/Y1;->q:I

    .line 2
    .line 3
    invoke-static {p1}, Lax/r6/c;->a(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p1, v2, v0}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iget-wide v2, p0, Lax/Q5/Y1;->X:J

    .line 13
    .line 14
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->n(Landroid/os/Parcel;IJ)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/Q5/Y1;->Y:Landroid/os/Bundle;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v2, v0, v3}, Lax/r6/c;->e(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iget v2, p0, Lax/Q5/Y1;->Z:I

    .line 26
    .line 27
    invoke-static {p1, v0, v2}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    iget-object v2, p0, Lax/Q5/Y1;->k0:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->s(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    iget-boolean v2, p0, Lax/Q5/Y1;->l0:Z

    .line 38
    .line 39
    invoke-static {p1, v0, v2}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    iget v2, p0, Lax/Q5/Y1;->m0:I

    .line 44
    .line 45
    invoke-static {p1, v0, v2}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    iget-boolean v2, p0, Lax/Q5/Y1;->n0:Z

    .line 51
    .line 52
    invoke-static {p1, v0, v2}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    iget-object v2, p0, Lax/Q5/Y1;->o0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    iget-object v2, p0, Lax/Q5/Y1;->p0:Lax/Q5/N1;

    .line 65
    .line 66
    invoke-static {p1, v0, v2, p2, v3}, Lax/r6/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    iget-object v2, p0, Lax/Q5/Y1;->q0:Landroid/location/Location;

    .line 72
    .line 73
    invoke-static {p1, v0, v2, p2, v3}, Lax/r6/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xc

    .line 77
    .line 78
    iget-object v2, p0, Lax/Q5/Y1;->r0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0xd

    .line 84
    .line 85
    iget-object v2, p0, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->e(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xe

    .line 91
    .line 92
    iget-object v2, p0, Lax/Q5/Y1;->t0:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->e(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0xf

    .line 98
    .line 99
    iget-object v2, p0, Lax/Q5/Y1;->u0:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->s(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x10

    .line 105
    .line 106
    iget-object v2, p0, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x11

    .line 112
    .line 113
    iget-object v2, p0, Lax/Q5/Y1;->w0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x12

    .line 119
    .line 120
    iget-boolean v2, p0, Lax/Q5/Y1;->x0:Z

    .line 121
    .line 122
    invoke-static {p1, v0, v2}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x13

    .line 126
    .line 127
    iget-object v2, p0, Lax/Q5/Y1;->y0:Lax/Q5/X;

    .line 128
    .line 129
    invoke-static {p1, v0, v2, p2, v3}, Lax/r6/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 130
    .line 131
    .line 132
    const/16 p2, 0x14

    .line 133
    .line 134
    iget v0, p0, Lax/Q5/Y1;->z0:I

    .line 135
    .line 136
    invoke-static {p1, p2, v0}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 137
    .line 138
    .line 139
    const/16 p2, 0x15

    .line 140
    .line 141
    iget-object v0, p0, Lax/Q5/Y1;->A0:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p1, p2, v0, v3}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    const/16 p2, 0x16

    .line 147
    .line 148
    iget-object v0, p0, Lax/Q5/Y1;->B0:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {p1, p2, v0, v3}, Lax/r6/c;->s(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 151
    .line 152
    .line 153
    const/16 p2, 0x17

    .line 154
    .line 155
    iget v0, p0, Lax/Q5/Y1;->C0:I

    .line 156
    .line 157
    invoke-static {p1, p2, v0}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 158
    .line 159
    .line 160
    const/16 p2, 0x18

    .line 161
    .line 162
    iget-object v0, p0, Lax/Q5/Y1;->D0:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p1, p2, v0, v3}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    const/16 p2, 0x19

    .line 168
    .line 169
    iget v0, p0, Lax/Q5/Y1;->E0:I

    .line 170
    .line 171
    invoke-static {p1, p2, v0}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 172
    .line 173
    .line 174
    const/16 p2, 0x1a

    .line 175
    .line 176
    iget-wide v2, p0, Lax/Q5/Y1;->F0:J

    .line 177
    .line 178
    invoke-static {p1, p2, v2, v3}, Lax/r6/c;->n(Landroid/os/Parcel;IJ)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v1}, Lax/r6/c;->b(Landroid/os/Parcel;I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
