.class public Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;
.super Ljava/lang/Object;
.source "GoogleDriveTransferRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "GDriveTransferRun"


# instance fields
.field private final mCallback:Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;

.field private final mDest:Ljava/io/OutputStream;

.field private final mJob:Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;

.field private final mSource:Ljava/io/InputStream;

.field private final mTotal:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;JLcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mSource:Ljava/io/InputStream;

    .line 23
    iput-object p2, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mDest:Ljava/io/OutputStream;

    .line 24
    iput-wide p3, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mTotal:J

    .line 25
    iput-object p5, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mCallback:Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;

    .line 26
    iput-object p6, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mJob:Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;

    .line 27
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 31
    const/high16 v0, 0x10000

    new-array v0, v0, [B

    .line 32
    const-wide/16 v1, 0x0

    move-wide v3, v1

    .line 35
    :cond_0
    :goto_0
    :try_start_0
    iget-object v5, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mSource:Ljava/io/InputStream;

    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    .line 36
    iget-object v6, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mJob:Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;

    invoke-virtual {v6}, Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferJob;->isCancelled()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 37
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mCallback:Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;

    if-eqz v0, :cond_1

    const-string v1, "Transfer cancelled by user."

    invoke-interface {v0, v1}, Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;->onError(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mSource:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 65
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mDest:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 38
    :goto_2
    return-void

    .line 40
    :cond_2
    :try_start_3
    iget-object v6, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mDest:Ljava/io/OutputStream;

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 41
    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 42
    iget-object v5, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mCallback:Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;

    if-eqz v5, :cond_0

    .line 43
    iget-wide v6, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mTotal:J

    invoke-interface {v5, v3, v4, v6, v7}, Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;->onProgress(JJ)V

    goto :goto_0

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mDest:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 48
    iget-wide v5, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mTotal:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    .line 49
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mCallback:Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;

    if-eqz v0, :cond_4

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Transfer incomplete: expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v5, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mTotal:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes, but transferred "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;->onError(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :cond_4
    :try_start_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mSource:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 65
    :goto_3
    :try_start_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mDest:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 52
    :goto_4
    return-void

    .line 55
    :cond_5
    :try_start_6
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mCallback:Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;

    if-eqz v0, :cond_6

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Transfer completed successfully ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;->onSuccess(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 64
    :cond_6
    :try_start_7
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mSource:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    .line 65
    :goto_5
    :try_start_8
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mDest:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_7

    .line 64
    :catchall_0
    move-exception v0

    goto :goto_8

    .line 58
    :catch_5
    move-exception v0

    .line 59
    :try_start_9
    const-string v1, "GDriveTransferRun"

    const-string v2, "Transfer failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    iget-object v1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mCallback:Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;

    if-eqz v1, :cond_7

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Transfer error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/alphainventor/filemanager/cloud/CloudTransferManager$TransferCallback;->onError(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 64
    :cond_7
    :try_start_a
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mSource:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    .line 65
    :goto_6
    :try_start_b
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mDest:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_7

    :catch_7
    move-exception v0

    .line 66
    nop

    .line 67
    :goto_7
    return-void

    .line 64
    :goto_8
    :try_start_c
    iget-object v1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mSource:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_9

    :catch_8
    move-exception v1

    .line 65
    :goto_9
    :try_start_d
    iget-object v1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveTransferRunnable;->mDest:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_a

    :catch_9
    move-exception v1

    .line 66
    :goto_a
    goto :goto_c

    :goto_b
    throw v0

    :goto_c
    goto :goto_b
.end method
