.class public Lax/rd/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/rd/N;


# instance fields
.field private X:[B

.field private Y:[B

.field private q:Lax/rd/W;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 0

    .line 1
    invoke-static {p1}, Lax/rd/Z;->c([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/rd/u;->Y:[B

    .line 6
    .line 7
    return-void
.end method

.method public b()Lax/rd/W;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/u;->q:Lax/rd/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/rd/W;
    .locals 2

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    iget-object v1, p0, Lax/rd/u;->X:[B

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public d([BII)V
    .locals 0

    .line 1
    add-int/2addr p3, p2

    .line 2
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lax/rd/u;->h([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/u;->X:[B

    .line 2
    .line 3
    invoke-static {v0}, Lax/rd/Z;->c([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f(Lax/rd/W;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/rd/u;->q:Lax/rd/W;

    .line 2
    .line 3
    return-void
.end method

.method public g()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/u;->Y:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lax/rd/Z;->c([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lax/rd/u;->e()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public h([B)V
    .locals 0

    .line 1
    invoke-static {p1}, Lax/rd/Z;->c([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/rd/u;->X:[B

    .line 6
    .line 7
    return-void
.end method

.method public j()Lax/rd/W;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/rd/u;->Y:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/rd/W;

    .line 6
    .line 7
    iget-object v1, p0, Lax/rd/u;->Y:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lax/rd/u;->c()Lax/rd/W;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public k([BII)V
    .locals 0

    .line 1
    add-int/2addr p3, p2

    .line 2
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lax/rd/u;->a([B)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lax/rd/u;->X:[B

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lax/rd/u;->h([B)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
