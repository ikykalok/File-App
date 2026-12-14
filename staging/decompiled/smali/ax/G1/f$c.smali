.class public final Lax/G1/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/G1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/G1/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method private constructor <init>(JZZZLjava/util/List;JZJIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZZ",
            "Ljava/util/List<",
            "Lax/G1/f$b;",
            ">;JZJIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/G1/f$c;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lax/G1/f$c;->b:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lax/G1/f$c;->c:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lax/G1/f$c;->d:Z

    .line 11
    .line 12
    invoke-static {p6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/G1/f$c;->f:Ljava/util/List;

    .line 17
    .line 18
    iput-wide p7, p0, Lax/G1/f$c;->e:J

    .line 19
    .line 20
    iput-boolean p9, p0, Lax/G1/f$c;->g:Z

    .line 21
    .line 22
    iput-wide p10, p0, Lax/G1/f$c;->h:J

    .line 23
    .line 24
    iput p12, p0, Lax/G1/f$c;->i:I

    .line 25
    .line 26
    iput p13, p0, Lax/G1/f$c;->j:I

    .line 27
    .line 28
    iput p14, p0, Lax/G1/f$c;->k:I

    .line 29
    .line 30
    return-void
.end method

.method static synthetic a(Lax/S0/G;)Lax/G1/f$c;
    .locals 0

    .line 1
    invoke-static {p0}, Lax/G1/f$c;->b(Lax/S0/G;)Lax/G1/f$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Lax/S0/G;)Lax/G1/f$c;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->M()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    if-nez v3, :cond_9

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->M()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit16 v9, v8, 0x80

    .line 30
    .line 31
    if-eqz v9, :cond_1

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v9, 0x0

    .line 36
    :goto_2
    and-int/lit8 v10, v8, 0x40

    .line 37
    .line 38
    if-eqz v10, :cond_2

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    const/4 v10, 0x0

    .line 43
    :goto_3
    const/16 v11, 0x20

    .line 44
    .line 45
    and-int/2addr v8, v11

    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    goto :goto_4

    .line 50
    :cond_3
    const/4 v8, 0x0

    .line 51
    :goto_4
    if-eqz v10, :cond_4

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->O()J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    goto :goto_5

    .line 58
    :cond_4
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :goto_5
    if-nez v10, :cond_6

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->M()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    new-instance v14, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    :goto_6
    if-ge v15, v5, :cond_5

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->M()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move/from16 v17, v5

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->O()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    new-instance v6, Lax/G1/f$b;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v6, v0, v4, v5, v7}, Lax/G1/f$b;-><init>(IJLax/G1/f$a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v15, v15, 0x1

    .line 97
    .line 98
    move/from16 v5, v17

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    move-object v5, v14

    .line 103
    :cond_6
    if-eqz v8, :cond_8

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->M()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-long v6, v0

    .line 110
    const-wide/16 v14, 0x80

    .line 111
    .line 112
    and-long/2addr v14, v6

    .line 113
    const-wide/16 v17, 0x0

    .line 114
    .line 115
    cmp-long v0, v14, v17

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    const/16 v16, 0x1

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/16 v16, 0x0

    .line 123
    .line 124
    :goto_7
    const-wide/16 v14, 0x1

    .line 125
    .line 126
    and-long/2addr v6, v14

    .line 127
    shl-long/2addr v6, v11

    .line 128
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->O()J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    or-long/2addr v6, v14

    .line 133
    const-wide/16 v14, 0x3e8

    .line 134
    .line 135
    mul-long v6, v6, v14

    .line 136
    .line 137
    const-wide/16 v14, 0x5a

    .line 138
    .line 139
    div-long/2addr v6, v14

    .line 140
    move/from16 v4, v16

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    const/4 v4, 0x0

    .line 144
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->U()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->M()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual/range {p0 .. p0}, Lax/S0/G;->M()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    move v14, v9

    .line 162
    move v9, v4

    .line 163
    move v4, v14

    .line 164
    move v14, v11

    .line 165
    move-wide/from16 v19, v12

    .line 166
    .line 167
    move v12, v0

    .line 168
    move v13, v8

    .line 169
    move-wide/from16 v21, v6

    .line 170
    .line 171
    move-object v6, v5

    .line 172
    move v5, v10

    .line 173
    move-wide/from16 v7, v19

    .line 174
    .line 175
    move-wide/from16 v10, v21

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_9
    move-object v6, v5

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    :goto_9
    new-instance v0, Lax/G1/f$c;

    .line 196
    .line 197
    invoke-direct/range {v0 .. v14}, Lax/G1/f$c;-><init>(JZZZLjava/util/List;JZJIII)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method
