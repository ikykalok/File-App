.class public final synthetic Lax/z6/gu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/ah0;


# instance fields
.field public final synthetic X:Lax/z6/Su;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Lax/z6/ca;

.field public final synthetic m0:Lax/z6/ng;

.field public final synthetic n0:Lax/U5/a;

.field public final synthetic o0:Lax/P5/n;

.field public final synthetic p0:Lax/P5/a;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic q0:Lax/z6/td;

.field public final synthetic r0:Lax/z6/U60;

.field public final synthetic s0:Lax/z6/X60;

.field public final synthetic t0:Lax/z6/u70;

.field public final synthetic u0:Lax/z6/vT;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax/z6/Su;Ljava/lang/String;ZZLax/z6/ca;Lax/z6/ng;Lax/U5/a;Lax/z6/Vf;Lax/P5/n;Lax/P5/a;Lax/z6/td;Lax/z6/U60;Lax/z6/X60;Lax/z6/u70;Lax/z6/vT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/z6/gu;->q:Landroid/content/Context;

    iput-object p2, p0, Lax/z6/gu;->X:Lax/z6/Su;

    iput-object p3, p0, Lax/z6/gu;->Y:Ljava/lang/String;

    iput-boolean p4, p0, Lax/z6/gu;->Z:Z

    iput-boolean p5, p0, Lax/z6/gu;->k0:Z

    iput-object p6, p0, Lax/z6/gu;->l0:Lax/z6/ca;

    iput-object p7, p0, Lax/z6/gu;->m0:Lax/z6/ng;

    iput-object p8, p0, Lax/z6/gu;->n0:Lax/U5/a;

    iput-object p10, p0, Lax/z6/gu;->o0:Lax/P5/n;

    iput-object p11, p0, Lax/z6/gu;->p0:Lax/P5/a;

    iput-object p12, p0, Lax/z6/gu;->q0:Lax/z6/td;

    iput-object p13, p0, Lax/z6/gu;->r0:Lax/z6/U60;

    iput-object p14, p0, Lax/z6/gu;->s0:Lax/z6/X60;

    iput-object p15, p0, Lax/z6/gu;->t0:Lax/z6/u70;

    move-object/from16 p1, p16

    iput-object p1, p0, Lax/z6/gu;->u0:Lax/z6/vT;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v4, v1, Lax/z6/gu;->X:Lax/z6/Su;

    .line 4
    .line 5
    iget-object v5, v1, Lax/z6/gu;->Y:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v6, v1, Lax/z6/gu;->Z:Z

    .line 8
    .line 9
    iget-object v14, v1, Lax/z6/gu;->q0:Lax/z6/td;

    .line 10
    .line 11
    iget-boolean v7, v1, Lax/z6/gu;->k0:Z

    .line 12
    .line 13
    iget-object v8, v1, Lax/z6/gu;->l0:Lax/z6/ca;

    .line 14
    .line 15
    iget-object v15, v1, Lax/z6/gu;->r0:Lax/z6/U60;

    .line 16
    .line 17
    iget-object v9, v1, Lax/z6/gu;->m0:Lax/z6/ng;

    .line 18
    .line 19
    iget-object v12, v1, Lax/z6/gu;->o0:Lax/P5/n;

    .line 20
    .line 21
    iget-object v0, v1, Lax/z6/gu;->s0:Lax/z6/X60;

    .line 22
    .line 23
    iget-object v2, v1, Lax/z6/gu;->q:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v10, v1, Lax/z6/gu;->n0:Lax/U5/a;

    .line 26
    .line 27
    iget-object v13, v1, Lax/z6/gu;->p0:Lax/P5/a;

    .line 28
    .line 29
    iget-object v3, v1, Lax/z6/gu;->t0:Lax/z6/u70;

    .line 30
    .line 31
    iget-object v11, v1, Lax/z6/gu;->u0:Lax/z6/vT;

    .line 32
    .line 33
    const/16 v16, 0x108

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v16, v11

    .line 39
    .line 40
    new-instance v11, Lax/z6/pu;

    .line 41
    .line 42
    sget v17, Lax/z6/wu;->h1:I

    .line 43
    .line 44
    move-object/from16 v17, v3

    .line 45
    .line 46
    new-instance v3, Lax/z6/Ru;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lax/z6/Ru;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lax/z6/wu;

    .line 52
    .line 53
    move-object/from16 v18, v11

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    move-object/from16 v1, v16

    .line 57
    .line 58
    move-object/from16 v16, v0

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    move-object/from16 v1, v18

    .line 62
    .line 63
    invoke-direct/range {v2 .. v17}, Lax/z6/wu;-><init>(Lax/z6/Ru;Lax/z6/Su;Ljava/lang/String;ZZLax/z6/ca;Lax/z6/ng;Lax/U5/a;Lax/z6/Vf;Lax/P5/n;Lax/P5/a;Lax/z6/td;Lax/z6/U60;Lax/z6/X60;Lax/z6/u70;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Lax/z6/pu;-><init>(Lax/z6/Ut;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lax/P5/v;->u()Lax/T5/b;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v1, v14, v7, v0}, Lax/T5/b;->c(Lax/z6/Ut;Lax/z6/td;ZLax/z6/vT;)Lax/z6/fu;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v1, v0}, Lax/z6/Ut;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lax/z6/Tt;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lax/z6/Tt;-><init>(Lax/z6/Ut;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0}, Lax/z6/Ut;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 94
    .line 95
    .line 96
    throw v0
.end method
