.class final Lcom/jcraft/jsch/jzlib/Inflater;
.super Lcom/jcraft/jsch/jzlib/ZStream;
.source "SourceFile"


# instance fields
.field private n:I

.field private o:Lcom/jcraft/jsch/jzlib/JZlib$WrapperType;

.field private p:Z

.field private q:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/jzlib/ZStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/jcraft/jsch/jzlib/Inflater;->n:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/Inflater;->o:Lcom/jcraft/jsch/jzlib/JZlib$WrapperType;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/jcraft/jsch/jzlib/Inflater;->p:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/jcraft/jsch/jzlib/Inflater;->q:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/jcraft/jsch/jzlib/Inflater;->i()I

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method f()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/jcraft/jsch/jzlib/Inflater;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->k:Lcom/jcraft/jsch/jzlib/Inflate;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x2

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/jcraft/jsch/jzlib/Inflate;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->k:Lcom/jcraft/jsch/jzlib/Inflate;

    .line 2
    .line 3
    iget v0, v0, Lcom/jcraft/jsch/jzlib/Inflate;->a:I

    .line 4
    .line 5
    const/16 v1, 0xc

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

.method h(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->k:Lcom/jcraft/jsch/jzlib/Inflate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x2

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/jzlib/Inflate;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/jcraft/jsch/jzlib/Inflater;->q:Z

    .line 15
    .line 16
    :cond_1
    return p1
.end method

.method i()I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/jzlib/Inflater;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method j(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/jcraft/jsch/jzlib/Inflater;->k(IZ)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method k(IZ)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/jcraft/jsch/jzlib/Inflater;->q:Z

    .line 3
    .line 4
    new-instance v0, Lcom/jcraft/jsch/jzlib/Inflate;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/jcraft/jsch/jzlib/Inflate;-><init>(Lcom/jcraft/jsch/jzlib/ZStream;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/ZStream;->k:Lcom/jcraft/jsch/jzlib/Inflate;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    neg-int p1, p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/jzlib/Inflate;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
