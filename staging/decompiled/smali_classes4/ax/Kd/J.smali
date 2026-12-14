.class public abstract Lax/Kd/J;
.super Lax/Kd/A;

# interfaces
.implements Lax/Kd/g;
.implements Lax/Kd/U0;


# instance fields
.field final X:I

.field final Y:I

.field final Z:Lax/Kd/g;

.field final q:I


# direct methods
.method constructor <init>(IIILax/Kd/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Kd/A;-><init>()V

    if-eqz p4, :cond_2

    if-eqz p2, :cond_1

    and-int/lit16 v0, p2, 0xc0

    if-ne v0, p2, :cond_1

    instance-of v0, p4, Lax/Kd/f;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, Lax/Kd/J;->q:I

    iput p2, p0, Lax/Kd/J;->X:I

    iput p3, p0, Lax/Kd/J;->Y:I

    iput-object p4, p0, Lax/Kd/J;->Z:Lax/Kd/g;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "invalid tag class: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'obj\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected constructor <init>(ZIILax/Kd/g;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lax/Kd/J;-><init>(IIILax/Kd/g;)V

    return-void
.end method

.method protected constructor <init>(ZILax/Kd/g;)V
    .locals 1

    const/16 v0, 0x80

    .line 3
    invoke-direct {p0, p1, v0, p2, p3}, Lax/Kd/J;-><init>(ZIILax/Kd/g;)V

    return-void
.end method

.method static D(IILax/Kd/h;)Lax/Kd/A;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lax/Kd/h;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lax/Kd/Q0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v1}, Lax/Kd/h;->d(I)Lax/Kd/g;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, v1, p0, p1, p2}, Lax/Kd/Q0;-><init>(IIILax/Kd/g;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lax/Kd/Q0;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {p2}, Lax/Kd/K0;->a(Lax/Kd/h;)Lax/Kd/M0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v0, v1, p0, p1, p2}, Lax/Kd/Q0;-><init>(IIILax/Kd/g;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/16 p1, 0x40

    .line 31
    .line 32
    if-eq p0, p1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance p0, Lax/Kd/G0;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lax/Kd/G0;-><init>(Lax/Kd/J;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method static E(IILax/Kd/h;)Lax/Kd/A;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lax/Kd/h;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lax/Kd/e0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v1}, Lax/Kd/h;->d(I)Lax/Kd/g;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, v1, p0, p1, p2}, Lax/Kd/e0;-><init>(IIILax/Kd/g;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lax/Kd/e0;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {p2}, Lax/Kd/X;->a(Lax/Kd/h;)Lax/Kd/a0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v0, v1, p0, p1, p2}, Lax/Kd/e0;-><init>(IIILax/Kd/g;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/16 p1, 0x40

    .line 31
    .line 32
    if-eq p0, p1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance p0, Lax/Kd/T;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lax/Kd/T;-><init>(Lax/Kd/J;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method static H(II[B)Lax/Kd/A;
    .locals 2

    .line 1
    new-instance v0, Lax/Kd/Q0;

    .line 2
    .line 3
    new-instance v1, Lax/Kd/t0;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lax/Kd/t0;-><init>([B)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    invoke-direct {v0, p2, p0, p1, v1}, Lax/Kd/Q0;-><init>(IIILax/Kd/g;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x40

    .line 13
    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance p0, Lax/Kd/G0;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lax/Kd/G0;-><init>(Lax/Kd/J;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method A()Lax/Kd/A;
    .locals 5

    .line 1
    new-instance v0, Lax/Kd/Q0;

    .line 2
    .line 3
    iget v1, p0, Lax/Kd/J;->q:I

    .line 4
    .line 5
    iget v2, p0, Lax/Kd/J;->X:I

    .line 6
    .line 7
    iget v3, p0, Lax/Kd/J;->Y:I

    .line 8
    .line 9
    iget-object v4, p0, Lax/Kd/J;->Z:Lax/Kd/g;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lax/Kd/Q0;-><init>(IIILax/Kd/g;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method J(ZLax/Kd/O;)Lax/Kd/A;
    .locals 2

    .line 1
    const-string v0, "object explicit - implicit expected."

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/Kd/J;->R()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lax/Kd/J;->Z:Lax/Kd/g;

    .line 12
    .line 13
    invoke-interface {p1}, Lax/Kd/g;->f()Lax/Kd/A;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lax/Kd/O;->a(Lax/Kd/A;)Lax/Kd/A;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    iget v1, p0, Lax/Kd/J;->q:I

    .line 30
    .line 31
    if-eq p1, v1, :cond_5

    .line 32
    .line 33
    iget-object p1, p0, Lax/Kd/J;->Z:Lax/Kd/g;

    .line 34
    .line 35
    invoke-interface {p1}, Lax/Kd/g;->f()Lax/Kd/A;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v0, p0, Lax/Kd/J;->q:I

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lax/Kd/O;->a(Lax/Kd/A;)Lax/Kd/A;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    instance-of v0, p1, Lax/Kd/D;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p1, Lax/Kd/D;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lax/Kd/O;->c(Lax/Kd/D;)Lax/Kd/A;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    check-cast p1, Lax/Kd/t0;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lax/Kd/O;->d(Lax/Kd/t0;)Lax/Kd/A;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_4
    invoke-virtual {p0, p1}, Lax/Kd/J;->S(Lax/Kd/A;)Lax/Kd/D;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Lax/Kd/O;->c(Lax/Kd/D;)Lax/Kd/A;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public K()Lax/Kd/t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Kd/J;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/Kd/J;->Z:Lax/Kd/g;

    .line 8
    .line 9
    instance-of v1, v0, Lax/Kd/t;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lax/Kd/t;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Lax/Kd/g;->f()Lax/Kd/A;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "object implicit - explicit expected."

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public M()Lax/Kd/A;
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Kd/J;->P()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/Kd/J;->Z:Lax/Kd/g;

    .line 10
    .line 11
    invoke-interface {v0}, Lax/Kd/g;->f()Lax/Kd/A;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "this method only valid for CONTEXT_SPECIFIC tags"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public P()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Kd/J;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public Q()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Kd/J;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public R()Z
    .locals 3

    .line 1
    iget v0, p0, Lax/Kd/J;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    return v1
.end method

.method abstract S(Lax/Kd/A;)Lax/Kd/D;
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lax/Kd/J;->X:I

    .line 2
    .line 3
    mul-int/lit16 v0, v0, 0x1eef

    .line 4
    .line 5
    iget v1, p0, Lax/Kd/J;->Y:I

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lax/Kd/J;->R()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0xf0

    .line 18
    .line 19
    :goto_0
    xor-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lax/Kd/J;->Z:Lax/Kd/g;

    .line 21
    .line 22
    invoke-interface {v1}, Lax/Kd/g;->f()Lax/Kd/A;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lax/Kd/A;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    xor-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final m()Lax/Kd/A;
    .locals 0

    .line 1
    return-object p0
.end method

.method q(Lax/Kd/A;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lax/Kd/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lax/Kd/A;->x(Lax/Kd/A;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    instance-of v0, p1, Lax/Kd/J;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    check-cast p1, Lax/Kd/J;

    .line 17
    .line 18
    iget v0, p0, Lax/Kd/J;->Y:I

    .line 19
    .line 20
    iget v2, p1, Lax/Kd/J;->Y:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_6

    .line 23
    .line 24
    iget v0, p0, Lax/Kd/J;->X:I

    .line 25
    .line 26
    iget v2, p1, Lax/Kd/J;->X:I

    .line 27
    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget v0, p0, Lax/Kd/J;->q:I

    .line 32
    .line 33
    iget v2, p1, Lax/Kd/J;->q:I

    .line 34
    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lax/Kd/J;->R()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Lax/Kd/J;->R()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eq v0, v2, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    iget-object v0, p0, Lax/Kd/J;->Z:Lax/Kd/g;

    .line 49
    .line 50
    invoke-interface {v0}, Lax/Kd/g;->f()Lax/Kd/A;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p1, Lax/Kd/J;->Z:Lax/Kd/g;

    .line 55
    .line 56
    invoke-interface {v2}, Lax/Kd/g;->f()Lax/Kd/A;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v0, v2, :cond_4

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_4
    invoke-virtual {p0}, Lax/Kd/J;->R()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {p0}, Lax/Kd/t;->o()[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Lax/Kd/t;->o()[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lax/Be/a;->b([B[B)Z

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    return p1

    .line 83
    :catch_0
    return v1

    .line 84
    :cond_5
    invoke-virtual {v0, v2}, Lax/Kd/A;->q(Lax/Kd/A;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1

    .line 89
    :cond_6
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lax/Kd/J;->X:I

    .line 7
    .line 8
    iget v2, p0, Lax/Kd/J;->Y:I

    .line 9
    .line 10
    invoke-static {v1, v2}, Lax/Kd/P;->a(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lax/Kd/J;->Z:Lax/Kd/g;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method z()Lax/Kd/A;
    .locals 5

    .line 1
    new-instance v0, Lax/Kd/A0;

    .line 2
    .line 3
    iget v1, p0, Lax/Kd/J;->q:I

    .line 4
    .line 5
    iget v2, p0, Lax/Kd/J;->X:I

    .line 6
    .line 7
    iget v3, p0, Lax/Kd/J;->Y:I

    .line 8
    .line 9
    iget-object v4, p0, Lax/Kd/J;->Z:Lax/Kd/g;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lax/Kd/A0;-><init>(IIILax/Kd/g;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
