.class public final Lax/z6/ms;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final r:Z


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lax/U5/a;

.field private final d:Lax/z6/Rf;

.field private final e:Lax/z6/Vf;

.field private final f:Lax/T5/J;

.field private final g:[J

.field private final h:[Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lax/z6/Qr;

.field private o:Z

.field private p:Z

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lax/Q5/y;->e()Ljava/util/Random;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lax/z6/Ff;->Bc:Lax/z6/wf;

    .line 12
    .line 13
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    sput-boolean v0, Lax/z6/ms;->r:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax/U5/a;Ljava/lang/String;Lax/z6/Vf;Lax/z6/Rf;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/T5/H;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/T5/H;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    const-string v1, "min_1"

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lax/T5/H;->a(Ljava/lang/String;DD)Lax/T5/H;

    .line 16
    .line 17
    .line 18
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 21
    .line 22
    const-string v1, "1_5"

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Lax/T5/H;->a(Ljava/lang/String;DD)Lax/T5/H;

    .line 25
    .line 26
    .line 27
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 28
    .line 29
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 30
    .line 31
    const-string v1, "5_10"

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lax/T5/H;->a(Ljava/lang/String;DD)Lax/T5/H;

    .line 34
    .line 35
    .line 36
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 37
    .line 38
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 39
    .line 40
    const-string v1, "10_20"

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v5}, Lax/T5/H;->a(Ljava/lang/String;DD)Lax/T5/H;

    .line 43
    .line 44
    .line 45
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 46
    .line 47
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 48
    .line 49
    const-string v1, "20_30"

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v5}, Lax/T5/H;->a(Ljava/lang/String;DD)Lax/T5/H;

    .line 52
    .line 53
    .line 54
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 55
    .line 56
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-string v1, "30_max"

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Lax/T5/H;->a(Ljava/lang/String;DD)Lax/T5/H;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lax/T5/H;->b()Lax/T5/J;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lax/z6/ms;->f:Lax/T5/J;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lax/z6/ms;->i:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lax/z6/ms;->j:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Lax/z6/ms;->k:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lax/z6/ms;->l:Z

    .line 80
    .line 81
    const-wide/16 v1, -0x1

    .line 82
    .line 83
    iput-wide v1, p0, Lax/z6/ms;->q:J

    .line 84
    .line 85
    iput-object p1, p0, Lax/z6/ms;->a:Landroid/content/Context;

    .line 86
    .line 87
    iput-object p2, p0, Lax/z6/ms;->c:Lax/U5/a;

    .line 88
    .line 89
    iput-object p3, p0, Lax/z6/ms;->b:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p4, p0, Lax/z6/ms;->e:Lax/z6/Vf;

    .line 92
    .line 93
    iput-object p5, p0, Lax/z6/ms;->d:Lax/z6/Rf;

    .line 94
    .line 95
    sget-object p1, Lax/z6/Ff;->N:Lax/z6/wf;

    .line 96
    .line 97
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    if-nez p1, :cond_0

    .line 108
    .line 109
    new-array p1, v0, [Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, p0, Lax/z6/ms;->h:[Ljava/lang/String;

    .line 112
    .line 113
    new-array p1, v0, [J

    .line 114
    .line 115
    iput-object p1, p0, Lax/z6/ms;->g:[J

    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    const-string p2, ","

    .line 119
    .line 120
    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    array-length p2, p1

    .line 125
    new-array p3, p2, [Ljava/lang/String;

    .line 126
    .line 127
    iput-object p3, p0, Lax/z6/ms;->h:[Ljava/lang/String;

    .line 128
    .line 129
    new-array p2, p2, [J

    .line 130
    .line 131
    iput-object p2, p0, Lax/z6/ms;->g:[J

    .line 132
    .line 133
    const/4 p2, 0x0

    .line 134
    :goto_0
    array-length p3, p1

    .line 135
    if-ge p2, p3, :cond_1

    .line 136
    .line 137
    :try_start_0
    iget-object p3, p0, Lax/z6/ms;->g:[J

    .line 138
    .line 139
    aget-object p4, p1, p2

    .line 140
    .line 141
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide p4

    .line 145
    aput-wide p4, p3, p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object p3, v0

    .line 150
    const-string p4, "Unable to parse frame hash target time number."

    .line 151
    .line 152
    invoke-static {p4, p3}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    iget-object p3, p0, Lax/z6/ms;->g:[J

    .line 156
    .line 157
    aput-wide v1, p3, p2

    .line 158
    .line 159
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/Qr;)V
    .locals 3

    .line 1
    const-string v0, "vpc2"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/z6/ms;->e:Lax/z6/Vf;

    .line 8
    .line 9
    iget-object v2, p0, Lax/z6/ms;->d:Lax/z6/Rf;

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lax/z6/Mf;->a(Lax/z6/Vf;Lax/z6/Rf;[Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lax/z6/ms;->i:Z

    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/ms;->e:Lax/z6/Vf;

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/z6/Qr;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "vpn"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lax/z6/Vf;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lax/z6/ms;->n:Lax/z6/Qr;

    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/z6/ms;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/z6/ms;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/z6/ms;->e:Lax/z6/Vf;

    .line 11
    .line 12
    iget-object v1, p0, Lax/z6/ms;->d:Lax/z6/Rf;

    .line 13
    .line 14
    const-string v2, "vfr2"

    .line 15
    .line 16
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, v2}, Lax/z6/Mf;->a(Lax/z6/Vf;Lax/z6/Rf;[Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lax/z6/ms;->j:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/ms;->m:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lax/z6/ms;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lax/z6/ms;->k:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lax/z6/ms;->e:Lax/z6/Vf;

    .line 13
    .line 14
    iget-object v2, p0, Lax/z6/ms;->d:Lax/z6/Rf;

    .line 15
    .line 16
    const-string v3, "vfp2"

    .line 17
    .line 18
    filled-new-array {v3}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, v2, v3}, Lax/z6/Mf;->a(Lax/z6/Vf;Lax/z6/Rf;[Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lax/z6/ms;->k:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    sget-boolean v0, Lax/z6/ms;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/z6/ms;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v5, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "type"

    .line 15
    .line 16
    const-string v1, "native-player-metrics"

    .line 17
    .line 18
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/ms;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "request"

    .line 24
    .line 25
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/ms;->n:Lax/z6/Qr;

    .line 29
    .line 30
    invoke-virtual {v0}, Lax/z6/Qr;->l()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "player"

    .line 35
    .line 36
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lax/z6/ms;->f:Lax/T5/J;

    .line 40
    .line 41
    invoke-virtual {v0}, Lax/T5/J;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lax/T5/G;

    .line 60
    .line 61
    iget-object v2, v1, Lax/T5/G;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v3, v1, Lax/T5/G;->e:I

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "fps_c_"

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lax/T5/G;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-wide v3, v1, Lax/T5/G;->d:D

    .line 89
    .line 90
    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v3, "fps_p_"

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/4 v0, 0x0

    .line 105
    :goto_1
    iget-object v1, p0, Lax/z6/ms;->g:[J

    .line 106
    .line 107
    array-length v2, v1

    .line 108
    if-ge v0, v2, :cond_2

    .line 109
    .line 110
    iget-object v2, p0, Lax/z6/ms;->h:[Ljava/lang/String;

    .line 111
    .line 112
    aget-object v2, v2, v0

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    aget-wide v3, v1, v0

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v3, "fh_"

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget-object v2, p0, Lax/z6/ms;->a:Landroid/content/Context;

    .line 139
    .line 140
    iget-object v0, p0, Lax/z6/ms;->c:Lax/U5/a;

    .line 141
    .line 142
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v3, v0, Lax/U5/a;->q:Ljava/lang/String;

    .line 147
    .line 148
    const-string v4, "gmob-apps"

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    invoke-virtual/range {v1 .. v6}, Lax/T5/G0;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lax/z6/ms;->o:Z

    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/ms;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f(Lax/z6/Qr;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    iget-boolean v3, v0, Lax/z6/ms;->k:Z

    .line 5
    .line 6
    if-eqz v3, :cond_1

    .line 7
    .line 8
    iget-boolean v3, v0, Lax/z6/ms;->l:Z

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lax/T5/r0;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lax/z6/ms;->l:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v3, "VideoMetricsMixin first frame"

    .line 23
    .line 24
    invoke-static {v3}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v3, v0, Lax/z6/ms;->e:Lax/z6/Vf;

    .line 28
    .line 29
    iget-object v4, v0, Lax/z6/ms;->d:Lax/z6/Rf;

    .line 30
    .line 31
    const-string v5, "vff2"

    .line 32
    .line 33
    filled-new-array {v5}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v3, v4, v5}, Lax/z6/Mf;->a(Lax/z6/Vf;Lax/z6/Rf;[Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    iput-boolean v2, v0, Lax/z6/ms;->l:Z

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Lax/v6/f;->nanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-boolean v5, v0, Lax/z6/ms;->m:Z

    .line 51
    .line 52
    const-wide/16 v6, 0x1

    .line 53
    .line 54
    const-wide/16 v8, -0x1

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iget-boolean v5, v0, Lax/z6/ms;->p:Z

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-wide v10, v0, Lax/z6/ms;->q:J

    .line 63
    .line 64
    cmp-long v5, v10, v8

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    long-to-double v10, v10

    .line 75
    iget-wide v12, v0, Lax/z6/ms;->q:J

    .line 76
    .line 77
    sub-long v12, v3, v12

    .line 78
    .line 79
    iget-object v5, v0, Lax/z6/ms;->f:Lax/T5/J;

    .line 80
    .line 81
    long-to-double v12, v12

    .line 82
    div-double/2addr v10, v12

    .line 83
    invoke-virtual {v5, v10, v11}, Lax/T5/J;->b(D)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-boolean v5, v0, Lax/z6/ms;->m:Z

    .line 87
    .line 88
    iput-boolean v5, v0, Lax/z6/ms;->p:Z

    .line 89
    .line 90
    iput-wide v3, v0, Lax/z6/ms;->q:J

    .line 91
    .line 92
    sget-object v3, Lax/z6/Ff;->O:Lax/z6/wf;

    .line 93
    .line 94
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-virtual/range {p1 .. p1}, Lax/z6/Qr;->d()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-long v10, v5

    .line 113
    const/4 v5, 0x0

    .line 114
    :goto_0
    iget-object v12, v0, Lax/z6/ms;->h:[Ljava/lang/String;

    .line 115
    .line 116
    array-length v13, v12

    .line 117
    if-ge v5, v13, :cond_8

    .line 118
    .line 119
    aget-object v12, v12, v5

    .line 120
    .line 121
    if-eqz v12, :cond_4

    .line 122
    .line 123
    :cond_3
    move-object/from16 v12, p1

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    iget-object v12, v0, Lax/z6/ms;->g:[J

    .line 129
    .line 130
    aget-wide v13, v12, v5

    .line 131
    .line 132
    sub-long v13, v10, v13

    .line 133
    .line 134
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    cmp-long v14, v3, v12

    .line 139
    .line 140
    if-lez v14, :cond_3

    .line 141
    .line 142
    iget-object v3, v0, Lax/z6/ms;->h:[Ljava/lang/String;

    .line 143
    .line 144
    const/16 v4, 0x8

    .line 145
    .line 146
    move-object/from16 v12, p1

    .line 147
    .line 148
    invoke-virtual {v12, v4, v4}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const-wide/16 v11, 0x0

    .line 153
    .line 154
    const-wide/16 v13, 0x3f

    .line 155
    .line 156
    move-wide/from16 v16, v11

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    :goto_1
    if-ge v15, v4, :cond_7

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    :goto_2
    if-ge v1, v4, :cond_6

    .line 165
    .line 166
    invoke-virtual {v10, v1, v15}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    .line 171
    .line 172
    .line 173
    move-result v20

    .line 174
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->red(I)I

    .line 175
    .line 176
    .line 177
    move-result v21

    .line 178
    add-int v20, v20, v21

    .line 179
    .line 180
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 181
    .line 182
    .line 183
    move-result v19

    .line 184
    add-int v4, v20, v19

    .line 185
    .line 186
    const/16 v6, 0x80

    .line 187
    .line 188
    if-le v4, v6, :cond_5

    .line 189
    .line 190
    const-wide/16 v6, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move-wide v6, v11

    .line 194
    :goto_3
    long-to-int v4, v13

    .line 195
    shl-long/2addr v6, v4

    .line 196
    or-long v16, v16, v6

    .line 197
    .line 198
    add-long/2addr v13, v8

    .line 199
    add-int/2addr v1, v2

    .line 200
    const/16 v4, 0x8

    .line 201
    .line 202
    const-wide/16 v6, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    add-int/2addr v15, v2

    .line 206
    const/16 v4, 0x8

    .line 207
    .line 208
    const-wide/16 v6, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    const/16 v18, 0x0

    .line 212
    .line 213
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-array v2, v2, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v1, v2, v18

    .line 220
    .line 221
    const-string v1, "%016X"

    .line 222
    .line 223
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    aput-object v1, v3, v5

    .line 228
    .line 229
    return-void

    .line 230
    :goto_4
    add-int/2addr v5, v2

    .line 231
    const-wide/16 v6, 0x1

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_8
    return-void
.end method
