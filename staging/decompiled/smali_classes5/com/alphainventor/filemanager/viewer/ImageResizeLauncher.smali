.class public Lcom/alphainventor/filemanager/viewer/ImageResizeLauncher;
.super Ljava/lang/Object;
.source "ImageResizeLauncher.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageResizeLauncher"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static openResize(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 1

    .line 10
    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorLauncher;->extractPath(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 12
    const-string v0, "ImageResizeLauncher"

    if-nez p1, :cond_1

    .line 13
    const-string p0, "Cannot open resize dialog: file path is null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 18
    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->show(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string p1, "Failed to show ImageResizeDialog"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    :goto_0
    return-void

    .line 10
    :cond_2
    :goto_1
    return-void
.end method
