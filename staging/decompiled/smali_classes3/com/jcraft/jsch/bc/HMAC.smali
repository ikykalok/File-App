.class abstract Lcom/jcraft/jsch/bc/HMAC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/MAC;


# instance fields
.field protected a:I

.field protected b:Lax/je/i;

.field protected c:Z

.field private d:Lax/ne/c;

.field private final e:[B


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/jcraft/jsch/bc/HMAC;->e:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/jcraft/jsch/bc/HMAC;->a:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [B

    .line 8
    .line 9
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    new-instance v0, Lax/re/k;

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    invoke-direct {v0, p1, v2, v1}, Lax/re/k;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lax/ne/c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/jcraft/jsch/bc/HMAC;->b:Lax/je/i;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lax/ne/c;-><init>(Lax/je/i;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/jcraft/jsch/bc/HMAC;->d:Lax/ne/c;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lax/ne/c;->e(Lax/je/d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/bc/HMAC;->d:Lax/ne/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/ne/c;->b([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c([BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/bc/HMAC;->d:Lax/ne/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/ne/c;->c([BI)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/bc/HMAC;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/bc/HMAC;->e:[B

    .line 2
    .line 3
    ushr-int/lit8 v1, p1, 0x18

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v1, v0, v2

    .line 8
    .line 9
    ushr-int/lit8 v1, p1, 0x10

    .line 10
    .line 11
    int-to-byte v1, v1

    .line 12
    const/4 v3, 0x1

    .line 13
    aput-byte v1, v0, v3

    .line 14
    .line 15
    ushr-int/lit8 v1, p1, 0x8

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    const/4 v3, 0x2

    .line 19
    aput-byte v1, v0, v3

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, v0, v1

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    invoke-virtual {p0, v0, v2, p1}, Lcom/jcraft/jsch/bc/HMAC;->b([BII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/bc/HMAC;->c:Z

    .line 2
    .line 3
    return v0
.end method
