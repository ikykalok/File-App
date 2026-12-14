.class public Lcom/alphainventor/filemanager/cloud/CloudTransferManager;
.super Ljava/lang/Object;
.source "CloudTransferManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;,
        Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static transferStream(Ljava/io/InputStream;Ljava/io/OutputStream;JLcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;)Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;
    .locals 9

    .line 31
    new-instance v7, Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;

    invoke-direct {v7}, Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;-><init>()V

    .line 32
    new-instance v8, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;JLcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;)V

    .line 34
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 35
    return-object v7
.end method
