.class Lcom/jcraft/jsch/AgentIdentity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/Identity;


# instance fields
.field private a:Lcom/jcraft/jsch/AgentProxy;

.field private b:[B

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/jcraft/jsch/AgentProxy;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jcraft/jsch/AgentIdentity;->a:Lcom/jcraft/jsch/AgentProxy;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/jcraft/jsch/AgentIdentity;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/jcraft/jsch/AgentIdentity;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lcom/jcraft/jsch/Buffer;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/jcraft/jsch/AgentIdentity;->d:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a([BLjava/lang/String;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/AgentIdentity;->a:Lcom/jcraft/jsch/AgentProxy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jcraft/jsch/AgentIdentity;->b:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/jcraft/jsch/AgentProxy;->e([B[BLjava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/AgentIdentity;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/AgentIdentity;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public e([B)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public f([B)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/AgentIdentity;->a:Lcom/jcraft/jsch/AgentProxy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jcraft/jsch/AgentIdentity;->b:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Lcom/jcraft/jsch/AgentProxy;->e([B[BLjava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/AgentIdentity;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
