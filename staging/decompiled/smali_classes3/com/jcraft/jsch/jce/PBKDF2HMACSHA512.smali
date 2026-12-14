.class public Lcom/jcraft/jsch/jce/PBKDF2HMACSHA512;
.super Lcom/jcraft/jsch/jce/PBKDF2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/jce/PBKDF2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a([BI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/jcraft/jsch/jce/PBKDF2;->a([BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic c([BI)[B
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/jcraft/jsch/jce/PBKDF2;->c([BI)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "PBKDF2WithHmacSHA512"

    .line 2
    .line 3
    return-object v0
.end method
