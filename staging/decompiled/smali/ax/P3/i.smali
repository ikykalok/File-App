.class public Lax/P3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field protected static final t0:Lax/m4/f;


# instance fields
.field private final X:Lax/P3/j;

.field private final Y:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private final Z:Lax/m4/f;

.field private final k0:Lax/P3/c;

.field protected l0:Lax/m4/f;

.field private m0:Lax/P3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/P3/k<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field private n0:Ljava/lang/Object;

.field private o0:Lax/P3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/P3/i<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private p0:Ljava/lang/Float;

.field private final q:Lax/P3/e;

.field private q0:Z

.field private r0:Z

.field private s0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/m4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/m4/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lax/V3/h;->c:Lax/V3/h;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/m4/f;->j(Lax/V3/h;)Lax/m4/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lax/P3/g;->Z:Lax/P3/g;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/m4/f;->T(Lax/P3/g;)Lax/m4/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lax/m4/f;->Y(Z)Lax/m4/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lax/P3/i;->t0:Lax/m4/f;

    .line 24
    .line 25
    return-void
.end method

.method protected constructor <init>(Lax/P3/c;Lax/P3/j;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/P3/c;",
            "Lax/P3/j;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lax/P3/i;->q0:Z

    .line 6
    .line 7
    iput-object p1, p0, Lax/P3/i;->k0:Lax/P3/c;

    .line 8
    .line 9
    iput-object p2, p0, Lax/P3/i;->X:Lax/P3/j;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/P3/c;->i()Lax/P3/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lax/P3/i;->q:Lax/P3/e;

    .line 16
    .line 17
    iput-object p3, p0, Lax/P3/i;->Y:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {p2}, Lax/P3/j;->o()Lax/m4/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lax/P3/i;->Z:Lax/m4/f;

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lax/P3/j;->p(Ljava/lang/Class;)Lax/P3/k;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lax/P3/i;->m0:Lax/P3/k;

    .line 30
    .line 31
    iput-object p1, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 32
    .line 33
    return-void
.end method

.method private c(Lax/n4/e;)Lax/m4/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/n4/e<",
            "TTranscodeType;>;)",
            "Lax/m4/b;"
        }
    .end annotation

    .line 1
    iget-object v3, p0, Lax/P3/i;->m0:Lax/P3/k;

    .line 2
    .line 3
    iget-object v0, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/m4/f;->z()Lax/P3/g;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/m4/f;->u()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/m4/f;->t()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v6}, Lax/P3/i;->d(Lax/n4/e;Lax/m4/i;Lax/P3/k;Lax/P3/g;II)Lax/m4/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private d(Lax/n4/e;Lax/m4/i;Lax/P3/k;Lax/P3/g;II)Lax/m4/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/n4/e<",
            "TTranscodeType;>;",
            "Lax/m4/i;",
            "Lax/P3/k<",
            "*-TTranscodeType;>;",
            "Lax/P3/g;",
            "II)",
            "Lax/m4/b;"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    iget-object v1, p0, Lax/P3/i;->o0:Lax/P3/i;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v2, p0, Lax/P3/i;->s0:Z

    .line 8
    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    iget-object v2, v1, Lax/P3/i;->m0:Lax/P3/k;

    .line 12
    .line 13
    iget-boolean v4, v1, Lax/P3/i;->q0:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v8, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v8, v2

    .line 20
    :goto_0
    iget-object v1, v1, Lax/P3/i;->l0:Lax/m4/f;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/m4/f;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lax/P3/i;->o0:Lax/P3/i;

    .line 29
    .line 30
    iget-object v1, v1, Lax/P3/i;->l0:Lax/m4/f;

    .line 31
    .line 32
    invoke-virtual {v1}, Lax/m4/f;->z()Lax/P3/g;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_1
    move-object v9, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-direct {p0, v5}, Lax/P3/i;->j(Lax/P3/g;)Lax/P3/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    iget-object v1, p0, Lax/P3/i;->o0:Lax/P3/i;

    .line 44
    .line 45
    iget-object v1, v1, Lax/P3/i;->l0:Lax/m4/f;

    .line 46
    .line 47
    invoke-virtual {v1}, Lax/m4/f;->u()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lax/P3/i;->o0:Lax/P3/i;

    .line 52
    .line 53
    iget-object v2, v2, Lax/P3/i;->l0:Lax/m4/f;

    .line 54
    .line 55
    invoke-virtual {v2}, Lax/m4/f;->t()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static/range {p5 .. p6}, Lax/q4/i;->r(II)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v4, p0, Lax/P3/i;->o0:Lax/P3/i;

    .line 66
    .line 67
    iget-object v4, v4, Lax/P3/i;->l0:Lax/m4/f;

    .line 68
    .line 69
    invoke-virtual {v4}, Lax/m4/f;->N()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 76
    .line 77
    invoke-virtual {v1}, Lax/m4/f;->u()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 82
    .line 83
    invoke-virtual {v2}, Lax/m4/f;->t()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_2
    move v10, v1

    .line 88
    move v11, v2

    .line 89
    new-instance v7, Lax/m4/i;

    .line 90
    .line 91
    invoke-direct {v7, p2}, Lax/m4/i;-><init>(Lax/m4/c;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    move-object v1, p1

    .line 98
    move-object v4, p3

    .line 99
    move/from16 v6, p5

    .line 100
    .line 101
    move-object v3, v7

    .line 102
    move/from16 v7, p6

    .line 103
    .line 104
    invoke-direct/range {v0 .. v7}, Lax/P3/i;->o(Lax/n4/e;Lax/m4/f;Lax/m4/c;Lax/P3/k;Lax/P3/g;II)Lax/m4/b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v1, 0x1

    .line 109
    iput-boolean v1, p0, Lax/P3/i;->s0:Z

    .line 110
    .line 111
    iget-object v5, p0, Lax/P3/i;->o0:Lax/P3/i;

    .line 112
    .line 113
    move-object v6, p1

    .line 114
    move-object v7, v3

    .line 115
    invoke-direct/range {v5 .. v11}, Lax/P3/i;->d(Lax/n4/e;Lax/m4/i;Lax/P3/k;Lax/P3/g;II)Lax/m4/b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v4, 0x0

    .line 120
    iput-boolean v4, p0, Lax/P3/i;->s0:Z

    .line 121
    .line 122
    invoke-virtual {v3, v2, v1}, Lax/m4/i;->l(Lax/m4/b;Lax/m4/b;)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v2, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_4
    iget-object v1, p0, Lax/P3/i;->p0:Ljava/lang/Float;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    new-instance v1, Lax/m4/i;

    .line 139
    .line 140
    invoke-direct {v1, p2}, Lax/m4/i;-><init>(Lax/m4/c;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 144
    .line 145
    move-object v0, p0

    .line 146
    move-object v4, p3

    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    move/from16 v6, p5

    .line 150
    .line 151
    move/from16 v7, p6

    .line 152
    .line 153
    move-object v3, v1

    .line 154
    move-object v1, p1

    .line 155
    invoke-direct/range {v0 .. v7}, Lax/P3/i;->o(Lax/n4/e;Lax/m4/f;Lax/m4/c;Lax/P3/k;Lax/P3/g;II)Lax/m4/b;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget-object v1, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 160
    .line 161
    invoke-virtual {v1}, Lax/m4/f;->d()Lax/m4/f;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, p0, Lax/P3/i;->p0:Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v1, v2}, Lax/m4/f;->X(F)Lax/m4/f;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {p0, v5}, Lax/P3/i;->j(Lax/P3/g;)Lax/P3/g;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object v1, p1

    .line 180
    invoke-direct/range {v0 .. v7}, Lax/P3/i;->o(Lax/n4/e;Lax/m4/f;Lax/m4/c;Lax/P3/k;Lax/P3/g;II)Lax/m4/b;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v3, v8, v1}, Lax/m4/i;->l(Lax/m4/b;Lax/m4/b;)V

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_5
    move-object/from16 v5, p4

    .line 189
    .line 190
    iget-object v2, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 191
    .line 192
    move-object v0, p0

    .line 193
    move-object v1, p1

    .line 194
    move-object v3, p2

    .line 195
    move-object v4, p3

    .line 196
    move/from16 v6, p5

    .line 197
    .line 198
    move/from16 v7, p6

    .line 199
    .line 200
    invoke-direct/range {v0 .. v7}, Lax/P3/i;->o(Lax/n4/e;Lax/m4/f;Lax/m4/c;Lax/P3/k;Lax/P3/g;II)Lax/m4/b;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    return-object v1
