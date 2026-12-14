.class final Lax/Q5/g;
.super Lax/Q5/x;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lax/z6/dm;


# direct methods
.method constructor <init>(Lax/Q5/w;Landroid/content/Context;Lax/z6/dm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/Q5/g;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lax/Q5/g;->c:Lax/z6/dm;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/Q5/x;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q5/g;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "out_of_context_tester"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/Q5/w;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic b(Lax/Q5/l0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/g;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lax/z6/Ff;->n9:Lax/z6/wf;

    .line 11
    .line 12
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lax/Q5/g;->c:Lax/z6/dm;

    .line 29
    .line 30
    const v2, 0xe916690

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1, v0, v2}, Lax/Q5/l0;->W1(Lax/x6/a;Lax/z6/dm;I)Lax/Q5/Q0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/g;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lax/z6/Ff;->n9:Lax/z6/wf;

    .line 11
    .line 12
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lax/Q5/g;->b:Landroid/content/Context;

    .line 30
    .line 31
    const-string v3, "com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl"

    .line 32
    .line 33
    new-instance v4, Lax/Q5/f;

    .line 34
    .line 35
    invoke-direct {v4}, Lax/Q5/f;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v4}, Lax/U5/t;->b(Landroid/content/Context;Ljava/lang/String;Lax/U5/r;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lax/Q5/R0;

    .line 43
    .line 44
    iget-object v3, p0, Lax/Q5/g;->c:Lax/z6/dm;

    .line 45
    .line 46
    const v4, 0xe916690

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3, v4}, Lax/Q5/R0;->L3(Lax/x6/a;Lax/z6/dm;I)Lax/Q5/Q0;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Lax/U5/s; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object v0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catch_2
    move-exception v0

    .line 59
    :goto_0
    iget-object v1, p0, Lax/Q5/g;->b:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v1}, Lax/z6/so;->c(Landroid/content/Context;)Lax/z6/uo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v3, "ClientApiBroker.getOutOfContextTester"

    .line 66
    .line 67
    invoke-interface {v1, v0, v3}, Lax/z6/uo;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-object v2
.end method
