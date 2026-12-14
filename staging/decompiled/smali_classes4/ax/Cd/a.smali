.class public abstract Lax/Cd/a;
.super Ljava/io/OutputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lax/Cd/a<",
        "TT;>;>",
        "Ljava/io/OutputStream;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation


# instance fields
.field protected X:I

.field private Y:[B

.field private Z:I

.field private k0:I

.field private l0:Z

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Cd/a;->q:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lax/Cd/a;->Z:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lax/Cd/a;->l0:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lax/Cd/a;->Z:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/Cd/a;->q:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lax/Cd/a;->k0:I

    .line 14
    .line 15
    iget-object v0, p0, Lax/Cd/a;->Y:[B

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    add-int/2addr p1, v0

    .line 19
    iput p1, p0, Lax/Cd/a;->k0:I

    .line 20
    .line 21
    iget p1, p0, Lax/Cd/a;->Z:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, p0, Lax/Cd/a;->Z:I

    .line 26
    .line 27
    iget-object v0, p0, Lax/Cd/a;->q:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [B

    .line 34
    .line 35
    iput-object p1, p0, Lax/Cd/a;->Y:[B

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lax/Cd/a;->Y:[B

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 p1, 0x400

    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lax/Cd/a;->k0:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    array-length v0, v0

    .line 52
    shl-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    iget v1, p0, Lax/Cd/a;->k0:I

    .line 55
    .line 56
    sub-int/2addr p1, v1

    .line 57
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget v0, p0, Lax/Cd/a;->k0:I

    .line 62
    .line 63
    iget-object v1, p0, Lax/Cd/a;->Y:[B

    .line 64
    .line 65
    array-length v1, v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, p0, Lax/Cd/a;->k0:I

    .line 68
    .line 69
    :goto_1
    iget v0, p0, Lax/Cd/a;->Z:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    iput v0, p0, Lax/Cd/a;->Z:I

    .line 74
    .line 75
    invoke-static {p1}, Lax/zd/d;->a(I)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lax/Cd/a;->Y:[B

    .line 80
    .line 81
    iget-object v0, p0, Lax/Cd/a;->q:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public abstract d()[B
.end method

.method protected f()[B
    .locals 7

    .line 1
    iget v0, p0, Lax/Cd/a;->X:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lax/zd/d;->b:[B

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {v0}, Lax/zd/d;->a(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lax/Cd/a;->q:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, [B

    .line 31
    .line 32
    array-length v6, v5

    .line 33
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v5, v3, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    add-int/2addr v4, v6

    .line 41
    sub-int/2addr v0, v6

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :cond_2
    return-object v1
.end method

.method protected h(I)V
    .locals 3

    .line 1
    iget v0, p0, Lax/Cd/a;->X:I

    .line 2
    .line 3
    iget v1, p0, Lax/Cd/a;->k0:I

    .line 4
    .line 5
    sub-int v1, v0, v1

    .line 6
    .line 7
    iget-object v2, p0, Lax/Cd/a;->Y:[B

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lax/Cd/a;->a(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    iget-object v0, p0, Lax/Cd/a;->Y:[B

    .line 19
    .line 20
    int-to-byte p1, p1

    .line 21
    aput-byte p1, v0, v1

    .line 22
    .line 23
    iget p1, p0, Lax/Cd/a;->X:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lax/Cd/a;->X:I

    .line 28
    .line 29
    return-void
.end method

.method protected i([BII)V
    .locals 6

    .line 1
    iget v0, p0, Lax/Cd/a;->X:I

    .line 2
    .line 3
    add-int v1, v0, p3

    .line 4
    .line 5
    iget v2, p0, Lax/Cd/a;->k0:I

    .line 6
    .line 7
    sub-int/2addr v0, v2

    .line 8
    move v2, p3

    .line 9
    :cond_0
    :goto_0
    if-lez v2, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lax/Cd/a;->Y:[B

    .line 12
    .line 13
    array-length v3, v3

    .line 14
    sub-int/2addr v3, v0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int v4, p2, p3

    .line 20
    .line 21
    sub-int/2addr v4, v2

    .line 22
    iget-object v5, p0, Lax/Cd/a;->Y:[B

    .line 23
    .line 24
    invoke-static {p1, v4, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    sub-int/2addr v2, v3

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lax/Cd/a;->a(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput v1, p0, Lax/Cd/a;->X:I

    .line 36
    .line 37
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Cd/a;->d()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public write([B)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/Cd/a;->write([BII)V

    return-void
.end method

.method public abstract write([BII)V
.end method
