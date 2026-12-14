.class public Lax/oa/b;
.super Lax/oa/c;
.source "SourceFile"


# instance fields
.field private d:[D

.field private e:D

.field private f:Lax/oa/k;


# direct methods
.method constructor <init>(Lax/oa/k;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/oa/c;-><init>(Lax/oa/g;D)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x8

    .line 5
    .line 6
    new-array p2, p2, [D

    .line 7
    .line 8
    iput-object p2, p0, Lax/oa/b;->d:[D

    .line 9
    .line 10
    iput-object p1, p0, Lax/oa/b;->f:Lax/oa/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public n()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/oa/b;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public o()[D
    .locals 10

    .line 1
    invoke-virtual {p0}, Lax/oa/c;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0}, Lax/oa/c;->o()[D

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_4

    .line 13
    :cond_0
    iget-object v2, p0, Lax/oa/b;->f:Lax/oa/k;

    .line 14
    .line 15
    invoke-virtual {v2}, Lax/oa/k;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-super {p0}, Lax/oa/c;->o()[D

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, v1}, Lax/oa/c;->k(I)Lax/oa/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lax/oa/c;->o()[D

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    :goto_0
    const/4 v4, 0x0

    .line 37
    :goto_1
    iget-object v5, p0, Lax/oa/b;->d:[D

    .line 38
    .line 39
    array-length v6, v5

    .line 40
    if-ge v4, v6, :cond_2

    .line 41
    .line 42
    aget-wide v6, v2, v4

    .line 43
    .line 44
    aput-wide v6, v5, v4

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_2
    if-ge v3, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lax/oa/c;->k(I)Lax/oa/c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lax/oa/c;->o()[D

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x0

    .line 60
    :goto_3
    iget-object v5, p0, Lax/oa/b;->d:[D

    .line 61
    .line 62
    array-length v6, v5

    .line 63
    if-ge v4, v6, :cond_3

    .line 64
    .line 65
    aget-wide v6, v5, v4

    .line 66
    .line 67
    aget-wide v8, v2, v4

    .line 68
    .line 69
    add-double/2addr v6, v8

    .line 70
    aput-wide v6, v5, v4

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object v0, p0, Lax/oa/b;->d:[D

    .line 79
    .line 80
    :goto_4
    aget-wide v1, v0, v1

    .line 81
    .line 82
    iput-wide v1, p0, Lax/oa/b;->e:D

    .line 83
    .line 84
    return-object v0
.end method

.method protected q(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/oa/b;->e:D

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lax/oa/c;->q(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