.end method

.method private j(Lax/P3/g;)Lax/P3/g;
    .locals 2

    .line 1
    sget-object v0, Lax/P3/i$b;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "unknown priority: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 35
    .line 36
    invoke-virtual {v1}, Lax/m4/f;->z()Lax/P3/g;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    sget-object p1, Lax/P3/g;->q:Lax/P3/g;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    sget-object p1, Lax/P3/g;->X:Lax/P3/g;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    sget-object p1, Lax/P3/g;->Y:Lax/P3/g;

    .line 58
    .line 59
    return-object p1
.end method

.method private n(Ljava/lang/Object;)Lax/P3/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lax/P3/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/P3/i;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lax/P3/i;->r0:Z

    .line 5
    .line 6
    return-object p0
.end method

.method private o(Lax/n4/e;Lax/m4/f;Lax/m4/c;Lax/P3/k;Lax/P3/g;II)Lax/m4/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/n4/e<",
            "TTranscodeType;>;",
            "Lax/m4/f;",
            "Lax/m4/c;",
            "Lax/P3/k<",
            "*-TTranscodeType;>;",
            "Lax/P3/g;",
            "II)",
            "Lax/m4/b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lax/m4/f;->O()Lax/m4/f;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/P3/i;->q:Lax/P3/e;

    .line 5
    .line 6
    iget-object v1, p0, Lax/P3/i;->n0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lax/P3/i;->Y:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/P3/e;->c()Lax/V3/i;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-virtual/range {p4 .. p4}, Lax/P3/k;->c()Lax/o4/c;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v7, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v9, p3

    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    move/from16 v4, p6

    .line 25
    .line 26
    move/from16 v5, p7

    .line 27
    .line 28
    invoke-static/range {v0 .. v11}, Lax/m4/h;->w(Lax/P3/e;Ljava/lang/Object;Ljava/lang/Class;Lax/m4/f;IILax/P3/g;Lax/n4/e;Lax/m4/e;Lax/m4/c;Lax/V3/i;Lax/o4/c;)Lax/m4/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method


