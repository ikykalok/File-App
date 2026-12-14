.class public final synthetic Lax/z6/ud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic q:Lax/z6/zd;


# direct methods
.method public synthetic constructor <init>(Lax/z6/zd;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/ud;->q:Lax/z6/zd;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/ud;->X:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lax/z6/Ff;->W4:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lax/z6/ud;->q:Lax/z6/zd;

    .line 18
    .line 19
    iget-object v2, p0, Lax/z6/ud;->X:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"

    .line 24
    .line 25
    new-instance v3, Lax/z6/vd;

    .line 26
    .line 27
    invoke-direct {v3}, Lax/z6/vd;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v3}, Lax/U5/t;->b(Landroid/content/Context;Ljava/lang/String;Lax/U5/r;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lax/z6/Lb;

    .line 35
    .line 36
    iput-object v0, v1, Lax/z6/zd;->a:Lax/z6/Lb;

    .line 37
    .line 38
    invoke-static {v2}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, v1, Lax/z6/zd;->a:Lax/z6/Lb;

    .line 43
    .line 44
    const-string v3, "GMA_SDK"

    .line 45
    .line 46
    invoke-interface {v2, v0, v3}, Lax/z6/Lb;->p5(Lax/x6/a;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, v1, Lax/z6/zd;->b:Z
    :try_end_0
    .catch Lax/U5/s; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    const-string v0, "Cannot dynamite load clearcut"

    .line 54
    .line 55
    invoke-static {v0}, Lax/U5/p;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
