.class public Lax/m3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/m3/c$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static b:Lax/m3/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.MusicPlayerControl"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/m3/c;->a:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Landroid/content/Context;Lcom/alphainventor/filemanager/activity/b;Lcom/alphainventor/filemanager/file/o;Lax/m3/b;Lax/c3/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lax/m3/c;->e(Landroid/content/Context;Lcom/alphainventor/filemanager/activity/b;Lcom/alphainventor/filemanager/file/o;Lax/m3/b;Lax/c3/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lax/m3/c;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c(Lax/m3/c$b;)Lax/m3/c$b;
    .locals 0

    .line 1
    sput-object p0, Lax/m3/c;->b:Lax/m3/c$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d(Lax/g3/n;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->i0()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/example/android/uamp/MusicService;->E()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p1, p2}, Lax/m3/c;->f(Lcom/alphainventor/filemanager/activity/b;J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private static e(Landroid/content/Context;Lcom/alphainventor/filemanager/activity/b;Lcom/alphainventor/filemanager/file/o;Lax/m3/b;Lax/c3/k;)V
    .locals 7

    .line 1
    sget-object v0, Lax/m3/c;->b:Lax/m3/c$b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z3/q;->n(Lax/z3/q;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lax/m3/c$b;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lax/m3/c$b;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/activity/b;Lcom/alphainventor/filemanager/file/o;Lax/m3/b;Lax/c3/k;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lax/m3/c;->b:Lax/m3/c$b;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    new-array p0, p0, [Ljava/lang/Void;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static f(Lcom/alphainventor/filemanager/activity/b;J)V
    .locals 6

    .line 1
    invoke-static {p0}, Lax/m3/b;->b(Landroid/content/Context;)Lax/m3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {v4}, Lax/m3/b;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Lax/m3/b;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v4, p1, p2}, Lax/m3/b;->f(J)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v4}, Lax/m3/b;->c()Lax/c3/k;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v5}, Lax/c3/k;->d()Lax/f3/K;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lax/U2/f;->c1:Lax/U2/f;

    .line 48
    .line 49
    if-ne p1, p2, :cond_3

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_3
    new-instance v0, Lax/m3/c$a;

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    move-object v1, p0

    .line 56
    invoke-direct/range {v0 .. v5}, Lax/m3/c$a;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/activity/b;Lcom/alphainventor/filemanager/file/o;Lax/m3/b;Lax/c3/k;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lcom/alphainventor/filemanager/file/o;->h(Lcom/alphainventor/filemanager/file/c$a;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    move-object v1, p0

    .line 64
    invoke-static {v1, v1, v3, v4, v5}, Lax/m3/c;->e(Landroid/content/Context;Lcom/alphainventor/filemanager/activity/b;Lcom/alphainventor/filemanager/file/o;Lax/m3/b;Lax/c3/k;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
