.class public Lcom/alphainventor/filemanager/custom/AppUpdateManager;
.super Ljava/lang/Object;
.source "AppUpdateManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;
    }
.end annotation


# static fields
.field public static final GITHUB_LATEST_RELEASE_URL:Ljava/lang/String; = "https://github.com/ikykalok/File-Website-And-APK/releases/latest"

.field public static final UPDATE_WEBSITE_URL:Ljava/lang/String; = "https://github.com/ikykalok/File-Website-And-APK/releases"

.field public static sSessionDismissed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    const/4 v0, 0x1

    sput-boolean v0, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->sSessionDismissed:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkAndShowDialogIfAvailable(Landroid/app/Activity;)V
    .locals 0
    .param p0, "activity"    # Landroid/app/Activity;

    .line 31
    return-void
.end method

.method public static checkForUpdateManual(Landroid/content/Context;Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "callback"    # Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;

    .line 34
    if-eqz p1, :cond_0

    .line 35
    const-string v0, "In-app update checks are removed. Please check official GitHub Releases."

    invoke-interface {p1, v0}, Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;->onError(Ljava/lang/String;)V

    .line 37
    :cond_0
    return-void
.end method

.method public static getCachedUpdateInfo(Landroid/content/Context;)Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .line 44
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getInstalledVersionCode(Landroid/content/Context;)I
    .locals 4
    .param p0, "context"    # Landroid/content/Context;

    .line 62
    const v0, 0x201743

    if-nez p0, :cond_0

    return v0

    .line 64
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 65
    .local v1, "pInfo":Landroid/content/pm/PackageInfo;
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 66
    .end local v1    # "pInfo":Landroid/content/pm/PackageInfo;
    :catchall_0
    move-exception v1

    .line 67
    .local v1, "t":Ljava/lang/Throwable;
    return v0
.end method

.method public static getInstalledVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .param p0, "context"    # Landroid/content/Context;

    .line 52
    const-string v0, "1.2.11"

    if-nez p0, :cond_0

    return-object v0

    .line 54
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 55
    .local v1, "pInfo":Landroid/content/pm/PackageInfo;
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object v0

    .line 56
    .end local v1    # "pInfo":Landroid/content/pm/PackageInfo;
    :catchall_0
    move-exception v1

    .line 57
    .local v1, "t":Ljava/lang/Throwable;
    return-object v0
.end method

.method public static openUpdateWebsite(Landroid/content/Context;)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 72
    if-nez p0, :cond_0

    return-void

    .line 74
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://github.com/ikykalok/File-Website-And-APK/releases"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 75
    .local v0, "intent":Landroid/content/Intent;
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .end local v0    # "intent":Landroid/content/Intent;
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    .local v0, "t":Ljava/lang/Throwable;
    const-string v1, "GitHub Releases: https://github.com/ikykalok/File-Website-And-APK/releases"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 80
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method public static saveCachedUpdateInfo(Landroid/content/Context;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V
    .locals 0
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "info"    # Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    .line 49
    return-void
.end method

.method public static showDialogSafely(Landroid/app/Activity;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V
    .locals 0
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "info"    # Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    .line 41
    return-void
.end method
