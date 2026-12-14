.class Lcom/alphainventor/filemanager/file/L$h;
.super Lax/z3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/t<",
        "Lcom/jcraft/jsch/ChannelSftp;",
        ">;"
    }
.end annotation


# instance fields
.field b:Lcom/jcraft/jsch/Session;


# direct methods
.method public constructor <init>(Lcom/jcraft/jsch/Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z3/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L$h;->b:Lcom/jcraft/jsch/Session;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jcraft/jsch/ChannelSftp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/L$h;->g(Lcom/jcraft/jsch/ChannelSftp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/K;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/L$h;->h()Lcom/jcraft/jsch/ChannelSftp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lcom/jcraft/jsch/ChannelSftp;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/K;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Lax/z3/t;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/jcraft/jsch/ChannelSftp;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/jcraft/jsch/Channel;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/L$h;->h()Lcom/jcraft/jsch/ChannelSftp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/jcraft/jsch/Channel;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/jcraft/jsch/Channel;->c()V
    :try_end_0
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v0

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "SFTP CHANNEL OPEN ERROR 1"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lax/e3/K;

    .line 55
    .line 56
    const-string v2, "Could not acquire channel"

    .line 57
    .line 58
    invoke-direct {v1, v2, v0}, Lax/e3/K;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method protected g(Lcom/jcraft/jsch/ChannelSftp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/jcraft/jsch/ChannelSftp;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected h()Lcom/jcraft/jsch/ChannelSftp;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/K;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$h;->b:Lcom/jcraft/jsch/Session;

    .line 2
    .line 3
    const-string v1, "sftp"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Session;->K(Ljava/lang/String;)Lcom/jcraft/jsch/Channel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/jcraft/jsch/ChannelSftp;
    :try_end_0
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "SFTP CHANNEL OPEN ERROR 2"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lax/e3/K;

    .line 35
    .line 36
    const-string v2, "Could not open channel"

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lax/e3/K;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public i(Lcom/jcraft/jsch/ChannelSftp;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/alphainventor/filemanager/file/L;->U()Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Null channel object error"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/jcraft/jsch/Channel;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1}, Lax/z3/t;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
