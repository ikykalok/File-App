.class public final Lax/l1/G$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/l1/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:[Ljava/lang/String;

.field private final c:[I

.field private final d:[Lax/i1/q0;

.field private final e:[I

.field private final f:[[[I

.field private final g:Lax/i1/q0;


# direct methods
.method constructor <init>([Ljava/lang/String;[I[Lax/i1/q0;[I[[[ILax/i1/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/l1/G$a;->b:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lax/l1/G$a;->c:[I

    .line 7
    .line 8
    iput-object p3, p0, Lax/l1/G$a;->d:[Lax/i1/q0;

    .line 9
    .line 10
    iput-object p5, p0, Lax/l1/G$a;->f:[[[I

    .line 11
    .line 12
    iput-object p4, p0, Lax/l1/G$a;->e:[I

    .line 13
    .line 14
    iput-object p6, p0, Lax/l1/G$a;->g:Lax/i1/q0;

    .line 15
    .line 16
    array-length p1, p2

    .line 17
    iput p1, p0, Lax/l1/G$a;->a:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(IIZ)I
    .locals 6

    .line 1
    iget-object v0, p0, Lax/l1/G$a;->d:[Lax/i1/q0;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lax/i1/q0;->c(I)Lax/P0/P;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lax/P0/P;->a:I

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v2}, Lax/l1/G$a;->h(III)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    aput v2, v1, v3

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lax/l1/G$a;->b(II[I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public b(II[I)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v4, v2

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    :goto_0
    array-length v5, p3

    .line 11
    if-ge v0, v5, :cond_1

    .line 12
    .line 13
    aget v5, p3, v0

    .line 14
    .line 15
    iget-object v6, p0, Lax/l1/G$a;->d:[Lax/i1/q0;

    .line 16
    .line 17
    aget-object v6, v6, p1

    .line 18
    .line 19
    invoke-virtual {v6, p2}, Lax/i1/q0;->c(I)Lax/P0/P;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6, v5}, Lax/P0/P;->b(I)Lax/P0/v;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v5, v5, Lax/P0/v;->o:Ljava/lang/String;

    .line 28
    .line 29
    add-int/lit8 v6, v2, 0x1

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move-object v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    xor-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    or-int/2addr v1, v2

    .line 42
    :goto_1
    iget-object v2, p0, Lax/l1/G$a;->f:[[[I

    .line 43
    .line 44
    aget-object v2, v2, p1

    .line 45
    .line 46
    aget-object v2, v2, p2

    .line 47
    .line 48
    aget v2, v2, v0

    .line 49
    .line 50
    invoke-static {v2}, Lax/Y0/V;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lax/l1/G$a;->e:[I

    .line 65
    .line 66
    aget p1, p2, p1

    .line 67
    .line 68
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_2
    return v3
.end method

.method public c(III)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/G$a;->f:[[[I

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    aget-object p1, p1, p2

    .line 6
    .line 7
    aget p1, p1, p3

    .line 8
    .line 9
    return p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lax/l1/G$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public e(I)I
    .locals 10

    .line 1
    iget-object v0, p0, Lax/l1/G$a;->f:[[[I

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    aget-object v4, p1, v2

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_1
    if-ge v6, v5, :cond_3

    .line 16
    .line 17
    aget v7, v4, v6

    .line 18
    .line 19
    invoke-static {v7}, Lax/Y0/V;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eqz v7, :cond_2

    .line 25
    .line 26
    if-eq v7, v8, :cond_2

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-eq v7, v9, :cond_2

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v7, v8, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    if-ne v7, p1, :cond_0

    .line 36
    .line 37
    return v8

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    const/4 v8, 0x2

    .line 45
    :cond_2
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    return v3
.end method

.method public f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/G$a;->c:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public g(I)Lax/i1/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/G$a;->d:[Lax/i1/q0;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public h(III)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/l1/G$a;->c(III)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lax/Y0/V;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public i(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lax/l1/G$a;->a:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lax/l1/G$a;->c:[I

    .line 8
    .line 9
    aget v2, v2, v0

    .line 10
    .line 11
    if-ne v2, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/l1/G$a;->e(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1
.end method

.method public j()Lax/i1/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/G$a;->g:Lax/i1/q0;

    .line 2
    .line 3
    return-object v0
.end method
