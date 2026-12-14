.class public Lcom/jcraft/jsch/bc/SignatureEd25519;
.super Lcom/jcraft/jsch/bc/SignatureEdDSA;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/bc/SignatureEdDSA;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/jcraft/jsch/bc/SignatureEdDSA;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic b([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/jcraft/jsch/bc/SignatureEdDSA;->b([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic e([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/jcraft/jsch/bc/SignatureEdDSA;->e([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic f([B)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/jcraft/jsch/bc/SignatureEdDSA;->f([B)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic i([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/jcraft/jsch/bc/SignatureEdDSA;->i([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic j()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/jcraft/jsch/bc/SignatureEdDSA;->j()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Ed25519"

    .line 2
    .line 3
    return-object v0
.end method

.method l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ssh-ed25519"

    .line 2
    .line 3
    return-object v0
.end method
