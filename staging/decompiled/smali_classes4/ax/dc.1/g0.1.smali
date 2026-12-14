.class public Lax/dc/g0;
.super Lax/dc/b0;
.source "SourceFile"


# instance fields
.field J0:Ljava/io/InputStream;

.field K0:Ljava/io/OutputStream;

.field L0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILax/dc/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lax/dc/b0;-><init>(Ljava/lang/String;Lax/dc/r;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lax/dc/g0;->L0:I

    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    iput p1, p0, Lax/dc/b0;->w0:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e0()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/g0;->J0:Ljava/io/InputStream;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lax/dc/g0;->L0:I

    .line 6
    .line 7
    and-int/lit16 v1, v0, 0x100

    .line 8
    .line 9
    const/16 v2, 0x100

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x200

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lax/dc/d0;

    .line 20
    .line 21
    iget v1, p0, Lax/dc/g0;->L0:I

    .line 22
    .line 23
    const v2, -0xff01

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    or-int/lit8 v1, v1, 0x20

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lax/dc/d0;-><init>(Lax/dc/b0;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lax/dc/g0;->J0:Ljava/io/InputStream;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Lax/dc/F0;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lax/dc/F0;-><init>(Lax/dc/g0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lax/dc/g0;->J0:Ljava/io/InputStream;

    .line 41
    .line 42
    :cond_2
    :goto_1
    iget-object v0, p0, Lax/dc/g0;->J0:Ljava/io/InputStream;

    .line 43
    .line 44
    return-object v0
.end method

.method public f0()Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/dc/g0;->K0:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lax/dc/g0;->L0:I

    .line 6
    .line 7
    and-int/lit16 v1, v0, 0x100

    .line 8
    .line 9
    const/16 v2, 0x100

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x200

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lax/dc/e0;

    .line 20
    .line 21
    iget v1, p0, Lax/dc/g0;->L0:I

    .line 22
    .line 23
    const v2, -0xff01

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    or-int/lit8 v1, v1, 0x20

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, v2, v1}, Lax/dc/e0;-><init>(Lax/dc/b0;ZI)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lax/dc/g0;->K0:Ljava/io/OutputStream;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    new-instance v0, Lax/dc/G0;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lax/dc/G0;-><init>(Lax/dc/g0;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lax/dc/g0;->K0:Ljava/io/OutputStream;

    .line 42
    .line 43
    :cond_2
    :goto_1
    iget-object v0, p0, Lax/dc/g0;->K0:Ljava/io/OutputStream;

    .line 44
    .line 45
    return-object v0
.end method
