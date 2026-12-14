.class public Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;
.super Ljava/lang/Object;
.source "CloudTransferManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/cloud/CloudTransferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransferJob"
.end annotation


# instance fields
.field private volatile mCancelled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;->mCancelled:Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;->mCancelled:Z

    .line 18
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;->mCancelled:Z

    return v0
.end method
