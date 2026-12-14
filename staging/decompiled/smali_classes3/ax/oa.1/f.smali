.class Lax/oa/f;
.super Lax/ia/c;
.source "SourceFile"


# instance fields
.field private f:Lax/ia/b;

.field private g:I

.field private h:Lax/ia/b;

.field private i:I

.field private j:I

.field private k:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/ia/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)D
    .locals 6

    .line 1
    iget-object v0, p0, Lax/oa/f;->f:Lax/ia/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/ia/b;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int v0, p1, v0

    .line 8
    .line 9
    iget v1, p0, Lax/oa/f;->j:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    int-to-double v0, v0

    .line 14
    iget-wide v2, p0, Lax/oa/f;->k:D

    .line 15
    .line 16
    mul-double v0, v0, v2

    .line 17
    .line 18
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    sub-double/2addr v2, v0

    .line 21
    iget-object v4, p0, Lax/oa/f;->f:Lax/ia/b;

    .line 22
    .line 23
    iget v5, p0, Lax/oa/f;->g:I

    .line 24
    .line 25
    add-int/2addr v5, p1

    .line 26
    invoke-interface {v4, v5}, Lax/ia/b;->a(I)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    mul-double v2, v2, v4

    .line 31
    .line 32
    iget-object v4, p0, Lax/oa/f;->h:Lax/ia/b;

    .line 33
    .line 34
    iget v5, p0, Lax/oa/f;->i:I

    .line 35
    .line 36
    add-int/2addr p1, v5

    .line 37
    invoke-interface {v4, p1}, Lax/ia/b;->a(I)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    mul-double v0, v0, v4

    .line 42
    .line 43
    add-double/2addr v2, v0

    .line 44
    return-wide v2

    .line 45
    :cond_0
    iget-object v0, p0, Lax/oa/f;->h:Lax/ia/b;

    .line 46
    .line 47
    iget v1, p0, Lax/oa/f;->i:I

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    invoke-interface {v0, p1}, Lax/ia/b;->a(I)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    return-wide v0
.end method

.method public c(ID)D
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/f;->h:Lax/ia/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/ia/b;->c(ID)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/f;->h:Lax/ia/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/ia/b;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e(Lax/ia/b;IILax/ia/b;II)V
    .locals 2

    .line 1
    instance-of v0, p1, Lax/oa/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lax/oa/f;

    .line 7
    .line 8
    iget v1, v0, Lax/oa/f;->j:I

    .line 9
    .line 10
    if-lt p2, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lax/oa/f;->h:Lax/ia/b;

    .line 13
    .line 14
    iget v0, v0, Lax/oa/f;->i:I

    .line 15
    .line 16
    invoke-interface {p1}, Lax/ia/b;->d()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    div-int/2addr v0, v1

    .line 21
    add-int/2addr p2, v0

    .line 22
    :cond_0
    instance-of v0, p4, Lax/oa/f;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p4, Lax/oa/f;

    .line 27
    .line 28
    iget-object v0, p4, Lax/oa/f;->h:Lax/ia/b;

    .line 29
    .line 30
    iget p4, p4, Lax/oa/f;->i:I

    .line 31
    .line 32
    invoke-interface {v0}, Lax/ia/b;->d()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    div-int/2addr p4, v1

    .line 37
    add-int/2addr p5, p4

    .line 38
    move-object p4, v0

    .line 39
    :cond_1
    iput-object p1, p0, Lax/oa/f;->f:Lax/ia/b;

    .line 40
    .line 41
    iput-object p4, p0, Lax/oa/f;->h:Lax/ia/b;

    .line 42
    .line 43
    invoke-interface {p1}, Lax/ia/b;->d()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    mul-int p2, p2, p1

    .line 48
    .line 49
    iput p2, p0, Lax/oa/f;->g:I

    .line 50
    .line 51
    iput p3, p0, Lax/oa/f;->j:I

    .line 52
    .line 53
    invoke-interface {p4}, Lax/ia/b;->d()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    mul-int p5, p5, p1

    .line 58
    .line 59
    iput p5, p0, Lax/oa/f;->i:I

    .line 60
    .line 61
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 62
    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    int-to-double p3, p3

    .line 67
    div-double/2addr p1, p3

    .line 68
    :goto_0
    iput-wide p1, p0, Lax/oa/f;->k:D

    .line 69
    .line 70
    iput p6, p0, Lax/ia/c;->a:I

    .line 71
    .line 72
    return-void
.end method
