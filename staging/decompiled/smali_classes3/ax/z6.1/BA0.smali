.class public final Lax/z6/BA0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Landroid/content/Context;

.field b:Lax/z6/sD;

.field c:Lax/z6/ah0;

.field d:Lax/z6/ah0;

.field e:Lax/z6/ah0;

.field f:Lax/z6/ah0;

.field g:Lax/z6/ah0;

.field h:Lax/z6/wg0;

.field i:Landroid/os/Looper;

.field j:I

.field k:Lax/z6/xS;

.field l:I

.field m:Z

.field n:Lax/z6/jC0;

.field o:J

.field p:J

.field q:Z

.field r:Z

.field s:Ljava/lang/String;

.field t:Lax/z6/lA0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/At;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lax/z6/uA0;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lax/z6/uA0;-><init>(Lax/z6/At;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lax/z6/vA0;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lax/z6/vA0;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lax/z6/wA0;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Lax/z6/wA0;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lax/z6/xA0;

    .line 23
    .line 24
    invoke-direct {v5}, Lax/z6/xA0;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lax/z6/yA0;

    .line 28
    .line 29
    invoke-direct {v6, v1}, Lax/z6/yA0;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lax/z6/zA0;

    .line 33
    .line 34
    invoke-direct {v7}, Lax/z6/zA0;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lax/z6/BA0;->a:Landroid/content/Context;

    .line 44
    .line 45
    iput-object v2, v0, Lax/z6/BA0;->c:Lax/z6/ah0;

    .line 46
    .line 47
    iput-object v3, v0, Lax/z6/BA0;->d:Lax/z6/ah0;

    .line 48
    .line 49
    iput-object v4, v0, Lax/z6/BA0;->e:Lax/z6/ah0;

    .line 50
    .line 51
    iput-object v5, v0, Lax/z6/BA0;->f:Lax/z6/ah0;

    .line 52
    .line 53
    iput-object v6, v0, Lax/z6/BA0;->g:Lax/z6/ah0;

    .line 54
    .line 55
    iput-object v7, v0, Lax/z6/BA0;->h:Lax/z6/wg0;

    .line 56
    .line 57
    invoke-static {}, Lax/z6/GW;->R()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lax/z6/BA0;->i:Landroid/os/Looper;

    .line 62
    .line 63
    sget-object v1, Lax/z6/xS;->b:Lax/z6/xS;

    .line 64
    .line 65
    iput-object v1, v0, Lax/z6/BA0;->k:Lax/z6/xS;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iput v1, v0, Lax/z6/BA0;->l:I

    .line 69
    .line 70
    iput-boolean v1, v0, Lax/z6/BA0;->m:Z

    .line 71
    .line 72
    sget-object v2, Lax/z6/jC0;->d:Lax/z6/jC0;

    .line 73
    .line 74
    iput-object v2, v0, Lax/z6/BA0;->n:Lax/z6/jC0;

    .line 75
    .line 76
    new-instance v3, Lax/z6/lA0;

    .line 77
    .line 78
    const-wide/16 v4, 0x14

    .line 79
    .line 80
    invoke-static {v4, v5}, Lax/z6/GW;->K(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    const-wide/16 v4, 0x1f4

    .line 85
    .line 86
    invoke-static {v4, v5}, Lax/z6/GW;->K(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    const v13, 0x3f7fbe77    # 0.999f

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    move-wide v5, v4

    .line 95
    const v4, 0x3f7851ec    # 0.97f

    .line 96
    .line 97
    .line 98
    move-wide v6, v5

    .line 99
    const v5, 0x3f83d70a    # 1.03f

    .line 100
    .line 101
    .line 102
    move-wide v15, v6

    .line 103
    const-wide/16 v6, 0x3e8

    .line 104
    .line 105
    const v8, 0x33d6bf95    # 1.0E-7f

    .line 106
    .line 107
    .line 108
    move-wide v1, v15

    .line 109
    invoke-direct/range {v3 .. v14}, Lax/z6/lA0;-><init>(FFJFJJFLax/z6/kA0;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v0, Lax/z6/BA0;->t:Lax/z6/lA0;

    .line 113
    .line 114
    sget-object v3, Lax/z6/sD;->a:Lax/z6/sD;

    .line 115
    .line 116
    iput-object v3, v0, Lax/z6/BA0;->b:Lax/z6/sD;

    .line 117
    .line 118
    iput-wide v1, v0, Lax/z6/BA0;->o:J

    .line 119
    .line 120
    const-wide/16 v1, 0x7d0

    .line 121
    .line 122
    iput-wide v1, v0, Lax/z6/BA0;->p:J

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    iput-boolean v1, v0, Lax/z6/BA0;->q:Z

    .line 126
    .line 127
    const-string v1, ""

    .line 128
    .line 129
    iput-object v1, v0, Lax/z6/BA0;->s:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v1, -0x3e8

    .line 132
    .line 133
    iput v1, v0, Lax/z6/BA0;->j:I

    .line 134
    .line 135
    return-void
.end method

.method static synthetic a(Landroid/content/Context;)Lax/z6/HG0;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/uG0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/m0;

    .line 4
    .line 5
    invoke-direct {v1}, Lax/z6/m0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lax/z6/uG0;-><init>(Landroid/content/Context;Lax/z6/x0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
