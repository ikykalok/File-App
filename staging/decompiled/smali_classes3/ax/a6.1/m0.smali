.class public final Lax/a6/m0;
.super Lax/c6/b;
.source "SourceFile"


# instance fields
.field private final a:Lax/a6/l0;

.field private final b:Lax/z6/qO;

.field private final c:Z

.field private final d:I

.field private final e:J

.field private final f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lax/a6/l0;ZILjava/lang/Boolean;Lax/z6/qO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/c6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/m0;->a:Lax/a6/l0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lax/a6/m0;->c:Z

    .line 7
    .line 8
    iput p3, p0, Lax/a6/m0;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lax/a6/m0;->f:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, Lax/a6/m0;->b:Lax/z6/qO;

    .line 13
    .line 14
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lax/v6/f;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lax/a6/m0;->e:J

    .line 23
    .line 24
    return-void
.end method

.method private static c()J
    .locals 4

    .line 1
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lax/v6/f;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object v2, Lax/z6/Mg;->f:Lax/z6/qg;

    .line 10
    .line 11
    invoke-virtual {v2}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method private final d()J
    .locals 4

    .line 1
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lax/v6/f;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lax/a6/m0;->e:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 13

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-string v1, "sgf_reason"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/util/Pair;

    .line 9
    .line 10
    const-string v2, "se"

    .line 11
    .line 12
    const-string v3, "query_g"

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/util/Pair;

    .line 18
    .line 19
    sget-object v3, Lax/I5/c;->X:Lax/I5/c;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "ad_format"

    .line 26
    .line 27
    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/util/Pair;

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "rtype"

    .line 38
    .line 39
    invoke-direct {v3, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Landroid/util/Pair;

    .line 43
    .line 44
    const-string v6, "scar"

    .line 45
    .line 46
    const-string v7, "true"

    .line 47
    .line 48
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Landroid/util/Pair;

    .line 52
    .line 53
    invoke-direct {p0}, Lax/a6/m0;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "lat_ms"

    .line 62
    .line 63
    invoke-direct {v6, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Landroid/util/Pair;

    .line 67
    .line 68
    iget v8, p0, Lax/a6/m0;->d:I

    .line 69
    .line 70
    const-string v9, "sgpc_rn"

    .line 71
    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v7, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Landroid/util/Pair;

    .line 80
    .line 81
    iget-object v9, p0, Lax/a6/m0;->f:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string v10, "sgpc_lsu"

    .line 88
    .line 89
    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v9, p0, Lax/a6/m0;->c:Z

    .line 93
    .line 94
    new-instance v10, Landroid/util/Pair;

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    if-eq v11, v9, :cond_0

    .line 98
    .line 99
    const-string v9, "0"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const-string v9, "1"

    .line 103
    .line 104
    :goto_0
    const-string v12, "tpc"

    .line 105
    .line 106
    invoke-direct {v10, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/16 v9, 0x9

    .line 110
    .line 111
    new-array v9, v9, [Landroid/util/Pair;

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    aput-object v0, v9, v12

    .line 115
    .line 116
    aput-object v1, v9, v11

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    aput-object v2, v9, v0

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    aput-object v3, v9, v0

    .line 123
    .line 124
    const/4 v0, 0x4

    .line 125
    aput-object v5, v9, v0

    .line 126
    .line 127
    const/4 v0, 0x5

    .line 128
    aput-object v6, v9, v0

    .line 129
    .line 130
    aput-object v7, v9, v4

    .line 131
    .line 132
    const/4 v0, 0x7

    .line 133
    aput-object v8, v9, v0

    .line 134
    .line 135
    const/16 v0, 0x8

    .line 136
    .line 137
    aput-object v10, v9, v0

    .line 138
    .line 139
    iget-object v0, p0, Lax/a6/m0;->b:Lax/z6/qO;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    const-string v2, "sgpcf"

    .line 143
    .line 144
    invoke-static {v0, v1, v2, v9}, Lax/a6/c;->d(Lax/z6/qO;Lax/z6/eO;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lax/a6/n0;

    .line 148
    .line 149
    invoke-static {}, Lax/a6/m0;->c()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    iget v8, p0, Lax/a6/m0;->d:I

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    move-object v5, p1

    .line 157
    invoke-direct/range {v3 .. v8}, Lax/a6/n0;-><init>(Lax/c6/a;Ljava/lang/String;JI)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lax/a6/m0;->a:Lax/a6/l0;

    .line 161
    .line 162
    iget-boolean v0, p0, Lax/a6/m0;->c:Z

    .line 163
    .line 164
    invoke-virtual {p1, v0, v3}, Lax/a6/l0;->f(ZLax/a6/n0;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final b(Lax/c6/a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/util/Pair;

    .line 4
    .line 5
    const-string v2, "se"

    .line 6
    .line 7
    const-string v3, "query_g"

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/util/Pair;

    .line 13
    .line 14
    sget-object v3, Lax/I5/c;->X:Lax/I5/c;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "ad_format"

    .line 21
    .line 22
    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/util/Pair;

    .line 26
    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "rtype"

    .line 33
    .line 34
    invoke-direct {v3, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Landroid/util/Pair;

    .line 38
    .line 39
    const-string v6, "scar"

    .line 40
    .line 41
    const-string v7, "true"

    .line 42
    .line 43
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Landroid/util/Pair;

    .line 47
    .line 48
    invoke-direct {v0}, Lax/a6/m0;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "lat_ms"

    .line 57
    .line 58
    invoke-direct {v6, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Landroid/util/Pair;

    .line 62
    .line 63
    iget v8, v0, Lax/a6/m0;->d:I

    .line 64
    .line 65
    const-string v9, "sgpc_rn"

    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-direct {v7, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Landroid/util/Pair;

    .line 75
    .line 76
    iget-object v9, v0, Lax/a6/m0;->f:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v10, "sgpc_lsu"

    .line 83
    .line 84
    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v9, v0, Lax/a6/m0;->c:Z

    .line 88
    .line 89
    new-instance v10, Landroid/util/Pair;

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    if-eq v11, v9, :cond_0

    .line 93
    .line 94
    const-string v9, "0"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string v9, "1"

    .line 98
    .line 99
    :goto_0
    const-string v12, "tpc"

    .line 100
    .line 101
    invoke-direct {v10, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/16 v9, 0x8

    .line 105
    .line 106
    new-array v9, v9, [Landroid/util/Pair;

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    aput-object v1, v9, v12

    .line 110
    .line 111
    aput-object v2, v9, v11

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    aput-object v3, v9, v1

    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    aput-object v5, v9, v1

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    aput-object v6, v9, v1

    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    aput-object v7, v9, v1

    .line 124
    .line 125
    aput-object v8, v9, v4

    .line 126
    .line 127
    const/4 v1, 0x7

    .line 128
    aput-object v10, v9, v1

    .line 129
    .line 130
    iget-object v1, v0, Lax/a6/m0;->b:Lax/z6/qO;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const-string v3, "sgpcs"

    .line 134
    .line 135
    invoke-static {v1, v2, v3, v9}, Lax/a6/c;->d(Lax/z6/qO;Lax/z6/eO;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lax/a6/n0;

    .line 139
    .line 140
    invoke-static {}, Lax/a6/m0;->c()J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    iget v15, v0, Lax/a6/m0;->d:I

    .line 145
    .line 146
    const-string v12, ""

    .line 147
    .line 148
    move-object/from16 v11, p1

    .line 149
    .line 150
    invoke-direct/range {v10 .. v15}, Lax/a6/n0;-><init>(Lax/c6/a;Ljava/lang/String;JI)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lax/a6/m0;->a:Lax/a6/l0;

    .line 154
    .line 155
    iget-boolean v2, v0, Lax/a6/m0;->c:Z

    .line 156
    .line 157
    invoke-virtual {v1, v2, v10}, Lax/a6/l0;->f(ZLax/a6/n0;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
