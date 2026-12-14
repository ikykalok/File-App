.class public final Lax/z6/rU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/eU;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/Ky;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/z6/Ky;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/rU;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/rU;->b:Lax/z6/Ky;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lax/z6/bn;

    .line 4
    .line 5
    iget-object v1, p2, Lax/z6/U60;->Z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lax/z6/bn;->b1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lax/z6/bn;

    .line 14
    .line 15
    iget-object v2, p2, Lax/z6/U60;->U:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object p1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 24
    .line 25
    iget-object p1, p1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 26
    .line 27
    iget-object v4, p1, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 28
    .line 29
    iget-object p1, p0, Lax/z6/rU;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lax/z6/pU;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {v6, p3, p1}, Lax/z6/pU;-><init>(Lax/z6/aU;Lax/z6/qU;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, Lax/z6/jm;

    .line 45
    .line 46
    invoke-interface/range {v1 .. v7}, Lax/z6/bn;->M6(Ljava/lang/String;Ljava/lang/String;Lax/Q5/Y1;Lax/x6/a;Lax/z6/Lm;Lax/z6/jm;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    const-string p2, "Remote exception loading an app open RTB ad"

    .line 53
    .line 54
    invoke-static {p2, p1}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lax/z6/x70;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lax/z6/x70;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p2
.end method

.method public final bridge synthetic b(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;,
            Lax/z6/ZV;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/fV;

    .line 2
    .line 3
    iget-object v1, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lax/z6/bn;

    .line 6
    .line 7
    sget-object v2, Lax/I5/c;->m0:Lax/I5/c;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1, v2}, Lax/z6/fV;-><init>(Lax/z6/U60;Lax/z6/bn;Lax/I5/c;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lax/z6/CA;

    .line 13
    .line 14
    iget-object v2, p3, Lax/z6/aU;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, v2}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lax/z6/vH;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p1, v0, v2}, Lax/z6/vH;-><init>(Lax/z6/fI;Lax/z6/Ut;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lax/z6/Hy;

    .line 26
    .line 27
    iget p2, p2, Lax/z6/U60;->a0:I

    .line 28
    .line 29
    invoke-direct {v2, p2}, Lax/z6/Hy;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lax/z6/rU;->b:Lax/z6/Ky;

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1, v2}, Lax/z6/Ky;->a(Lax/z6/CA;Lax/z6/vH;Lax/z6/Hy;)Lax/z6/Gy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lax/z6/nA;->b()Lax/z6/dD;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p2}, Lax/z6/fV;->b(Lax/z6/dD;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 46
    .line 47
    check-cast p2, Lax/z6/VU;

    .line 48
    .line 49
    invoke-virtual {p1}, Lax/z6/nA;->f()Lax/z6/LW;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2, p3}, Lax/z6/VU;->X7(Lax/z6/jm;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lax/z6/Gy;->h()Lax/z6/Qy;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
