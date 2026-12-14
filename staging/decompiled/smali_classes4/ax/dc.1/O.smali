.class Lax/dc/O;
.super Lax/dc/b;
.source "SourceFile"


# instance fields
.field private K0:Ljava/lang/String;

.field private L0:Ljava/lang/String;

.field private M0:Ljava/lang/String;

.field N0:Z

.field O0:[B


# direct methods
.method constructor <init>(Lax/dc/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/dc/b;-><init>(Lax/dc/s;)V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    iput-object p1, p0, Lax/dc/O;->K0:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lax/dc/O;->L0:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lax/dc/O;->M0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lax/dc/O;->O0:[B

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method g([BI)I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lax/dc/s;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/dc/O;->O0:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    array-length v2, v0

    .line 9
    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/dc/O;->O0:[B

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    add-int/2addr v0, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, p2

    .line 18
    :goto_0
    invoke-virtual {p0, p1, v0}, Lax/dc/s;->m([BI)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lax/dc/O;->K0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lax/dc/s;->t(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int v4, v0, v1

    .line 29
    .line 30
    iget v0, p0, Lax/dc/s;->u0:I

    .line 31
    .line 32
    add-int v5, p2, v0

    .line 33
    .line 34
    const/16 v6, 0xff

    .line 35
    .line 36
    iget-boolean v7, p0, Lax/dc/s;->v0:Z

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    move-object v3, p1

    .line 40
    invoke-virtual/range {v2 .. v7}, Lax/dc/s;->n([BIIIZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v2, Lax/dc/O;->L0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v4}, Lax/dc/s;->t(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-int v7, v4, p1

    .line 51
    .line 52
    iget-boolean p1, v2, Lax/dc/s;->x0:Z

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget p1, v2, Lax/dc/s;->u0:I

    .line 57
    .line 58
    add-int v8, p2, p1

    .line 59
    .line 60
    const/16 v9, 0xff

    .line 61
    .line 62
    iget-boolean v10, v2, Lax/dc/s;->v0:Z

    .line 63
    .line 64
    move-object v5, v2

    .line 65
    move-object v6, v3

    .line 66
    invoke-virtual/range {v5 .. v10}, Lax/dc/s;->n([BIIIZ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v2, Lax/dc/O;->M0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, p1, v7}, Lax/dc/s;->t(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr v7, p1

    .line 77
    :cond_1
    sub-int/2addr v7, p2

    .line 78
    return v7
.end method

.method l([BI)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    iput-boolean v1, p0, Lax/dc/O;->N0:Z

    .line 10
    .line 11
    add-int/lit8 v0, p2, 0x2

    .line 12
    .line 13
    iget-boolean v1, p0, Lax/dc/s;->x0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {p1, v0}, Lax/dc/s;->i([BI)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 v0, p2, 0x4

    .line 22
    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    iput-object p1, p0, Lax/dc/O;->O0:[B

    .line 26
    .line 27
    :cond_1
    sub-int/2addr v0, p2

    .line 28
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "SmbComSessionSetupAndXResponse["

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lax/dc/b;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ",isLoggedInAsGuest="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lax/dc/O;->N0:Z

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ",nativeOs="

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lax/dc/O;->K0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ",nativeLanMan="

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lax/dc/O;->L0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ",primaryDomain="

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lax/dc/O;->M0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "]"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method u([BI)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method z([BI)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
