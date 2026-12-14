.class public final Lax/z6/uV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/oV;


# instance fields
.field private final a:Lax/z6/tI;

.field private final b:Lax/z6/fl0;

.field private final c:Lax/z6/IK;

.field private final d:Lax/z6/Q70;

.field private final e:Lax/z6/bM;

.field private final f:Lax/z6/eO;


# direct methods
.method public constructor <init>(Lax/z6/tI;Lax/z6/fl0;Lax/z6/IK;Lax/z6/Q70;Lax/z6/bM;Lax/z6/eO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/uV;->a:Lax/z6/tI;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/uV;->b:Lax/z6/fl0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/uV;->c:Lax/z6/IK;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/uV;->d:Lax/z6/Q70;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/uV;->e:Lax/z6/bM;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/uV;->f:Lax/z6/eO;

    .line 15
    .line 16
    return-void
.end method

.method private final g(Lax/z6/h70;Lax/z6/U60;Lorg/json/JSONObject;)Lax/c8/e;
    .locals 9

    .line 1
    sget-object v0, Lax/z6/Ff;->m2:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/uV;->f:Lax/z6/eO;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lax/z6/SN;->B0:Lax/z6/SN;

    .line 26
    .line 27
    invoke-virtual {v1}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lax/v6/f;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lax/z6/uV;->d:Lax/z6/Q70;

    .line 43
    .line 44
    iget-object v1, p0, Lax/z6/uV;->c:Lax/z6/IK;

    .line 45
    .line 46
    invoke-virtual {v0}, Lax/z6/Q70;->a()Lax/c8/e;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v1, p1, p2, p3}, Lax/z6/IK;->a(Lax/z6/h70;Lax/z6/U60;Lorg/json/JSONObject;)Lax/c8/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v0, 0x2

    .line 55
    new-array v0, v0, [Lax/c8/e;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    aput-object v5, v0, v1

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    aput-object v4, v0, v1

    .line 62
    .line 63
    invoke-static {v0}, Lax/z6/Uk0;->c([Lax/c8/e;)Lax/z6/Sk0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lax/z6/pV;

    .line 68
    .line 69
    move-object v3, p0

    .line 70
    move-object v6, p1

    .line 71
    move-object v7, p2

    .line 72
    move-object v8, p3

    .line 73
    invoke-direct/range {v2 .. v8}, Lax/z6/pV;-><init>(Lax/z6/uV;Lax/c8/e;Lax/c8/e;Lax/z6/h70;Lax/z6/U60;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v3, Lax/z6/uV;->b:Lax/z6/fl0;

    .line 77
    .line 78
    invoke-virtual {v0, v2, p1}, Lax/z6/Sk0;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/uV;->d:Lax/z6/Q70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Q70;->a()Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/z6/rV;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2}, Lax/z6/rV;-><init>(Lax/z6/uV;Lax/z6/U60;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lax/z6/uV;->b:Lax/z6/fl0;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lax/z6/sV;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lax/z6/sV;-><init>(Lax/z6/uV;Lax/z6/h70;Lax/z6/U60;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lax/z6/uV;->b:Lax/z6/fl0;

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final b(Lax/z6/h70;Lax/z6/U60;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lax/z6/Z60;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method final synthetic c(Lax/c8/e;Lax/c8/e;Lax/z6/h70;Lax/z6/U60;Lorg/json/JSONObject;)Lax/z6/fJ;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/z6/kJ;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lax/z6/VL;

    .line 12
    .line 13
    sget-object v0, Lax/z6/Ff;->m2:Lax/z6/wf;

    .line 14
    .line 15
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lax/z6/uV;->f:Lax/z6/eO;

    .line 32
    .line 33
    invoke-virtual {v1}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lax/z6/SN;->C0:Lax/z6/SN;

    .line 38
    .line 39
    invoke-virtual {v2}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Lax/v6/f;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v1, p0, Lax/z6/uV;->a:Lax/z6/tI;

    .line 55
    .line 56
    new-instance v2, Lax/z6/CA;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, p3, p4, v3}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lax/z6/wJ;

    .line 63
    .line 64
    invoke-direct {p3, p1}, Lax/z6/wJ;-><init>(Lax/z6/kJ;)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Lax/z6/HI;

    .line 68
    .line 69
    invoke-direct {p4, p5, p2}, Lax/z6/HI;-><init>(Lorg/json/JSONObject;Lax/z6/VL;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, p3, p4}, Lax/z6/tI;->c(Lax/z6/CA;Lax/z6/wJ;Lax/z6/HI;)Lax/z6/lJ;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p4, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    check-cast p4, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-eqz p4, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-interface {p4}, Lax/v6/f;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide p4

    .line 100
    iget-object v1, p0, Lax/z6/uV;->f:Lax/z6/eO;

    .line 101
    .line 102
    invoke-virtual {v1}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lax/z6/SN;->D0:Lax/z6/SN;

    .line 107
    .line 108
    invoke-virtual {v2}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lax/z6/uV;->f:Lax/z6/eO;

    .line 116
    .line 117
    invoke-virtual {v1}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lax/z6/SN;->E0:Lax/z6/SN;

    .line 122
    .line 123
    invoke-virtual {v2}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {p3}, Lax/z6/lJ;->j()Lax/z6/GL;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p4}, Lax/z6/GL;->b()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Lax/z6/lJ;->k()Lax/z6/RL;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    invoke-virtual {p4, p2}, Lax/z6/RL;->a(Lax/z6/VL;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Lax/z6/lJ;->i()Lax/z6/pL;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1}, Lax/z6/kJ;->f0()Lax/z6/Ut;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-virtual {p2, p4}, Lax/z6/pL;->a(Lax/z6/Ut;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Lax/z6/lJ;->l()Lax/z6/aM;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p4, p0, Lax/z6/uV;->e:Lax/z6/bM;

    .line 160
    .line 161
    invoke-virtual {p1}, Lax/z6/kJ;->d0()Lax/z6/Ut;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2, p4, p1}, Lax/z6/aM;->a(Lax/z6/bM;Lax/z6/Ut;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_2

    .line 183
    .line 184
    iget-object p1, p0, Lax/z6/uV;->f:Lax/z6/eO;

    .line 185
    .line 186
    invoke-virtual {p1}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    sget-object p2, Lax/z6/SN;->F0:Lax/z6/SN;

    .line 191
    .line 192
    invoke-virtual {p2}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    invoke-interface {p4}, Lax/v6/f;->a()J

    .line 201
    .line 202
    .line 203
    move-result-wide p4

    .line 204
    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 205
    .line 206
    .line 207
    :cond_2
    invoke-virtual {p3}, Lax/z6/nJ;->h()Lax/z6/fJ;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1
.end method

.method final synthetic d(Lax/z6/VL;Lorg/json/JSONObject;)Lax/c8/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/uV;->d:Lax/z6/Q70;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lax/z6/Q70;->b(Lax/c8/e;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "success"

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string p1, "json"

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "ads"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Lax/z6/sl;

    .line 36
    .line 37
    const-string p2, "process json failed"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lax/z6/sl;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method final synthetic e(Lax/z6/U60;Lax/z6/VL;)Lax/c8/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "isNonagon"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lax/z6/Ff;->B8:Lax/z6/wf;

    .line 13
    .line 14
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lax/v6/n;->k()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v1, "skipDeepLinkValidation"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 47
    .line 48
    iget-object p1, p1, Lax/z6/Z60;->c:Lorg/json/JSONObject;

    .line 49
    .line 50
    const-string v2, "response"

    .line 51
    .line 52
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string p1, "sdk_params"

    .line 56
    .line 57
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string p1, "google.afma.nativeAds.preProcessJson"

    .line 61
    .line 62
    invoke-virtual {p2, p1, v1}, Lax/z6/VL;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lax/c8/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lax/z6/qV;

    .line 67
    .line 68
    invoke-direct {v0, p0, p2}, Lax/z6/qV;-><init>(Lax/z6/uV;Lax/z6/VL;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lax/z6/uV;->b:Lax/z6/fl0;

    .line 72
    .line 73
    invoke-static {p1, v0, p2}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method final synthetic f(Lax/z6/h70;Lax/z6/U60;Lorg/json/JSONArray;)Lax/c8/e;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lax/z6/qQ;

    .line 9
    .line 10
    invoke-direct {p1, v1}, Lax/z6/qQ;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 19
    .line 20
    iget-object v0, v0, Lax/z6/d70;->a:Lax/z6/q70;

    .line 21
    .line 22
    iget v0, v0, Lax/z6/q70;->k:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-le v0, v3, :cond_4

    .line 27
    .line 28
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v3, Lax/z6/Ff;->n2:Lax/z6/wf;

    .line 33
    .line 34
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lax/z6/uV;->f:Lax/z6/eO;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "nsl"

    .line 57
    .line 58
    invoke-virtual {v3, v5, v4}, Lax/z6/eO;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v3, p0, Lax/z6/uV;->d:Lax/z6/Q70;

    .line 62
    .line 63
    iget-object v4, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 64
    .line 65
    iget-object v4, v4, Lax/z6/d70;->a:Lax/z6/q70;

    .line 66
    .line 67
    iget v4, v4, Lax/z6/q70;->k:I

    .line 68
    .line 69
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Lax/z6/Q70;->c(I)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v4, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 79
    .line 80
    iget-object v4, v4, Lax/z6/d70;->a:Lax/z6/q70;

    .line 81
    .line 82
    iget v4, v4, Lax/z6/q70;->k:I

    .line 83
    .line 84
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v4, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 88
    .line 89
    iget-object v4, v4, Lax/z6/d70;->a:Lax/z6/q70;

    .line 90
    .line 91
    iget v4, v4, Lax/z6/q70;->k:I

    .line 92
    .line 93
    if-ge v2, v4, :cond_3

    .line 94
    .line 95
    if-ge v2, v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {p0, p1, p2, v4}, Lax/z6/uV;->g(Lax/z6/h70;Lax/z6/U60;Lorg/json/JSONObject;)Lax/c8/e;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v4, Lax/z6/qQ;

    .line 110
    .line 111
    invoke-direct {v4, v1}, Lax/z6/qQ;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-static {v3}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_4
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-direct {p0, p1, p2, p3}, Lax/z6/uV;->g(Lax/z6/h70;Lax/z6/U60;Lorg/json/JSONObject;)Lax/c8/e;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Lax/z6/tV;

    .line 138
    .line 139
    invoke-direct {p2}, Lax/z6/tV;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lax/z6/uV;->b:Lax/z6/fl0;

    .line 143
    .line 144
    invoke-static {p1, p2, p3}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1
.end method
