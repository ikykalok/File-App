.class Lcom/alphainventor/filemanager/file/L$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/file/L;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/L;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L$a;->q:Lcom/alphainventor/filemanager/file/L;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$a;->q:Lcom/alphainventor/filemanager/file/L;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/L;->S(Lcom/alphainventor/filemanager/file/L;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L$a;->q:Lcom/alphainventor/filemanager/file/L;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/L;->T(Lcom/alphainventor/filemanager/file/L;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/alphainventor/filemanager/file/L;->U()Ljava/util/logging/Logger;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "SFTP session idle timeout disconnect"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L$a;->q:Lcom/alphainventor/filemanager/file/L;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/L;->V(Lcom/alphainventor/filemanager/file/L;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1
.end method
