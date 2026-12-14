.class public final Lax/rd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private X:Z

.field private Y:Z

.field private Z:Z

.field private k0:I

.field private l0:I

.field private q:Z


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

.method public static e([BI)Lax/rd/j;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lax/rd/W;->g([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance p1, Lax/rd/j;

    .line 6
    .line 7
    invoke-direct {p1}, Lax/rd/j;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p0, 0x8

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Lax/rd/j;->g(Z)V

    .line 20
    .line 21
    .line 22
    and-int/lit16 v0, p0, 0x800

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    invoke-virtual {p1, v0}, Lax/rd/j;->l(Z)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, p0, 0x40

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_2
    invoke-virtual {p1, v0}, Lax/rd/j;->k(Z)V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, p0, 0x1

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_3
    invoke-virtual {p1, v1}, Lax/rd/j;->j(Z)V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, p0, 0x2

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/16 v0, 0x2000

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v0, 0x1000

    .line 58
    .line 59
    :goto_3
    iput v0, p1, Lax/rd/j;->k0:I

    .line 60
    .line 61
    and-int/lit8 p0, p0, 0x4

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/4 p0, 0x2

    .line 68
    :goto_4
    iput p0, p1, Lax/rd/j;->l0:I

    .line 69
    .line 70
    return-object p1
.end method


# virtual methods
.method public b([BI)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/rd/j;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-boolean v2, p0, Lax/rd/j;->q:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x800

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    :goto_1
    or-int/2addr v0, v2

    .line 19
    iget-boolean v2, p0, Lax/rd/j;->Y:Z

    .line 20
    .line 21
    or-int/2addr v0, v2

    .line 22
    iget-boolean v2, p0, Lax/rd/j;->Z:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x40

    .line 27
    .line 28
    :cond_2
    or-int/2addr v0, v1

    .line 29
    invoke-static {v0, p1, p2}, Lax/rd/W;->j(I[BI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method c()I
    .locals 1

    .line 1
    iget v0, p0, Lax/rd/j;->l0:I

    .line 2
    .line 3
    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    const-string v2, "GeneralPurposeBit is not Cloneable?"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method d()I
    .locals 1

    .line 1
    iget v0, p0, Lax/rd/j;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lax/rd/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lax/rd/j;

    .line 8
    .line 9
    iget-boolean v0, p1, Lax/rd/j;->Y:Z

    .line 10
    .line 11
    iget-boolean v2, p0, Lax/rd/j;->Y:Z

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lax/rd/j;->Z:Z

    .line 16
    .line 17
    iget-boolean v2, p0, Lax/rd/j;->Z:Z

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p1, Lax/rd/j;->q:Z

    .line 22
    .line 23
    iget-boolean v2, p0, Lax/rd/j;->q:Z

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p1, Lax/rd/j;->X:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Lax/rd/j;->X:Z

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    return v1
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/rd/j;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/rd/j;->Y:Z

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    iget-boolean v1, p0, Lax/rd/j;->Z:Z

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0xd

    .line 9
    .line 10
    iget-boolean v1, p0, Lax/rd/j;->q:Z

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x7

    .line 14
    .line 15
    iget-boolean v1, p0, Lax/rd/j;->X:Z

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    return v0
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/rd/j;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/rd/j;->Z:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lax/rd/j;->j(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/rd/j;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/rd/j;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/rd/j;->q:Z

    .line 2
    .line 3
    return v0
.end method
