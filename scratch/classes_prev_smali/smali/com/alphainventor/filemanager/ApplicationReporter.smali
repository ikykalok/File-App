.class public Lcom/alphainventor/filemanager/ApplicationReporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socialnmobile/commons/reporter/ReporterService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static final EVENT_COLLECTOR_URL:Ljava/lang/String; = ""

.field static sAppContext:Landroid/content/Context;

.field static sReporter:Lax/sb/c;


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

.method private getParentPackage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/ApplicationReporter;->sReporter:Lax/sb/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/ApplicationReporter;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/alphainventor/filemanager/ApplicationReporter;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/ApplicationReporter;->initializeService()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lax/U2/c;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lax/sb/c;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string v0, "SERVICE LOADER DOES NOT WORK!!!"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lcom/alphainventor/filemanager/ApplicationReporter;->sAppContext:Landroid/content/Context;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sput-object p0, Lcom/alphainventor/filemanager/ApplicationReporter;->sAppContext:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p0}, Lax/y3/k;->o(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Lax/sb/c;->k(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object p0, Lcom/alphainventor/filemanager/ApplicationReporter;->sReporter:Lax/sb/c;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lcom/alphainventor/filemanager/ApplicationReporter;->sAppContext:Landroid/content/Context;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lax/sb/c;->j(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    invoke-static {p0}, Lax/sb/c;->k(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public initializeService()V
    .locals 8

    .line 1
    invoke-static {}, Lax/y3/h;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "3.8.3"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const-string v1, "3.8.3-mod"

    .line 20
    .line 21
    :cond_0
    move-object v4, v1

    .line 22
    const-string v5, "fileplusApi21-release"

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const-string v2, "filemanagerplus"

    .line 26
    .line 27
    const v3, 0x20172b

    .line 28
    .line 29
    .line 30
    const-string v6, ""

    .line 31
    .line 32
    invoke-static/range {v2 .. v7}, Lax/sb/c;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lax/sb/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/alphainventor/filemanager/ApplicationReporter;->sReporter:Lax/sb/c;

    .line 37
    .line 38
    const-string v1, "BsAK"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lax/sb/c;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
