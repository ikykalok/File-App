.class final Lax/z6/bV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/fI;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/U5/a;

.field private final c:Lax/c8/e;

.field private final d:Lax/z6/U60;

.field private final e:Lax/z6/Ut;

.field private final f:Lax/z6/q70;

.field private final g:Lax/z6/oj;

.field private final h:Z

.field private final i:Lax/z6/vT;

.field private final j:Lax/z6/kO;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/U5/a;Lax/c8/e;Lax/z6/U60;Lax/z6/Ut;Lax/z6/q70;ZLax/z6/oj;Lax/z6/vT;Lax/z6/kO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/bV;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/bV;->b:Lax/U5/a;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/bV;->c:Lax/c8/e;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/bV;->d:Lax/z6/U60;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/bV;->e:Lax/z6/Ut;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/bV;->f:Lax/z6/q70;

    .line 15
    .line 16
    iput-object p8, p0, Lax/z6/bV;->g:Lax/z6/oj;

    .line 17
    .line 18
    iput-boolean p7, p0, Lax/z6/bV;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lax/z6/bV;->i:Lax/z6/vT;

    .line 21
    .line 22
    iput-object p10, p0, Lax/z6/bV;->j:Lax/z6/kO;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lax/z6/YC;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/bV;->c:Lax/c8/e;

    .line 4
    .line 5
    invoke-static {v1}, Lax/z6/Uk0;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lax/z6/sH;

    .line 10
    .line 11
    iget-object v2, v0, Lax/z6/bV;->e:Lax/z6/Ut;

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
    iget-boolean v2, v0, Lax/z6/bV;->h:Z

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lax/z6/bV;->g:Lax/z6/oj;

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lax/z6/oj;->e(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    move v5, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    :goto_0
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lax/z6/bV;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-boolean v6, v0, Lax/z6/bV;->h:Z

    .line 39
    .line 40
    invoke-static {v2}, Lax/T5/G0;->j(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget-object v4, v0, Lax/z6/bV;->g:Lax/z6/oj;

    .line 47
    .line 48
    invoke-virtual {v4}, Lax/z6/oj;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    move v7, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v7, 0x0

    .line 55
    :goto_1
    iget-boolean v4, v0, Lax/z6/bV;->h:Z

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v4, v0, Lax/z6/bV;->g:Lax/z6/oj;

    .line 60
    .line 61
    invoke-virtual {v4}, Lax/z6/oj;->a()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move v8, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v4, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_2
    iget-object v4, v0, Lax/z6/bV;->d:Lax/z6/U60;

    .line 70
    .line 71
    iget-boolean v11, v4, Lax/z6/U60;->O:Z

    .line 72
    .line 73
    move-object v4, v12

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v9, -0x1

    .line 76
    move/from16 v10, p1

    .line 77
    .line 78
    move v6, v2

    .line 79
    invoke-direct/range {v4 .. v12}, Lax/P5/l;-><init>(ZZZFIZZZ)V

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    invoke-virtual/range {p3 .. p3}, Lax/z6/YC;->e()V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {}, Lax/P5/v;->m()Lax/S5/y;

    .line 88
    .line 89
    .line 90
    move-object v12, v4

    .line 91
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 92
    .line 93
    invoke-virtual {v1}, Lax/z6/sH;->j()Lax/z6/TH;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v8, v0, Lax/z6/bV;->e:Lax/z6/Ut;

    .line 98
    .line 99
    iget-object v1, v0, Lax/z6/bV;->d:Lax/z6/U60;

    .line 100
    .line 101
    iget-object v10, v0, Lax/z6/bV;->b:Lax/U5/a;

    .line 102
    .line 103
    iget v9, v1, Lax/z6/U60;->Q:I

    .line 104
    .line 105
    iget-object v11, v1, Lax/z6/U60;->B:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v1, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 108
    .line 109
    iget-object v13, v2, Lax/z6/Z60;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v14, v2, Lax/z6/Z60;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v0, Lax/z6/bV;->f:Lax/z6/q70;

    .line 114
    .line 115
    invoke-virtual {v1}, Lax/z6/U60;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-object v1, v0, Lax/z6/bV;->i:Lax/z6/vT;

    .line 122
    .line 123
    :goto_3
    move-object/from16 v17, v1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const/4 v1, 0x0

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    iget-object v15, v2, Lax/z6/q70;->f:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v0, Lax/z6/bV;->e:Lax/z6/Ut;

    .line 131
    .line 132
    invoke-interface {v1}, Lax/z6/ls;->t()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    move-object/from16 v16, p3

    .line 139
    .line 140
    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lax/Q5/a;Lax/S5/z;Lax/S5/d;Lax/z6/Ut;ILax/U5/a;Ljava/lang/String;Lax/P5/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/z6/YC;Lax/z6/Ln;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lax/z6/bV;->j:Lax/z6/kO;

    .line 144
    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    invoke-static {v2, v4, v3, v1}, Lax/S5/y;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLax/z6/kO;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
