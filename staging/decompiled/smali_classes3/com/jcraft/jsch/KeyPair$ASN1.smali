.class Lcom/jcraft/jsch/KeyPair$ASN1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jcraft/jsch/KeyPair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ASN1"
.end annotation


# instance fields
.field a:[B

.field b:I

.field c:I


# direct methods
.method constructor <init>([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/KeyPair$ASN1Exception;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/jcraft/jsch/KeyPair$ASN1;-><init>([BII)V

    return-void
.end method

.method constructor <init>([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/KeyPair$ASN1Exception;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->a:[B

    .line 4
    iput p2, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->b:I

    .line 5
    iput p3, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->c:I

    add-int/2addr p2, p3

    .line 6
    array-length p1, p1

    if-gt p2, p1, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/KeyPair$ASN1Exception;

    invoke-direct {p1}, Lcom/jcraft/jsch/KeyPair$ASN1Exception;-><init>()V

    throw p1
.end method

.method private c([I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->a:[B

    .line 5
    .line 6
    add-int/lit8 v3, v1, 0x1

    .line 7
    .line 8
    aget-byte v1, v2, v1

    .line 9
    .line 10
    and-int/lit16 v2, v1, 0xff

    .line 11
    .line 12
    and-int/lit16 v4, v1, 0x80

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    add-int/lit8 v4, v1, -0x1

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    shl-int/lit8 v1, v2, 0x8

    .line 24
    .line 25
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->a:[B

    .line 26
    .line 27
    add-int/lit8 v5, v3, 0x1

    .line 28
    .line 29
    aget-byte v2, v2, v3

    .line 30
    .line 31
    and-int/lit16 v2, v2, 0xff

    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    move v1, v4

    .line 35
    move v3, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    aput v3, p1, v0

    .line 38
    .line 39
    return v2
.end method


# virtual methods
.method a()[B
    .locals 5

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    filled-new-array {v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/jcraft/jsch/KeyPair$ASN1;->c([I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v0, v0, v2

    .line 15
    .line 16
    new-array v3, v1, [B

    .line 17
    .line 18
    iget-object v4, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->a:[B

    .line 19
    .line 20
    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    return-object v3
.end method

.method b()[Lcom/jcraft/jsch/KeyPair$ASN1;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/KeyPair$ASN1Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->b:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [I

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    const/4 v4, 0x0

    .line 12
    aput v1, v3, v4

    .line 13
    .line 14
    invoke-direct {p0, v3}, Lcom/jcraft/jsch/KeyPair$ASN1;->c([I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v5, 0x5

    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    new-array v0, v4, [Lcom/jcraft/jsch/KeyPair$ASN1;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    aget v0, v3, v4

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-lez v1, :cond_1

    .line 32
    .line 33
    add-int/lit8 v6, v0, 0x1

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    aput v6, v3, v4

    .line 38
    .line 39
    invoke-direct {p0, v3}, Lcom/jcraft/jsch/KeyPair$ASN1;->c([I)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    aget v8, v3, v4

    .line 44
    .line 45
    sub-int v6, v8, v6

    .line 46
    .line 47
    sub-int/2addr v1, v6

    .line 48
    new-instance v9, Lcom/jcraft/jsch/KeyPair$ASN1;

    .line 49
    .line 50
    iget-object v10, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->a:[B

    .line 51
    .line 52
    add-int/2addr v6, v2

    .line 53
    add-int/2addr v6, v7

    .line 54
    invoke-direct {v9, v10, v0, v6}, Lcom/jcraft/jsch/KeyPair$ASN1;-><init>([BII)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int v0, v8, v7

    .line 61
    .line 62
    sub-int/2addr v1, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-array v0, v0, [Lcom/jcraft/jsch/KeyPair$ASN1;

    .line 69
    .line 70
    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->b:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    return v0
.end method

.method e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method f(I)Z
    .locals 1

    .line 1
    and-int/lit16 v0, p1, -0x100

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x40

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    or-int/lit16 p1, p1, 0xa0

    .line 14
    .line 15
    and-int/lit16 p1, p1, 0xff

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
