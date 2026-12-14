.class public final Lax/z6/ku;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;Lax/z6/Su;Ljava/lang/String;ZZLax/z6/ca;Lax/z6/ng;Lax/U5/a;Lax/z6/Vf;Lax/P5/n;Lax/P5/a;Lax/z6/td;Lax/z6/U60;Lax/z6/X60;Lax/z6/vT;Lax/z6/u70;)Lax/z6/Ut;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/ju;
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p0}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    :try_start_0
    new-instance v0, Lax/z6/gu;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lax/z6/gu;-><init>(Landroid/content/Context;Lax/z6/Su;Ljava/lang/String;ZZLax/z6/ca;Lax/z6/ng;Lax/U5/a;Lax/z6/Vf;Lax/P5/n;Lax/P5/a;Lax/z6/td;Lax/z6/U60;Lax/z6/X60;Lax/z6/u70;Lax/z6/vT;)V

    .line 2
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v2, v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 4
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 8
    invoke-interface {v0}, Lax/z6/ah0;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 10
    check-cast v0, Lax/z6/Ut;

    return-object v0

    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 12
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 13
    new-instance v1, Lax/z6/ju;

    const-string v2, "Webview initialization failed."

    .line 14
    invoke-direct {v1, v2, v0}, Lax/z6/ju;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
