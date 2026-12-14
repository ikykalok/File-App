.class public Lax/Yb/j;
.super Lax/ac/d;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:S

.field public d:S

.field public e:B

.field public f:B

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/ac/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lax/ac/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ac/b;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lax/ac/a;->b(I)I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lax/ac/a;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lax/Yb/j;->b:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/ac/a;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-short v0, v0

    .line 16
    iput-short v0, p0, Lax/Yb/j;->c:S

    .line 17
    .line 18
    invoke-virtual {p1}, Lax/ac/a;->d()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-short v0, v0

    .line 23
    iput-short v0, p0, Lax/Yb/j;->d:S

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/ac/a;->e()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-byte v0, v0

    .line 30
    iput-byte v0, p0, Lax/Yb/j;->e:B

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/ac/a;->e()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-byte v0, v0

    .line 37
    iput-byte v0, p0, Lax/Yb/j;->f:B

    .line 38
    .line 39
    iget v0, p1, Lax/ac/a;->e:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v1}, Lax/ac/a;->a(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lax/Yb/j;->g:[B

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    new-array v2, v1, [B

    .line 50
    .line 51
    iput-object v2, p0, Lax/Yb/j;->g:[B

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1, v0}, Lax/ac/a;->g(I)Lax/ac/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-ge v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lax/Yb/j;->g:[B

    .line 61
    .line 62
    invoke-virtual {p1}, Lax/ac/a;->e()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-byte v3, v3

    .line 67
    aput-byte v3, v2, v0

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public b(Lax/ac/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ac/b;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lax/ac/a;->b(I)I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lax/Yb/j;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/ac/a;->h(I)V

    .line 8
    .line 9
    .line 10
    iget-short v0, p0, Lax/Yb/j;->c:S

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lax/ac/a;->j(I)V

    .line 13
    .line 14
    .line 15
    iget-short v0, p0, Lax/Yb/j;->d:S

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lax/ac/a;->j(I)V

    .line 18
    .line 19
    .line 20
    iget-byte v0, p0, Lax/Yb/j;->e:B

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lax/ac/a;->k(I)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lax/Yb/j;->f:B

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lax/ac/a;->k(I)V

    .line 28
    .line 29
    .line 30
    iget v0, p1, Lax/ac/a;->e:I

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-virtual {p1, v1}, Lax/ac/a;->a(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lax/ac/a;->g(I)Lax/ac/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-ge v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lax/Yb/j;->g:[B

    .line 44
    .line 45
    aget-byte v2, v2, v0

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lax/ac/a;->k(I)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method
