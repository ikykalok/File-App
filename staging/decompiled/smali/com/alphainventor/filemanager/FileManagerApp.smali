.class public Lcom/alphainventor/filemanager/FileManagerApp;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Landroidx/work/a$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/alphainventor/filemanager/ApplicationReporter;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "FileManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroidx/work/a;
    .locals 3

    .line 1
    new-instance v0, Landroidx/work/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1388

    .line 7
    .line 8
    const/16 v2, 0x1b58

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroidx/work/a$b;->c(II)Landroidx/work/a$b;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/alphainventor/filemanager/FileManagerApp$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/FileManagerApp$a;-><init>(Lcom/alphainventor/filemanager/FileManagerApp;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/work/a$b;->b(Lax/b0/a;)Landroidx/work/a$b;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/alphainventor/filemanager/FileManagerApp$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/FileManagerApp$b;-><init>(Lcom/alphainventor/filemanager/FileManagerApp;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/work/a$b;->d(Lax/b0/a;)Landroidx/work/a$b;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/work/a$b;->a()Landroidx/work/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lax/U2/b;->k(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lax/U2/b;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "ApplicationHolder Alrady Initialized"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lax/U2/c;->a()Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
