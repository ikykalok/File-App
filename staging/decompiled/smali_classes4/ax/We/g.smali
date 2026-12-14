.class final Lax/We/g;
.super Ljava/lang/Object;


# instance fields
.field private a:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/We/g;->a:I

    .line 2
    .line 3
    return v0
.end method

.method b()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/We/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/We/g;->a:I

    .line 3
    .line 4
    return-void
.end method

.method d(Lax/We/g;)V
    .locals 0

    .line 1
    iget p1, p1, Lax/We/g;->a:I

    .line 2
    .line 3
    iput p1, p0, Lax/We/g;->a:I

    .line 4
    .line 5
    return-void
.end method

.method e()V
    .locals 3

    .line 1
    iget v0, p0, Lax/We/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iput v0, p0, Lax/We/g;->a:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v2, 0x9

    .line 11
    .line 12
    if-gt v0, v2, :cond_1

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    add-int/lit8 v0, v0, -0x6

    .line 17
    .line 18
    goto :goto_0
.end method

.method f()V
    .locals 2

    .line 1
    iget v0, p0, Lax/We/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0xb

    .line 10
    .line 11
    :goto_0
    iput v0, p0, Lax/We/g;->a:I

    .line 12
    .line 13
    return-void
.end method

.method g()V
    .locals 2

    .line 1
    iget v0, p0, Lax/We/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0xa

    .line 8
    .line 9
    :goto_0
    iput v1, p0, Lax/We/g;->a:I

    .line 10
    .line 11
    return-void
.end method

.method h()V
    .locals 2

    .line 1
    iget v0, p0, Lax/We/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0xb

    .line 10
    .line 11
    :goto_0
    iput v0, p0, Lax/We/g;->a:I

    .line 12
    .line 13
    return-void
.end method
