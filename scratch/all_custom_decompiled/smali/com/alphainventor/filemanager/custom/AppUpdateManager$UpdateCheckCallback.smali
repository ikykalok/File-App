.class public interface abstract Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;
.super Ljava/lang/Object;
.source "AppUpdateManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/custom/AppUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UpdateCheckCallback"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onSuccess(Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V
.end method
