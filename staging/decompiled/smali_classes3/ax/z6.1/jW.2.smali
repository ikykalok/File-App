.class public final Lax/z6/jW;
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
    iput-object p1, p0, Lax/z6/jW;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/jW;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/jW;->c:Lax/z6/qM;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 4
    .line 5
    iget-object v0, p1, Lax/z6/q70;->o:Lax/z6/c70;

    .line 6
    .line 7
    iget v0, v0, Lax/z6/c70;->a:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lax/z6/P70;

    .line 15
    .line 16
    iget-object v1, p0, Lax/z6/jW;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p1, p1, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 19
    .line 20
    iget-object p2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 27
    .line 28
    check-cast v2, Lax/z6/jm;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p2, v2}, Lax/z6/P70;->w(Landroid/content/Context;Lax/Q5/Y1;Ljava/lang/String;Lax/z6/jm;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lax/z6/P70;

    .line 39
    .line 40
    iget-object v1, p0, Lax/z6/jW;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-object p1, p1, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 43
    .line 44
    iget-object p2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 51
    .line 52
    check-cast v2, Lax/z6/jm;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1, p2, v2}, Lax/z6/P70;->v(Landroid/content/Context;Lax/Q5/Y1;Ljava/lang/String;Lax/z6/jm;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_0
    iget-object p2, p3, Lax/z6/aU;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p3, "Fail to load ad from adapter "

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final bridge synthetic b(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)Ljava/lang/Object;
    .locals 2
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
    new-instance p2, Lax/z6/iW;

    .line 11
    .line 12
    invoke-direct {p2, p3}, Lax/z6/iW;-><init>(Lax/z6/aU;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Lax/z6/nM;-><init>(Lax/z6/fI;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lax/z6/jW;->c:Lax/z6/qM;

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
    iget-object v1, p0, Lax/z6/jW;->b:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Lax/z6/HF;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 43
    .line 44
    check-cast p2, Lax/z6/VU;

    .line 45
    .line 46
    invoke-virtual {p1}, Lax/z6/mM;->n()Lax/z6/pW;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Lax/z6/VU;->X7(Lax/z6/jm;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lax/z6/mM;->k()Lax/z6/lM;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
