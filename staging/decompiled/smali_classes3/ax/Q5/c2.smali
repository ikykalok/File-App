.class public final Lax/Q5/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/Q5/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/c2;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q5/c2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Q5/c2;->a:Lax/Q5/c2;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lax/Q5/f1;)Lax/Q5/Y1;
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Q5/f1;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    invoke-virtual {v0}, Lax/Q5/f1;->n()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v6, v1

    .line 28
    :goto_0
    move-object/from16 v1, p1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v6, v3

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {v0, v1}, Lax/Q5/f1;->q(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lax/Q5/f1;->e(Ljava/lang/Class;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0}, Lax/Q5/f1;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v0}, Lax/Q5/f1;->g()Lax/f6/a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2, v1}, Lax/U5/g;->u([Ljava/lang/StackTraceElement;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object/from16 v18, v1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move-object/from16 v18, v3

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v0}, Lax/Q5/f1;->p()Z

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    invoke-static {}, Lax/Q5/o1;->h()Lax/Q5/o1;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lax/Q5/o1;->e()Lax/I5/t;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Lax/Q5/f1;->b()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1}, Lax/I5/t;->c()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v1}, Lax/I5/t;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lax/Q5/b2;

    .line 117
    .line 118
    invoke-direct {v3}, Lax/Q5/b2;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object/from16 v22, v2

    .line 126
    .line 127
    check-cast v22, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0}, Lax/Q5/f1;->l()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v23

    .line 133
    new-instance v0, Lax/Q5/Y1;

    .line 134
    .line 135
    invoke-virtual/range {p2 .. p2}, Lax/Q5/f1;->f()Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual/range {p2 .. p2}, Lax/Q5/f1;->d()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual/range {p2 .. p2}, Lax/Q5/f1;->m()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    invoke-virtual/range {p2 .. p2}, Lax/Q5/f1;->k()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    invoke-virtual {v1}, Lax/I5/t;->d()I

    .line 161
    .line 162
    .line 163
    move-result v21

    .line 164
    invoke-virtual/range {p2 .. p2}, Lax/Q5/f1;->a()I

    .line 165
    .line 166
    .line 167
    move-result v24

    .line 168
    invoke-virtual/range {p2 .. p2}, Lax/Q5/f1;->h()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v25

    .line 172
    invoke-virtual {v1}, Lax/I5/t;->b()Lax/I5/t$b;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lax/I5/t$b;->g()I

    .line 177
    .line 178
    .line 179
    move-result v26

    .line 180
    invoke-virtual/range {p2 .. p2}, Lax/Q5/f1;->c()J

    .line 181
    .line 182
    .line 183
    move-result-wide v27

    .line 184
    const/16 v1, 0x8

    .line 185
    .line 186
    const-wide/16 v2, -0x1

    .line 187
    .line 188
    const/4 v5, -0x1

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    invoke-direct/range {v0 .. v28}, Lax/Q5/Y1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lax/Q5/N1;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLax/Q5/X;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method
