.class final Lax/z6/Hv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/sI;


# instance fields
.field private final a:Lax/z6/Kv;

.field private b:Lax/z6/M50;

.field private c:Lax/z6/o50;

.field private d:Lax/z6/KF;

.field private e:Lax/z6/tC;

.field private f:Lax/z6/oI;

.field private g:Lax/z6/Ty;


# direct methods
.method synthetic constructor <init>(Lax/z6/Kv;Lax/z6/qw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Hv;->a:Lax/z6/Kv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lax/z6/oI;)Lax/z6/sI;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Hv;->f:Lax/z6/oI;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lax/z6/Ty;)Lax/z6/sI;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Hv;->g:Lax/z6/Ty;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Hv;->h()Lax/z6/tI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()Lax/z6/tI;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/Hv;->d:Lax/z6/KF;

    .line 4
    .line 5
    const-class v2, Lax/z6/KF;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lax/z6/Hv;->e:Lax/z6/tC;

    .line 11
    .line 12
    const-class v2, Lax/z6/tC;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lax/z6/Hv;->f:Lax/z6/oI;

    .line 18
    .line 19
    const-class v2, Lax/z6/oI;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lax/z6/Hv;->g:Lax/z6/Ty;

    .line 25
    .line 26
    const-class v2, Lax/z6/Ty;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lax/z6/Iv;

    .line 32
    .line 33
    iget-object v5, v0, Lax/z6/Hv;->g:Lax/z6/Ty;

    .line 34
    .line 35
    iget-object v6, v0, Lax/z6/Hv;->f:Lax/z6/oI;

    .line 36
    .line 37
    new-instance v7, Lax/z6/TA;

    .line 38
    .line 39
    invoke-direct {v7}, Lax/z6/TA;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lax/z6/W70;

    .line 43
    .line 44
    invoke-direct {v8}, Lax/z6/W70;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lax/z6/UB;

    .line 48
    .line 49
    invoke-direct {v9}, Lax/z6/UB;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lax/z6/AO;

    .line 53
    .line 54
    invoke-direct {v10}, Lax/z6/AO;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v11, v0, Lax/z6/Hv;->d:Lax/z6/KF;

    .line 58
    .line 59
    iget-object v12, v0, Lax/z6/Hv;->e:Lax/z6/tC;

    .line 60
    .line 61
    invoke-static {}, Lax/z6/hW;->a()Lax/z6/eW;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    iget-object v15, v0, Lax/z6/Hv;->b:Lax/z6/M50;

    .line 66
    .line 67
    iget-object v1, v0, Lax/z6/Hv;->c:Lax/z6/o50;

    .line 68
    .line 69
    iget-object v4, v0, Lax/z6/Hv;->a:Lax/z6/Kv;

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    invoke-direct/range {v3 .. v17}, Lax/z6/Iv;-><init>(Lax/z6/Kv;Lax/z6/Ty;Lax/z6/oI;Lax/z6/TA;Lax/z6/W70;Lax/z6/UB;Lax/z6/AO;Lax/z6/KF;Lax/z6/tC;Lax/z6/eW;Lax/z6/h70;Lax/z6/M50;Lax/z6/o50;Lax/z6/qw;)V

    .line 77
    .line 78
    .line 79
    return-object v3
.end method

.method public final synthetic j(Lax/z6/o50;)Lax/z6/oC;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Hv;->c:Lax/z6/o50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic l(Lax/z6/tC;)Lax/z6/sI;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Hv;->e:Lax/z6/tC;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic m(Lax/z6/KF;)Lax/z6/sI;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Hv;->d:Lax/z6/KF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic r(Lax/z6/M50;)Lax/z6/oC;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Hv;->b:Lax/z6/M50;

    .line 2
    .line 3
    return-object p0
.end method
