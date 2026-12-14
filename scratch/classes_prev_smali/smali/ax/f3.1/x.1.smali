.class public Lax/f3/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax/f3/K;",
            "Lcom/alphainventor/filemanager/file/o;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/f3/x;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lax/f3/K;Landroid/net/Uri;Lcom/alphainventor/filemanager/file/y;I)Lcom/alphainventor/filemanager/file/o;
    .locals 1

    .line 1
    invoke-static {p0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/alphainventor/filemanager/file/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/b;->T0(Landroid/net/Uri;Lcom/alphainventor/filemanager/file/y;I)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static b(Lax/f3/K;Landroid/net/Uri;Ljava/lang/String;II)Lcom/alphainventor/filemanager/file/o;
    .locals 1

    .line 1
    invoke-static {p0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/alphainventor/filemanager/file/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/file/b;->U0(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static c()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lax/f3/x;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/U2/b;->h()Lax/U2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/U2/b;->g()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lax/f3/x;->b:Landroid/content/Context;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lax/f3/x;->b:Landroid/content/Context;

    .line 16
    .line 17
    return-object v0
.end method

.method public static d(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static declared-synchronized e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;
    .locals 4

    .line 1
    const-class v0, Lax/f3/x;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/f3/x;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/alphainventor/filemanager/file/o;

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/f3/K;->d()Lax/U2/f;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Lax/U2/f;->w()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v2}, Lax/U2/f;->w()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/alphainventor/filemanager/file/m;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :try_start_2
    invoke-static {}, Lax/f3/x;->c()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2, p0}, Lcom/alphainventor/filemanager/file/m;->E(Landroid/content/Context;Lax/f3/K;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v3, v1

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_4

    .line 46
    :catch_0
    move-exception v2

    .line 47
    move-object v3, v1

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v2

    .line 50
    move-object v3, v1

    .line 51
    goto :goto_1

    .line 52
    :catch_2
    move-exception v2

    .line 53
    goto :goto_0

    .line 54
    :catch_3
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_2
    if-eqz v3, :cond_1

    .line 64
    .line 65
    new-instance v1, Lcom/alphainventor/filemanager/file/o;

    .line 66
    .line 67
    invoke-static {}, Lax/f3/x;->c()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v1, v2, v3}, Lcom/alphainventor/filemanager/file/o;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/m;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lax/f3/x;->a:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, "Not reachable : Not supported location ("

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lax/f3/K;->d()Lax/U2/f;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, ")"

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    :cond_2
    :goto_3
    monitor-exit v0

    .line 113
    return-object v1

    .line 114
    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    throw p0
.end method

.method public static f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lax/f3/x;->g(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/o;
    .locals 2

    .line 1
    invoke-static {p0}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "GLFONNP"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lax/f3/K;->e:Lax/f3/K;

    .line 29
    .line 30
    invoke-static {p0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p0, v1}, Lax/c3/j;->J(Ljava/lang/String;Lax/f3/K;)Lax/f3/K;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static h(Lax/U2/f;I)V
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->c1:Lax/U2/f;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lax/f3/x;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