# virtual methods
.method public b(Lax/m4/f;)Lax/P3/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/m4/f;",
            ")",
            "Lax/P3/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/P3/i;->g()Lax/m4/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lax/m4/f;->b(Lax/m4/f;)Lax/m4/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 13
    .line 14
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/P3/i;->e()Lax/P3/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lax/P3/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/P3/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/P3/i;

    .line 6
    .line 7
    iget-object v1, v0, Lax/P3/i;->l0:Lax/m4/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/m4/f;->d()Lax/m4/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lax/P3/i;->l0:Lax/m4/f;

    .line 14
    .line 15
    iget-object v1, v0, Lax/P3/i;->m0:Lax/P3/k;

    .line 16
    .line 17
    invoke-virtual {v1}, Lax/P3/k;->b()Lax/P3/k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lax/P3/i;->m0:Lax/P3/k;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method protected g()Lax/m4/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/P3/i;->Z:Lax/m4/f;

    .line 2
    .line 3
    iget-object v1, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lax/m4/f;->d()Lax/m4/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object v1
.end method

.method public k(Lax/n4/e;)Lax/n4/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lax/n4/e<",
            "TTranscodeType;>;>(TY;)TY;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/q4/i;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lax/P3/i;->r0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lax/P3/i;->l0:Lax/m4/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/m4/f;->O()Lax/m4/f;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lax/P3/i;->c(Lax/n4/e;)Lax/m4/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1}, Lax/n4/e;->g()Lax/m4/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lax/m4/b;->g(Lax/m4/b;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lax/m4/b;

    .line 35
    .line 36
    invoke-interface {v2}, Lax/m4/b;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lax/m4/b;

    .line 47
    .line 48
    invoke-interface {v2}, Lax/m4/b;->isRunning()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    :cond_0
    invoke-interface {v0}, Lax/m4/b;->recycle()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lax/m4/b;

    .line 62
    .line 63
    invoke-interface {v0}, Lax/m4/b;->isRunning()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Lax/m4/b;->f()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object p1

    .line 73
    :cond_2
    iget-object v1, p0, Lax/P3/i;->X:Lax/P3/j;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lax/P3/j;->n(Lax/n4/e;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Lax/n4/e;->k(Lax/m4/b;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lax/P3/i;->X:Lax/P3/j;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Lax/P3/j;->t(Lax/n4/e;Lax/m4/b;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string v0, "You must call #load() before calling #into()"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public l(Ljava/io/File;)Lax/P3/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lax/P3/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/P3/i;->n(Ljava/lang/Object;)Lax/P3/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Ljava/lang/Object;)Lax/P3/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lax/P3/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/P3/i;->n(Ljava/lang/Object;)Lax/P3/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q()Lax/m4/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/m4/a<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0, v0}, Lax/P3/i;->r(II)Lax/m4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public r(II)Lax/m4/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lax/m4/a<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/m4/d;

    .line 2
    .line 3
    iget-object v1, p0, Lax/P3/i;->q:Lax/P3/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/P3/e;->e()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1, p2}, Lax/m4/d;-><init>(Landroid/os/Handler;II)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lax/q4/i;->o()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lax/P3/i;->q:Lax/P3/e;

    .line 19
    .line 20
    invoke-virtual {p1}, Lax/P3/e;->e()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lax/P3/i$a;

    .line 25
    .line 26
    invoke-direct {p2, p0, v0}, Lax/P3/i$a;-><init>(Lax/P3/i;Lax/m4/d;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual {p0, v0}, Lax/P3/i;->k(Lax/n4/e;)Lax/n4/e;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
