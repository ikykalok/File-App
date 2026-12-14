.class public Lcom/alphainventor/filemanager/custom/AppUpdateNotificationHelper;
.super Ljava/lang/Object;
.source "AppUpdateNotificationHelper.java"


# static fields
.field public static final CHANNEL_ID_UPDATE:Ljava/lang/String; = "my_file_channel_update"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static showUpdateNotificationIfNew(Landroid/content/Context;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V
    .locals 0
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "info"    # Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    .line 15
    return-void
.end method
