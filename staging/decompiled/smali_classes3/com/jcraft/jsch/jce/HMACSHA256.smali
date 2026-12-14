.class public Lcom/jcraft/jsch/jce/HMACSHA256;
.super Lcom/jcraft/jsch/jce/HMAC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/jce/HMAC;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "hmac-sha2-256"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/jcraft/jsch/jce/HMAC;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    iput v0, p0, Lcom/jcraft/jsch/jce/HMAC;->b:I

    .line 11
    .line 12
    const-string v0, "HmacSHA256"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/jcraft/jsch/jce/HMAC;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/jcraft/jsch/jce/HMAC;->a([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic b([BII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/jcraft/jsch/jce/HMAC;->b([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic c([BI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/jcraft/jsch/jce/HMAC;->c([BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic d()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/jcraft/jsch/jce/HMAC;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic e(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/jcraft/jsch/jce/HMAC;->e(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic f()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/jcraft/jsch/jce/HMAC;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
