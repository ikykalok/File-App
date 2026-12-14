.class public abstract Lax/Kd/k;
.super Lax/Kd/A;


# static fields
.field static final l0:Lax/Kd/O;


# instance fields
.field X:Lax/Kd/q;

.field Y:Lax/Kd/A;

.field Z:I

.field k0:Lax/Kd/A;

.field q:Lax/Kd/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/Kd/k$a;

    .line 2
    .line 3
    const-class v1, Lax/Kd/k;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lax/Kd/k$a;-><init>(Ljava/lang/Class;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/Kd/k;->l0:Lax/Kd/O;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(Lax/Kd/D;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lax/Kd/A;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lax/Kd/k;->K(Lax/Kd/D;I)Lax/Kd/A;

    move-result-object v1

    instance-of v2, v1, Lax/Kd/v;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Lax/Kd/v;

    iput-object v1, p0, Lax/Kd/k;->q:Lax/Kd/v;

    invoke-static {p1, v3}, Lax/Kd/k;->K(Lax/Kd/D;I)Lax/Kd/A;

    move-result-object v1

    const/4 v0, 0x1

    :cond_0
    instance-of v2, v1, Lax/Kd/q;

    if-eqz v2, :cond_1

    check-cast v1, Lax/Kd/q;

    iput-object v1, p0, Lax/Kd/k;->X:Lax/Kd/q;

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lax/Kd/k;->K(Lax/Kd/D;I)Lax/Kd/A;

    move-result-object v1

    :cond_1
    instance-of v2, v1, Lax/Kd/J;

    if-nez v2, :cond_2

    iput-object v1, p0, Lax/Kd/k;->Y:Lax/Kd/A;

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lax/Kd/k;->K(Lax/Kd/D;I)Lax/Kd/A;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lax/Kd/D;->size()I

    move-result p1

    add-int/2addr v0, v3

    if-ne p1, v0, :cond_4

    instance-of p1, v1, Lax/Kd/J;

    if-eqz p1, :cond_3

    check-cast v1, Lax/Kd/J;

    invoke-virtual {v1}, Lax/Kd/J;->Q()I

    move-result p1

    invoke-static {p1}, Lax/Kd/k;->E(I)I

    move-result p1

    iput p1, p0, Lax/Kd/k;->Z:I

    invoke-static {v1}, Lax/Kd/k;->J(Lax/Kd/J;)Lax/Kd/A;

    move-result-object p1

    iput-object p1, p0, Lax/Kd/k;->k0:Lax/Kd/A;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input sequence too large"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>(Lax/Kd/v;Lax/Kd/q;Lax/Kd/A;ILax/Kd/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Kd/A;-><init>()V

    iput-object p1, p0, Lax/Kd/k;->q:Lax/Kd/v;

    iput-object p2, p0, Lax/Kd/k;->X:Lax/Kd/q;

    iput-object p3, p0, Lax/Kd/k;->Y:Lax/Kd/A;

    invoke-static {p4}, Lax/Kd/k;->E(I)I

    move-result p1

    iput p1, p0, Lax/Kd/k;->Z:I

    invoke-static {p4, p5}, Lax/Kd/k;->H(ILax/Kd/A;)Lax/Kd/A;

    move-result-object p1

    iput-object p1, p0, Lax/Kd/k;->k0:Lax/Kd/A;

    return-void
.end method

.method private static E(I)I
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "invalid encoding value: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method private static H(ILax/Kd/A;)Lax/Kd/A;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object p0, Lax/Kd/c;->X:Lax/Kd/O;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lax/Kd/O;->a(Lax/Kd/A;)Lax/Kd/A;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lax/Kd/w;->X:Lax/Kd/O;

    .line 16
    .line 17
    goto :goto_0
.end method

.method private static J(Lax/Kd/J;)Lax/Kd/A;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/Kd/J;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lax/Kd/J;->Q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    const-string v3, "invalid tag: "

    .line 12
    .line 13
    if-ne v2, v0, :cond_3

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p0, v4}, Lax/Kd/c;->J(Lax/Kd/J;Z)Lax/Kd/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lax/Kd/P;->a(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    invoke-static {p0, v4}, Lax/Kd/w;->E(Lax/Kd/J;Z)Lax/Kd/w;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lax/Kd/J;->K()Lax/Kd/t;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lax/Kd/t;->f()Lax/Kd/A;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lax/Kd/P;->a(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method private static K(Lax/Kd/D;I)Lax/Kd/A;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Kd/D;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/Kd/D;->K(I)Lax/Kd/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lax/Kd/g;->f()Lax/Kd/A;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "too few objects in input sequence"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method A()Lax/Kd/A;
    .locals 6

    .line 1
    new-instance v0, Lax/Kd/J0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Kd/k;->q:Lax/Kd/v;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Kd/k;->X:Lax/Kd/q;

    .line 6
    .line 7
    iget-object v3, p0, Lax/Kd/k;->Y:Lax/Kd/A;

    .line 8
    .line 9
    iget v4, p0, Lax/Kd/k;->Z:I

    .line 10
    .line 11
    iget-object v5, p0, Lax/Kd/k;->k0:Lax/Kd/A;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lax/Kd/J0;-><init>(Lax/Kd/v;Lax/Kd/q;Lax/Kd/A;ILax/Kd/A;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method abstract D()Lax/Kd/D;
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Kd/k;->q:Lax/Kd/v;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Be/g;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lax/Kd/k;->X:Lax/Kd/q;

    .line 8
    .line 9
    invoke-static {v1}, Lax/Be/g;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lax/Kd/k;->Y:Lax/Kd/A;

    .line 15
    .line 16
    invoke-static {v1}, Lax/Be/g;->b(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    iget v1, p0, Lax/Kd/k;->Z:I

    .line 22
    .line 23
    xor-int/2addr v0, v1

    .line 24
    iget-object v1, p0, Lax/Kd/k;->k0:Lax/Kd/A;

    .line 25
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

.method q(Lax/Kd/A;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lax/Kd/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lax/Kd/k;

    .line 12
    .line 13
    iget-object v1, p0, Lax/Kd/k;->q:Lax/Kd/v;

    .line 14
    .line 15
    iget-object v3, p1, Lax/Kd/k;->q:Lax/Kd/v;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lax/Be/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lax/Kd/k;->X:Lax/Kd/q;

    .line 24
    .line 25
    iget-object v3, p1, Lax/Kd/k;->X:Lax/Kd/q;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lax/Be/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lax/Kd/k;->Y:Lax/Kd/A;

    .line 34
    .line 35
    iget-object v3, p1, Lax/Kd/k;->Y:Lax/Kd/A;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lax/Be/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lax/Kd/k;->Z:I

    .line 44
    .line 45
    iget v3, p1, Lax/Kd/k;->Z:I

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lax/Kd/k;->k0:Lax/Kd/A;

    .line 50
    .line 51
    iget-object p1, p1, Lax/Kd/k;->k0:Lax/Kd/A;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lax/Kd/A;->x(Lax/Kd/A;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    return v2
.end method

.method s(Lax/Kd/y;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lax/Kd/y;->s(ZI)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/Kd/k;->D()Lax/Kd/D;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, p1, v0}, Lax/Kd/A;->s(Lax/Kd/y;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method t()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method v(Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Kd/k;->D()Lax/Kd/D;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lax/Kd/A;->v(Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method z()Lax/Kd/A;
    .locals 6

    .line 1
    new-instance v0, Lax/Kd/l0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Kd/k;->q:Lax/Kd/v;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Kd/k;->X:Lax/Kd/q;

    .line 6
    .line 7
    iget-object v3, p0, Lax/Kd/k;->Y:Lax/Kd/A;

    .line 8
    .line 9
    iget v4, p0, Lax/Kd/k;->Z:I

    .line 10
    .line 11
    iget-object v5, p0, Lax/Kd/k;->k0:Lax/Kd/A;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lax/Kd/l0;-><init>(Lax/Kd/v;Lax/Kd/q;Lax/Kd/A;ILax/Kd/A;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
