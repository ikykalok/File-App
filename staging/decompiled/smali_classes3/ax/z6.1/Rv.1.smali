.class final Lax/z6/Rv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Az;


# instance fields
.field private final a:Lax/z6/Kv;

.field private b:Lax/z6/M50;

.field private c:Lax/z6/o50;

.field private d:Lax/z6/KF;

.field private e:Lax/z6/tC;

.field private f:Lax/z6/dX;

.field private g:Lax/z6/dA;

.field private h:Lax/z6/eW;

.field private i:Lax/z6/Ty;

.field private j:Lax/z6/oI;


# direct methods
.method synthetic constructor <init>(Lax/z6/Kv;Lax/z6/qw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Rv;->a:Lax/z6/Kv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lax/z6/oI;)Lax/z6/Az;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Rv;->j:Lax/z6/oI;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lax/z6/Ty;)Lax/z6/Az;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Rv;->i:Lax/z6/Ty;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Rv;->k()Lax/z6/Bz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final synthetic j(Lax/z6/o50;)Lax/z6/oC;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Rv;->c:Lax/z6/o50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lax/z6/Bz;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/Rv;->d:Lax/z6/KF;

    .line 4
    .line 5
    const-class v2, Lax/z6/KF;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lax/z6/Rv;->e:Lax/z6/tC;

    .line 11
    .line 12
    const-class v2, Lax/z6/tC;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lax/z6/Rv;->f:Lax/z6/dX;

    .line 18
    .line 19
    const-class v2, Lax/z6/dX;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lax/z6/Rv;->g:Lax/z6/dA;

    .line 25
    .line 26
    const-class v2, Lax/z6/dA;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lax/z6/Rv;->h:Lax/z6/eW;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lax/z6/hW;->a()Lax/z6/eW;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lax/z6/Rv;->h:Lax/z6/eW;

    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Lax/z6/Rv;->i:Lax/z6/Ty;

    .line 42
    .line 43
    const-class v2, Lax/z6/Ty;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lax/z6/Rv;->j:Lax/z6/oI;

    .line 49
    .line 50
    const-class v2, Lax/z6/oI;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lax/z6/Rv;->a:Lax/z6/Kv;

    .line 56
    .line 57
    new-instance v3, Lax/z6/Sv;

    .line 58
    .line 59
    iget-object v5, v0, Lax/z6/Rv;->i:Lax/z6/Ty;

    .line 60
    .line 61
    iget-object v6, v0, Lax/z6/Rv;->j:Lax/z6/oI;

    .line 62
    .line 63
    new-instance v7, Lax/z6/TA;

    .line 64
    .line 65
    invoke-direct {v7}, Lax/z6/TA;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lax/z6/W70;

    .line 69
    .line 70
    invoke-direct {v8}, Lax/z6/W70;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lax/z6/UB;

    .line 74
    .line 75
    invoke-direct {v9}, Lax/z6/UB;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lax/z6/AO;

    .line 79
    .line 80
    invoke-direct {v10}, Lax/z6/AO;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v11, v0, Lax/z6/Rv;->d:Lax/z6/KF;

    .line 84
    .line 85
    iget-object v12, v0, Lax/z6/Rv;->e:Lax/z6/tC;

    .line 86
    .line 87
    iget-object v13, v0, Lax/z6/Rv;->h:Lax/z6/eW;

    .line 88
    .line 89
    iget-object v14, v0, Lax/z6/Rv;->f:Lax/z6/dX;

    .line 90
    .line 91
    iget-object v15, v0, Lax/z6/Rv;->g:Lax/z6/dA;

    .line 92
    .line 93
    iget-object v1, v0, Lax/z6/Rv;->b:Lax/z6/M50;

    .line 94
    .line 95
    iget-object v2, v0, Lax/z6/Rv;->c:Lax/z6/o50;

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    move-object/from16 v18, v2

    .line 104
    .line 105
    invoke-direct/range {v3 .. v19}, Lax/z6/Sv;-><init>(Lax/z6/Kv;Lax/z6/Ty;Lax/z6/oI;Lax/z6/TA;Lax/z6/W70;Lax/z6/UB;Lax/z6/AO;Lax/z6/KF;Lax/z6/tC;Lax/z6/eW;Lax/z6/dX;Lax/z6/dA;Lax/z6/h70;Lax/z6/M50;Lax/z6/o50;Lax/z6/qw;)V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method

.method public final bridge synthetic n(Lax/z6/eW;)Lax/z6/Az;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Rv;->h:Lax/z6/eW;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic p(Lax/z6/KF;)Lax/z6/Az;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Rv;->d:Lax/z6/KF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic q(Lax/z6/tC;)Lax/z6/Az;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Rv;->e:Lax/z6/tC;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic r(Lax/z6/M50;)Lax/z6/oC;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Rv;->b:Lax/z6/M50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic s(Lax/z6/dX;)Lax/z6/Az;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Rv;->f:Lax/z6/dX;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic t(Lax/z6/dA;)Lax/z6/Az;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Rv;->g:Lax/z6/dA;

    .line 2
    .line 3
    return-object p0
.end method
