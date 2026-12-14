.class public interface abstract Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;
.super Ljava/lang/Object;
.source "CloudTransferManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/cloud/CloudTransferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TransferCallback"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onProgress(JJ)V
.end method

.method public abstract onSuccess(Ljava/lang/String;)V
.end method
