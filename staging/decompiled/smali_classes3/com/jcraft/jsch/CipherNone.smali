.class Lcom/jcraft/jsch/CipherNone;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/Cipher;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    return v0
.end method

.method public synthetic e(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/fa/a;->e(Lcom/jcraft/jsch/Cipher;I)V

    return-void
.end method

.method public synthetic f([BII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/fa/a;->f(Lcom/jcraft/jsch/Cipher;[BII)V

    return-void
.end method

.method public g([BII[BI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public synthetic h()I
    .locals 1

    .line 1
    invoke-static {p0}, Lax/fa/a;->b(Lcom/jcraft/jsch/Cipher;)I

    move-result v0

    return v0
.end method

.method public synthetic i([BII[BI)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lax/fa/a;->a(Lcom/jcraft/jsch/Cipher;[BII[BI)V

    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic k()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lax/fa/a;->d(Lcom/jcraft/jsch/Cipher;)Z

    move-result v0

    return v0
.end method

.method public l(I[B[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method

.method public synthetic n()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lax/fa/a;->c(Lcom/jcraft/jsch/Cipher;)Z

    move-result v0

    return v0
.end method
