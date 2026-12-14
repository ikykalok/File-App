.class final Lax/z6/ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/VH;


# instance fields
.field private final a:Lax/z6/Kv;

.field private b:Lax/z6/M50;

.field private c:Lax/z6/o50;

.field private d:Lax/z6/KF;

.field private e:Lax/z6/tC;

.field private f:Lax/z6/dX;


# direct methods
.method synthetic constructor <init>(Lax/z6/Kv;Lax/z6/qw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/ew;->a:Lax/z6/Kv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lax/z6/WH;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/ew;->d:Lax/z6/KF;

    .line 4
    .line 5
    const-class v2, Lax/z6/KF;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lax/z6/ew;->e:Lax/z6/tC;

    .line 11
    .line 12
    const-class v2, Lax/z6/tC;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lax/z6/ew;->f:Lax/z6/dX;

    .line 18
    .line 19
    const-class v2, Lax/z6/dX;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lax/z6/fw;

    .line 25
    .line 26
    new-instance v5, Lax/z6/TA;

    .line 27
    .line 28
    invoke-direct {v5}, Lax/z6/TA;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lax/z6/W70;

    .line 32
    .line 33
    invoke-direct {v6}, Lax/z6/W70;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lax/z6/UB;

    .line 37
    .line 38
    invoke-direct {v7}, Lax/z6/UB;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lax/z6/AO;

    .line 42
    .line 43
    invoke-direct {v8}, Lax/z6/AO;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v9, v0, Lax/z6/ew;->d:Lax/z6/KF;

    .line 47
    .line 48
    iget-object v10, v0, Lax/z6/ew;->e:Lax/z6/tC;

    .line 49
    .line 50
    invoke-static {}, Lax/z6/hW;->a()Lax/z6/eW;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    iget-object v12, v0, Lax/z6/ew;->f:Lax/z6/dX;

    .line 55
    .line 56
    iget-object v14, v0, Lax/z6/ew;->b:Lax/z6/M50;

    .line 57
    .line 58
    iget-object v15, v0, Lax/z6/ew;->c:Lax/z6/o50;

    .line 59
    .line 60
    iget-object v4, v0, Lax/z6/ew;->a:Lax/z6/Kv;

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    invoke-direct/range {v3 .. v16}, Lax/z6/fw;-><init>(Lax/z6/Kv;Lax/z6/TA;Lax/z6/W70;Lax/z6/UB;Lax/z6/AO;Lax/z6/KF;Lax/z6/tC;Lax/z6/eW;Lax/z6/dX;Lax/z6/h70;Lax/z6/M50;Lax/z6/o50;Lax/z6/qw;)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method public final bridge synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/ew;->e()Lax/z6/WH;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic i(Lax/z6/KF;)Lax/z6/VH;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ew;->d:Lax/z6/KF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic j(Lax/z6/o50;)Lax/z6/oC;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ew;->c:Lax/z6/o50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic o(Lax/z6/dX;)Lax/z6/VH;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ew;->f:Lax/z6/dX;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic r(Lax/z6/M50;)Lax/z6/oC;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ew;->b:Lax/z6/M50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic u(Lax/z6/tC;)Lax/z6/VH;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ew;->e:Lax/z6/tC;

    .line 2
    .line 3
    return-object p0
.end method
