.class public final Lax/z6/OU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/XT;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/WH;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lax/z6/T60;

.field private final e:Lax/z6/kO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/WH;Lax/z6/T60;Lax/z6/kO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/OU;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/OU;->b:Lax/z6/WH;

    .line 7
    .line 8
    iput-object p2, p0, Lax/z6/OU;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/OU;->d:Lax/z6/T60;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/OU;->e:Lax/z6/kO;

    .line 13
    .line 14
    return-void
.end method

.method private static e(Lax/z6/U60;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "tab_url"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;
    .locals 8

    .line 1
    sget-object v0, Lax/z6/Ff;->Uc:Lax/z6/wf;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/OU;->e:Lax/z6/kO;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/kO;->a()Lax/z6/jO;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "action"

    .line 26
    .line 27
    const-string v2, "cstm_tbs_rndr"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lax/z6/jO;->g()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p2}, Lax/z6/OU;->e(Lax/z6/U60;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v4, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v4, v1

    .line 49
    :goto_0
    iget-object v0, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 50
    .line 51
    iget-object v7, v0, Lax/z6/f70;->b:Lax/z6/X60;

    .line 52
    .line 53
    invoke-static {v1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lax/z6/MU;

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    move-object v5, p1

    .line 61
    move-object v6, p2

    .line 62
    invoke-direct/range {v2 .. v7}, Lax/z6/MU;-><init>(Lax/z6/OU;Landroid/net/Uri;Lax/z6/h70;Lax/z6/U60;Lax/z6/X60;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v3, Lax/z6/OU;->c:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    invoke-static {v0, v2, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final b(Lax/z6/h70;Lax/z6/U60;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/OU;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p1, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lax/z6/hg;->g(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lax/z6/OU;->e(Lax/z6/U60;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method final synthetic c(Landroid/net/Uri;Lax/z6/h70;Lax/z6/U60;Lax/z6/X60;Ljava/lang/Object;)Lax/c8/e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance p5, Lax/z/d$d;

    .line 2
    .line 3
    invoke-direct {p5}, Lax/z/d$d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Lax/z/d$d;->a()Lax/z/d;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iget-object v0, p5, Lax/z/d;->a:Landroid/content/Intent;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lax/S5/l;

    .line 16
    .line 17
    iget-object p1, p5, Lax/z/d;->a:Landroid/content/Intent;

    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    invoke-direct {v2, p1, p5}, Lax/S5/l;-><init>(Landroid/content/Intent;Lax/S5/b;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lax/z6/sr;

    .line 24
    .line 25
    invoke-direct {p1}, Lax/z6/sr;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/OU;->b:Lax/z6/WH;

    .line 29
    .line 30
    new-instance v1, Lax/z6/CA;

    .line 31
    .line 32
    invoke-direct {v1, p2, p3, p5}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lax/z6/vH;

    .line 36
    .line 37
    new-instance p3, Lax/z6/NU;

    .line 38
    .line 39
    invoke-direct {p3, p0, p1}, Lax/z6/NU;-><init>(Lax/z6/OU;Lax/z6/sr;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, p3, p5}, Lax/z6/vH;-><init>(Lax/z6/fI;Lax/z6/Ut;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p2}, Lax/z6/WH;->c(Lax/z6/CA;Lax/z6/vH;)Lax/z6/sH;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 50
    .line 51
    invoke-virtual {p2}, Lax/z6/sH;->h()Lax/z6/SD;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v6, Lax/U5/a;

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-direct {v6, p3, p3, p3}, Lax/U5/a;-><init>(IIZ)V

    .line 59
    .line 60
    .line 61
    iget-object v9, p4, Lax/z6/X60;->b:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lax/S5/l;Lax/Q5/a;Lax/S5/z;Lax/S5/d;Lax/U5/a;Lax/z6/Ut;Lax/z6/SG;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lax/z6/OU;->d:Lax/z6/T60;

    .line 74
    .line 75
    invoke-virtual {p1}, Lax/z6/T60;->a()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lax/z6/sH;->i()Lax/z6/rH;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    return-object p1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    const-string p2, "Error in CustomTabsAdRenderer"

    .line 90
    .line 91
    invoke-static {p2, p1}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method final synthetic d(Lax/z6/sr;ZLandroid/content/Context;Lax/z6/YC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/eI;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lax/P5/v;->m()Lax/S5/y;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lax/z6/sr;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 9
    .line 10
    iget-object p2, p0, Lax/z6/OU;->e:Lax/z6/kO;

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    invoke-static {p3, p1, p4, p2}, Lax/S5/y;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLax/z6/kO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method
