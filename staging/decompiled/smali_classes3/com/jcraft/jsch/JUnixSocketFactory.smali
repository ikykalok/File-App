.class public Lcom/jcraft/jsch/JUnixSocketFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/USocketFactory;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/AgentProxyException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/newsclub/net/unix/AFUNIXSocketChannel;->open()Lorg/newsclub/net/unix/AFUNIXSocketChannel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/newsclub/net/unix/AFUNIXSocketChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :goto_0
    new-instance v1, Lcom/jcraft/jsch/AgentProxyException;

    .line 20
    .line 21
    const-string v2, "junixsocket library unavailable"

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lcom/jcraft/jsch/AgentProxyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v1
.end method


# virtual methods
.method public a(Lj$/nio/file/Path;)Ljava/nio/channels/SocketChannel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/newsclub/net/unix/AFUNIXSocketAddress;->of(Lj$/nio/file/Path;)Lorg/newsclub/net/unix/AFUNIXSocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lorg/newsclub/net/unix/AFUNIXSocketChannel;->open()Lorg/newsclub/net/unix/AFUNIXSocketChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lorg/newsclub/net/unix/AFUNIXSocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/newsclub/net/unix/AFUNIXSocketChannel;->connect(Ljava/net/SocketAddress;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
