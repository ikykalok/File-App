.class final Lax/z6/Mv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Iy;


# instance fields
.field private final a:Lax/z6/Kv;

.field private b:Lax/z6/M50;

.field private c:Lax/z6/o50;

.field private d:Lax/z6/KF;

.field private e:Lax/z6/tC;


# direct methods
.method synthetic constructor <init>(Lax/z6/Kv;Lax/z6/qw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Mv;->a:Lax/z6/Kv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Lax/z6/tC;)Lax/z6/Iy;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Mv;->e:Lax/z6/tC;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lax/z6/Ky;
    .locals 15

    .line 1
    iget-object v0, p0, Lax/z6/Mv;->d:Lax/z6/KF;

    .line 2
    .line 3
    const-class v1, Lax/z6/KF;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/Mv;->e:Lax/z6/tC;

    .line 9
    .line 10
    const-class v1, Lax/z6/tC;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lax/z6/Nv;

    .line 16
    .line 17
    new-instance v4, Lax/z6/TA;

    .line 18
    .line 19
    invoke-direct {v4}, Lax/z6/TA;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lax/z6/W70;

    .line 23
    .line 24
    invoke-direct {v5}, Lax/z6/W70;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lax/z6/UB;

    .line 28
    .line 29
    invoke-direct {v6}, Lax/z6/UB;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lax/z6/AO;

    .line 33
    .line 34
    invoke-direct {v7}, Lax/z6/AO;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v8, p0, Lax/z6/Mv;->d:Lax/z6/KF;

    .line 38
    .line 39
    iget-object v9, p0, Lax/z6/Mv;->e:Lax/z6/tC;

    .line 40
    .line 41
    invoke-static {}, Lax/z6/hW;->a()Lax/z6/eW;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-object v12, p0, Lax/z6/Mv;->b:Lax/z6/M50;

    .line 46
    .line 47
    iget-object v13, p0, Lax/z6/Mv;->c:Lax/z6/o50;

    .line 48
    .line 49
    iget-object v3, p0, Lax/z6/Mv;->a:Lax/z6/Kv;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-direct/range {v2 .. v14}, Lax/z6/Nv;-><init>(Lax/z6/Kv;Lax/z6/TA;Lax/z6/W70;Lax/z6/UB;Lax/z6/AO;Lax/z6/KF;Lax/z6/tC;Lax/z6/eW;Lax/z6/h70;Lax/z6/M50;Lax/z6/o50;Lax/z6/qw;)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method

.method public final bridge synthetic f(Lax/z6/KF;)Lax/z6/Iy;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Mv;->d:Lax/z6/KF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Mv;->d()Lax/z6/Ky;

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
    iput-object p1, p0, Lax/z6/Mv;->c:Lax/z6/o50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic r(Lax/z6/M50;)Lax/z6/oC;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Mv;->b:Lax/z6/M50;

    .line 2
    .line 3
    return-object p0
.end method
