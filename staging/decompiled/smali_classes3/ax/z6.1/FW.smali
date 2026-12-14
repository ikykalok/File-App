.class public final Lax/z6/FW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/eU;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lax/z6/qM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/qM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/FW;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/FW;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/FW;->c:Lax/z6/qM;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic c(Lax/z6/FW;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/FW;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/FW;Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lax/z6/FW;->e(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p2, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lax/z6/P70;

    .line 4
    .line 5
    iget-object p0, p0, Lax/z6/h70;->a:Lax/z6/d70;

    .line 6
    .line 7
    iget-object p0, p0, Lax/z6/d70;->a:Lax/z6/q70;

    .line 8
    .line 9
    iget-object p0, p0, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 10
    .line 11
    iget-object p1, p1, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Lax/z6/P70;->p(Lax/Q5/Y1;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    iget-object p1, p2, Lax/z6/aU;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "Fail to load ad from adapter "

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, p0}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lax/z6/P70;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/P70;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lax/z6/DW;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lax/z6/DW;-><init>(Lax/z6/FW;Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 17
    .line 18
    check-cast v1, Lax/z6/WU;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lax/z6/WU;->Y7(Lax/z6/eH;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Lax/z6/FW;->a:Landroid/content/Context;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lax/z6/P70;

    .line 29
    .line 30
    iget-object p1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 31
    .line 32
    iget-object p1, p1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 33
    .line 34
    iget-object p3, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 35
    .line 36
    move-object v5, p3

    .line 37
    check-cast v5, Lax/z6/up;

    .line 38
    .line 39
    iget-object p2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v3, p1, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual/range {v1 .. v6}, Lax/z6/P70;->m(Landroid/content/Context;Lax/Q5/Y1;Ljava/lang/String;Lax/z6/up;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {p1, p2, p3}, Lax/z6/FW;->e(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final bridge synthetic b(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;,
            Lax/z6/ZV;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/CA;

    .line 2
    .line 3
    iget-object v1, p3, Lax/z6/aU;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lax/z6/nM;

    .line 9
    .line 10
    new-instance p2, Lax/z6/BW;

    .line 11
    .line 12
    invoke-direct {p2, p3}, Lax/z6/BW;-><init>(Lax/z6/aU;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Lax/z6/nM;-><init>(Lax/z6/fI;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lax/z6/FW;->c:Lax/z6/qM;

    .line 19
    .line 20
    invoke-virtual {p2, v0, p1}, Lax/z6/qM;->d(Lax/z6/CA;Lax/z6/nM;)Lax/z6/mM;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lax/z6/nA;->c()Lax/z6/kD;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lax/z6/Hx;

    .line 29
    .line 30
    iget-object v1, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lax/z6/P70;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lax/z6/Hx;-><init>(Lax/z6/P70;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lax/z6/FW;->b:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Lax/z6/HF;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lax/z6/nA;->d()Lax/z6/tD;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p1}, Lax/z6/nA;->a()Lax/z6/IC;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p1}, Lax/z6/mM;->h()Lax/z6/SD;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p1}, Lax/z6/mM;->i()Lax/z6/cH;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 59
    .line 60
    check-cast p2, Lax/z6/WU;

    .line 61
    .line 62
    new-instance v2, Lax/z6/EW;

    .line 63
    .line 64
    move-object v3, p0

    .line 65
    invoke-direct/range {v2 .. v7}, Lax/z6/EW;-><init>(Lax/z6/FW;Lax/z6/SD;Lax/z6/IC;Lax/z6/tD;Lax/z6/cH;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Lax/z6/WU;->X7(Lax/z6/up;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lax/z6/mM;->k()Lax/z6/lM;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
