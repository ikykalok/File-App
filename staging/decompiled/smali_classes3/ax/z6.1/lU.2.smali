.class final Lax/z6/lU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/fI;


# instance fields
.field private final a:Lax/U5/a;

.field private final b:Lax/c8/e;

.field private final c:Lax/z6/U60;

.field private final d:Lax/z6/Ut;

.field private final e:Lax/z6/q70;

.field private final f:Lax/z6/oj;

.field private final g:Z

.field private final h:Lax/z6/vT;

.field private final i:Lax/z6/kO;


# direct methods
.method constructor <init>(Lax/U5/a;Lax/c8/e;Lax/z6/U60;Lax/z6/Ut;Lax/z6/q70;ZLax/z6/oj;Lax/z6/vT;Lax/z6/kO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/lU;->a:Lax/U5/a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/lU;->b:Lax/c8/e;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/lU;->c:Lax/z6/U60;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/lU;->d:Lax/z6/Ut;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/lU;->e:Lax/z6/q70;

    .line 13
    .line 14
    iput-boolean p6, p0, Lax/z6/lU;->g:Z

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/lU;->f:Lax/z6/oj;

    .line 17
    .line 18
    iput-object p8, p0, Lax/z6/lU;->h:Lax/z6/vT;

    .line 19
    .line 20
    iput-object p9, p0, Lax/z6/lU;->i:Lax/z6/kO;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lax/z6/YC;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/lU;->b:Lax/c8/e;

    .line 4
    .line 5
    invoke-static {v1}, Lax/z6/Uk0;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lax/z6/Gy;

    .line 10
    .line 11
    iget-object v2, v0, Lax/z6/lU;->d:Lax/z6/Ut;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v2, v3}, Lax/z6/Ut;->W0(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v12, Lax/P5/l;

    .line 18
    .line 19
    iget-boolean v2, v0, Lax/z6/lU;->g:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lax/z6/lU;->f:Lax/z6/oj;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lax/z6/oj;->e(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move v5, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x1

    .line 32
    :goto_0
    iget-boolean v2, v0, Lax/z6/lU;->g:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v4, v0, Lax/z6/lU;->f:Lax/z6/oj;

    .line 37
    .line 38
    invoke-virtual {v4}, Lax/z6/oj;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    move v7, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lax/z6/lU;->f:Lax/z6/oj;

    .line 49
    .line 50
    invoke-virtual {v2}, Lax/z6/oj;->a()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v8, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    :goto_2
    iget-object v2, v0, Lax/z6/lU;->c:Lax/z6/U60;

    .line 59
    .line 60
    iget-boolean v11, v2, Lax/z6/U60;->O:Z

    .line 61
    .line 62
    move-object v4, v12

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v9, -0x1

    .line 66
    move/from16 v10, p1

    .line 67
    .line 68
    invoke-direct/range {v4 .. v12}, Lax/P5/l;-><init>(ZZZFIZZZ)V

    .line 69
    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-virtual/range {p3 .. p3}, Lax/z6/YC;->e()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static {}, Lax/P5/v;->m()Lax/S5/y;

    .line 77
    .line 78
    .line 79
    move-object v12, v4

    .line 80
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 81
    .line 82
    invoke-virtual {v1}, Lax/z6/Gy;->i()Lax/z6/TH;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v8, v0, Lax/z6/lU;->d:Lax/z6/Ut;

    .line 87
    .line 88
    iget-object v1, v0, Lax/z6/lU;->c:Lax/z6/U60;

    .line 89
    .line 90
    iget v1, v1, Lax/z6/U60;->Q:I

    .line 91
    .line 92
    const/4 v2, -0x1

    .line 93
    if-eq v1, v2, :cond_4

    .line 94
    .line 95
    :goto_3
    move v9, v1

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    iget-object v1, v0, Lax/z6/lU;->e:Lax/z6/q70;

    .line 98
    .line 99
    iget-object v1, v1, Lax/z6/q70;->j:Lax/Q5/j2;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget v1, v1, Lax/Q5/j2;->q:I

    .line 104
    .line 105
    if-ne v1, v3, :cond_5

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    const/4 v9, 0x7

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 v2, 0x2

    .line 111
    if-ne v1, v2, :cond_6

    .line 112
    .line 113
    const/4 v1, 0x6

    .line 114
    const/4 v9, 0x6

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const-string v1, "Error setting app open orientation; no targeting orientation available."

    .line 117
    .line 118
    invoke-static {v1}, Lax/U5/p;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lax/z6/lU;->c:Lax/z6/U60;

    .line 122
    .line 123
    iget v1, v1, Lax/z6/U60;->Q:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_4
    iget-object v10, v0, Lax/z6/lU;->a:Lax/U5/a;

    .line 127
    .line 128
    iget-object v1, v0, Lax/z6/lU;->c:Lax/z6/U60;

    .line 129
    .line 130
    iget-object v11, v1, Lax/z6/U60;->B:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, v1, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 133
    .line 134
    iget-object v13, v2, Lax/z6/Z60;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v14, v2, Lax/z6/Z60;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, v0, Lax/z6/lU;->e:Lax/z6/q70;

    .line 139
    .line 140
    invoke-virtual {v1}, Lax/z6/U60;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    iget-object v1, v0, Lax/z6/lU;->h:Lax/z6/vT;

    .line 147
    .line 148
    :goto_5
    move-object/from16 v17, v1

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    const/4 v1, 0x0

    .line 152
    goto :goto_5

    .line 153
    :goto_6
    iget-object v15, v2, Lax/z6/q70;->f:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, v0, Lax/z6/lU;->d:Lax/z6/Ut;

    .line 156
    .line 157
    invoke-interface {v1}, Lax/z6/ls;->t()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    move-object/from16 v16, p3

    .line 164
    .line 165
    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lax/Q5/a;Lax/S5/z;Lax/S5/d;Lax/z6/Ut;ILax/U5/a;Ljava/lang/String;Lax/P5/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/z6/YC;Lax/z6/Ln;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lax/z6/lU;->i:Lax/z6/kO;

    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    invoke-static {v2, v4, v3, v1}, Lax/S5/y;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLax/z6/kO;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
