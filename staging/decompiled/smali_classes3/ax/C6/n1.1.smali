.class final Lax/C6/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C6/v1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/C6/v1<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final n:[I

.field private static final o:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lax/C6/j1;

.field private final f:[I

.field private final g:I

.field private final h:I

.field private final i:Lax/C6/X0;

.field private final j:Lax/C6/M1;

.field private final k:Lax/C6/A0;

.field private final l:Lax/C6/p1;

.field private final m:Lax/C6/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lax/C6/n1;->n:[I

    .line 5
    .line 6
    invoke-static {}, Lax/C6/X1;->g()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILax/C6/j1;IZ[IIILax/C6/p1;Lax/C6/X0;Lax/C6/M1;Lax/C6/A0;Lax/C6/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C6/n1;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lax/C6/n1;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lax/C6/n1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lax/C6/n1;->d:I

    .line 11
    .line 12
    iput-object p8, p0, Lax/C6/n1;->f:[I

    .line 13
    .line 14
    iput p9, p0, Lax/C6/n1;->g:I

    .line 15
    .line 16
    iput p10, p0, Lax/C6/n1;->h:I

    .line 17
    .line 18
    iput-object p11, p0, Lax/C6/n1;->l:Lax/C6/p1;

    .line 19
    .line 20
    iput-object p12, p0, Lax/C6/n1;->i:Lax/C6/X0;

    .line 21
    .line 22
    iput-object p13, p0, Lax/C6/n1;->j:Lax/C6/M1;

    .line 23
    .line 24
    iput-object p14, p0, Lax/C6/n1;->k:Lax/C6/A0;

    .line 25
    .line 26
    iput-object p5, p0, Lax/C6/n1;->e:Lax/C6/j1;

    .line 27
    .line 28
    iput-object p15, p0, Lax/C6/n1;->m:Lax/C6/e1;

    .line 29
    .line 30
    return-void
.end method

.method private final A(I)Lax/C6/v1;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C6/n1;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object v0, v0, p1

    .line 7
    .line 8
    check-cast v0, Lax/C6/v1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Lax/C6/s1;->a()Lax/C6/s1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lax/C6/n1;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    add-int/lit8 v2, p1, 0x1

    .line 20
    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lax/C6/s1;->b(Ljava/lang/Class;)Lax/C6/v1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lax/C6/n1;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v1, p1

    .line 32
    .line 33
    return-object v0
.end method

.method private final B(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object v0, p0, Lax/C6/n1;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method private final C(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lax/C6/n1;->A(I)Lax/C6/v1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lax/C6/n1;->x(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-direct {p0, p1, p2}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lax/C6/v1;->f()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p2, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lax/C6/n1;->o(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lax/C6/v1;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lax/C6/v1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private final D(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lax/C6/n1;->A(I)Lax/C6/v1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lax/C6/v1;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lax/C6/n1;->x(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lax/C6/n1;->o(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lax/C6/v1;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lax/C6/v1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private static E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "Field "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " for "

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " not found. Known fields are "

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method private static F(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lax/C6/n1;->o(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "Mutating immutable message: "

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private final G(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lax/C6/n1;->x(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lax/C6/n1;->A(I)Lax/C6/v1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lax/C6/n1;->o(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lax/C6/v1;->f()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v0}, Lax/C6/v1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p1, p3}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lax/C6/n1;->o(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lax/C6/v1;->f()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lax/C6/v1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v0}, Lax/C6/v1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lax/C6/n1;->a:[I

    .line 87
    .line 88
    aget p3, v0, p3

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "Source subfield "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p3, " is present but null: "

    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method private final H(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/C6/n1;->a:[I

    .line 2
    .line 3
    aget v0, v0, p3

    .line 4
    .line 5
    invoke-direct {p0, p2, v0, p3}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3}, Lax/C6/n1;->x(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v1, v2

    .line 20
    sget-object v2, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v3, v1

    .line 23
    invoke-virtual {v2, p2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lax/C6/n1;->A(I)Lax/C6/v1;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v0, p3}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lax/C6/n1;->o(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lax/C6/v1;->f()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {p2, v5, v1}, Lax/C6/v1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lax/C6/n1;->a(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lax/C6/n1;->o(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Lax/C6/v1;->f()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Lax/C6/v1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p3, v0

    .line 84
    :cond_3
    invoke-interface {p2, p3, v1}, Lax/C6/v1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    iget-object v0, p0, Lax/C6/n1;->a:[I

    .line 91
    .line 92
    aget p3, v0, p3

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "Source subfield "

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p3, " is present but null: "

    .line 112
    .line 113
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method private final I(Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lax/C6/n1;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    shl-int p2, v3, p2

    .line 26
    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lax/C6/X1;->n(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final a(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lax/C6/n1;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lax/C6/X1;->n(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final c(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/C6/n1;->x(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final j(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lax/C6/n1;->x(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lax/C6/n1;->a(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final l(Ljava/lang/Object;I)Z
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lax/C6/n1;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int v2, v0, v1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    cmp-long v8, v2, v4

    .line 17
    .line 18
    if-nez v8, :cond_14

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lax/C6/n1;->x(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 25
    .line 26
    invoke-static {p2}, Lax/C6/n1;->w(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long v0, v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :pswitch_0
    invoke-static {p1, v0, v1}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    return v7

    .line 49
    :cond_0
    return v6

    .line 50
    :pswitch_1
    invoke-static {p1, v0, v1}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    cmp-long v0, p1, v2

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return v7

    .line 59
    :cond_1
    return v6

    .line 60
    :pswitch_2
    invoke-static {p1, v0, v1}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    return v7

    .line 67
    :cond_2
    return v6

    .line 68
    :pswitch_3
    invoke-static {p1, v0, v1}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    cmp-long v0, p1, v2

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    return v7

    .line 77
    :cond_3
    return v6

    .line 78
    :pswitch_4
    invoke-static {p1, v0, v1}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return v7

    .line 85
    :cond_4
    return v6

    .line 86
    :pswitch_5
    invoke-static {p1, v0, v1}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    return v7

    .line 93
    :cond_5
    return v6

    .line 94
    :pswitch_6
    invoke-static {p1, v0, v1}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    return v7

    .line 101
    :cond_6
    return v6

    .line 102
    :pswitch_7
    sget-object p2, Lax/C6/t0;->X:Lax/C6/t0;

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lax/C6/t0;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    return v7

    .line 115
    :cond_7
    return v6

    .line 116
    :pswitch_8
    invoke-static {p1, v0, v1}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    return v7

    .line 123
    :cond_8
    return v6

    .line 124
    :pswitch_9
    invoke-static {p1, v0, v1}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    return v7

    .line 141
    :cond_9
    return v6

    .line 142
    :cond_a
    instance-of p2, p1, Lax/C6/t0;

    .line 143
    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    sget-object p2, Lax/C6/t0;->X:Lax/C6/t0;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lax/C6/t0;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    return v7

    .line 155
    :cond_b
    return v6

    .line 156
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    invoke-static {p1, v0, v1}, Lax/C6/X1;->t(Ljava/lang/Object;J)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_b
    invoke-static {p1, v0, v1}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_d

    .line 172
    .line 173
    return v7

    .line 174
    :cond_d
    return v6

    .line 175
    :pswitch_c
    invoke-static {p1, v0, v1}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    cmp-long v0, p1, v2

    .line 180
    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    return v7

    .line 184
    :cond_e
    return v6

    .line 185
    :pswitch_d
    invoke-static {p1, v0, v1}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_f

    .line 190
    .line 191
    return v7

    .line 192
    :cond_f
    return v6

    .line 193
    :pswitch_e
    invoke-static {p1, v0, v1}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    cmp-long v0, p1, v2

    .line 198
    .line 199
    if-eqz v0, :cond_10

    .line 200
    .line 201
    return v7

    .line 202
    :cond_10
    return v6

    .line 203
    :pswitch_f
    invoke-static {p1, v0, v1}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide p1

    .line 207
    cmp-long v0, p1, v2

    .line 208
    .line 209
    if-eqz v0, :cond_11

    .line 210
    .line 211
    return v7

    .line 212
    :cond_11
    return v6

    .line 213
    :pswitch_10
    invoke-static {p1, v0, v1}, Lax/C6/X1;->b(Ljava/lang/Object;J)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_12

    .line 222
    .line 223
    return v7

    .line 224
    :cond_12
    return v6

    .line 225
    :pswitch_11
    invoke-static {p1, v0, v1}, Lax/C6/X1;->a(Ljava/lang/Object;J)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long v0, p1, v2

    .line 234
    .line 235
    if-eqz v0, :cond_13

    .line 236
    .line 237
    return v7

    .line 238
    :cond_13
    return v6

    .line 239
    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    .line 240
    .line 241
    shl-int p2, v7, p2

    .line 242
    .line 243
    invoke-static {p1, v2, v3}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    and-int/2addr p1, p2

    .line 248
    if-eqz p1, :cond_15

    .line 249
    .line 250
    return v7

    .line 251
    :cond_15
    return v6

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final m(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private static n(Ljava/lang/Object;ILax/C6/v1;)Z
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lax/C6/v1;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static o(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lax/C6/J0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lax/C6/J0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/C6/J0;->n()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private final p(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lax/C6/n1;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method static r(Ljava/lang/Object;)Lax/C6/O1;
    .locals 2

    .line 1
    check-cast p0, Lax/C6/J0;

    .line 2
    .line 3
    iget-object v0, p0, Lax/C6/J0;->zzc:Lax/C6/O1;

    .line 4
    .line 5
    invoke-static {}, Lax/C6/O1;->a()Lax/C6/O1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/C6/O1;->d()Lax/C6/O1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/C6/J0;->zzc:Lax/C6/O1;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method static s(Ljava/lang/Class;Lax/C6/g1;Lax/C6/p1;Lax/C6/X0;Lax/C6/M1;Lax/C6/A0;Lax/C6/e1;)Lax/C6/n1;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lax/C6/u1;

    .line 4
    .line 5
    if-eqz v1, :cond_36

    .line 6
    .line 7
    check-cast v0, Lax/C6/u1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/C6/u1;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v5, 0xd800

    .line 23
    .line 24
    .line 25
    if-lt v4, v5, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lt v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x1

    .line 39
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-lt v7, v5, :cond_3

    .line 46
    .line 47
    and-int/lit16 v7, v7, 0x1fff

    .line 48
    .line 49
    const/16 v9, 0xd

    .line 50
    .line 51
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lt v4, v5, :cond_2

    .line 58
    .line 59
    and-int/lit16 v4, v4, 0x1fff

    .line 60
    .line 61
    shl-int/2addr v4, v9

    .line 62
    or-int/2addr v7, v4

    .line 63
    add-int/lit8 v9, v9, 0xd

    .line 64
    .line 65
    move v4, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    shl-int/2addr v4, v9

    .line 68
    or-int/2addr v7, v4

    .line 69
    move v4, v10

    .line 70
    :cond_3
    if-nez v7, :cond_4

    .line 71
    .line 72
    sget-object v7, Lax/C6/n1;->n:[I

    .line 73
    .line 74
    move-object/from16 v17, v7

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-lt v4, v5, :cond_6

    .line 94
    .line 95
    and-int/lit16 v4, v4, 0x1fff

    .line 96
    .line 97
    const/16 v9, 0xd

    .line 98
    .line 99
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-lt v7, v5, :cond_5

    .line 106
    .line 107
    and-int/lit16 v7, v7, 0x1fff

    .line 108
    .line 109
    shl-int/2addr v7, v9

    .line 110
    or-int/2addr v4, v7

    .line 111
    add-int/lit8 v9, v9, 0xd

    .line 112
    .line 113
    move v7, v10

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    shl-int/2addr v7, v9

    .line 116
    or-int/2addr v4, v7

    .line 117
    move v7, v10

    .line 118
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-lt v7, v5, :cond_8

    .line 125
    .line 126
    and-int/lit16 v7, v7, 0x1fff

    .line 127
    .line 128
    const/16 v10, 0xd

    .line 129
    .line 130
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 131
    .line 132
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-lt v9, v5, :cond_7

    .line 137
    .line 138
    and-int/lit16 v9, v9, 0x1fff

    .line 139
    .line 140
    shl-int/2addr v9, v10

    .line 141
    or-int/2addr v7, v9

    .line 142
    add-int/lit8 v10, v10, 0xd

    .line 143
    .line 144
    move v9, v11

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    shl-int/2addr v9, v10

    .line 147
    or-int/2addr v7, v9

    .line 148
    move v9, v11

    .line 149
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 150
    .line 151
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-lt v9, v5, :cond_a

    .line 156
    .line 157
    and-int/lit16 v9, v9, 0x1fff

    .line 158
    .line 159
    const/16 v11, 0xd

    .line 160
    .line 161
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 162
    .line 163
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-lt v10, v5, :cond_9

    .line 168
    .line 169
    and-int/lit16 v10, v10, 0x1fff

    .line 170
    .line 171
    shl-int/2addr v10, v11

    .line 172
    or-int/2addr v9, v10

    .line 173
    add-int/lit8 v11, v11, 0xd

    .line 174
    .line 175
    move v10, v12

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    shl-int/2addr v10, v11

    .line 178
    or-int/2addr v9, v10

    .line 179
    move v10, v12

    .line 180
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 181
    .line 182
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-lt v10, v5, :cond_c

    .line 187
    .line 188
    and-int/lit16 v10, v10, 0x1fff

    .line 189
    .line 190
    const/16 v12, 0xd

    .line 191
    .line 192
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 193
    .line 194
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-lt v11, v5, :cond_b

    .line 199
    .line 200
    and-int/lit16 v11, v11, 0x1fff

    .line 201
    .line 202
    shl-int/2addr v11, v12

    .line 203
    or-int/2addr v10, v11

    .line 204
    add-int/lit8 v12, v12, 0xd

    .line 205
    .line 206
    move v11, v13

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    shl-int/2addr v11, v12

    .line 209
    or-int/2addr v10, v11

    .line 210
    move v11, v13

    .line 211
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 212
    .line 213
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-lt v11, v5, :cond_e

    .line 218
    .line 219
    and-int/lit16 v11, v11, 0x1fff

    .line 220
    .line 221
    const/16 v13, 0xd

    .line 222
    .line 223
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 224
    .line 225
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-lt v12, v5, :cond_d

    .line 230
    .line 231
    and-int/lit16 v12, v12, 0x1fff

    .line 232
    .line 233
    shl-int/2addr v12, v13

    .line 234
    or-int/2addr v11, v12

    .line 235
    add-int/lit8 v13, v13, 0xd

    .line 236
    .line 237
    move v12, v14

    .line 238
    goto :goto_6

    .line 239
    :cond_d
    shl-int/2addr v12, v13

    .line 240
    or-int/2addr v11, v12

    .line 241
    move v12, v14

    .line 242
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 243
    .line 244
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-lt v12, v5, :cond_10

    .line 249
    .line 250
    and-int/lit16 v12, v12, 0x1fff

    .line 251
    .line 252
    const/16 v14, 0xd

    .line 253
    .line 254
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 255
    .line 256
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-lt v13, v5, :cond_f

    .line 261
    .line 262
    and-int/lit16 v13, v13, 0x1fff

    .line 263
    .line 264
    shl-int/2addr v13, v14

    .line 265
    or-int/2addr v12, v13

    .line 266
    add-int/lit8 v14, v14, 0xd

    .line 267
    .line 268
    move v13, v15

    .line 269
    goto :goto_7

    .line 270
    :cond_f
    shl-int/2addr v13, v14

    .line 271
    or-int/2addr v12, v13

    .line 272
    move v13, v15

    .line 273
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 274
    .line 275
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-lt v13, v5, :cond_12

    .line 280
    .line 281
    and-int/lit16 v13, v13, 0x1fff

    .line 282
    .line 283
    const/16 v15, 0xd

    .line 284
    .line 285
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 286
    .line 287
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-lt v14, v5, :cond_11

    .line 292
    .line 293
    and-int/lit16 v14, v14, 0x1fff

    .line 294
    .line 295
    shl-int/2addr v14, v15

    .line 296
    or-int/2addr v13, v14

    .line 297
    add-int/lit8 v15, v15, 0xd

    .line 298
    .line 299
    move/from16 v14, v16

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_11
    shl-int/2addr v14, v15

    .line 303
    or-int/2addr v13, v14

    .line 304
    move/from16 v14, v16

    .line 305
    .line 306
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 307
    .line 308
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    if-lt v14, v5, :cond_14

    .line 313
    .line 314
    and-int/lit16 v14, v14, 0x1fff

    .line 315
    .line 316
    const/16 v16, 0xd

    .line 317
    .line 318
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 319
    .line 320
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-lt v15, v5, :cond_13

    .line 325
    .line 326
    and-int/lit16 v15, v15, 0x1fff

    .line 327
    .line 328
    shl-int v15, v15, v16

    .line 329
    .line 330
    or-int/2addr v14, v15

    .line 331
    add-int/lit8 v16, v16, 0xd

    .line 332
    .line 333
    move/from16 v15, v17

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_13
    shl-int v15, v15, v16

    .line 337
    .line 338
    or-int/2addr v14, v15

    .line 339
    move/from16 v15, v17

    .line 340
    .line 341
    :cond_14
    add-int v16, v14, v12

    .line 342
    .line 343
    add-int v13, v16, v13

    .line 344
    .line 345
    add-int v16, v4, v4

    .line 346
    .line 347
    add-int v16, v16, v7

    .line 348
    .line 349
    new-array v7, v13, [I

    .line 350
    .line 351
    move v13, v12

    .line 352
    move v12, v9

    .line 353
    move v9, v13

    .line 354
    move-object/from16 v17, v7

    .line 355
    .line 356
    move v13, v10

    .line 357
    move/from16 v18, v14

    .line 358
    .line 359
    move v7, v4

    .line 360
    move v4, v15

    .line 361
    :goto_a
    sget-object v10, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 362
    .line 363
    invoke-virtual {v0}, Lax/C6/u1;->e()[Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    invoke-virtual {v0}, Lax/C6/u1;->a()Lax/C6/j1;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    add-int v19, v18, v9

    .line 376
    .line 377
    add-int v9, v11, v11

    .line 378
    .line 379
    mul-int/lit8 v11, v11, 0x3

    .line 380
    .line 381
    new-array v11, v11, [I

    .line 382
    .line 383
    new-array v9, v9, [Ljava/lang/Object;

    .line 384
    .line 385
    move/from16 v22, v18

    .line 386
    .line 387
    move/from16 v23, v19

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    :goto_b
    if-ge v4, v2, :cond_35

    .line 394
    .line 395
    add-int/lit8 v24, v4, 0x1

    .line 396
    .line 397
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-lt v4, v5, :cond_16

    .line 402
    .line 403
    and-int/lit16 v4, v4, 0x1fff

    .line 404
    .line 405
    move/from16 v3, v24

    .line 406
    .line 407
    const/16 v24, 0xd

    .line 408
    .line 409
    :goto_c
    add-int/lit8 v25, v3, 0x1

    .line 410
    .line 411
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-lt v3, v5, :cond_15

    .line 416
    .line 417
    and-int/lit16 v3, v3, 0x1fff

    .line 418
    .line 419
    shl-int v3, v3, v24

    .line 420
    .line 421
    or-int/2addr v4, v3

    .line 422
    add-int/lit8 v24, v24, 0xd

    .line 423
    .line 424
    move/from16 v3, v25

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_15
    shl-int v3, v3, v24

    .line 428
    .line 429
    or-int/2addr v4, v3

    .line 430
    move/from16 v3, v25

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_16
    move/from16 v3, v24

    .line 434
    .line 435
    :goto_d
    add-int/lit8 v24, v3, 0x1

    .line 436
    .line 437
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-lt v3, v5, :cond_18

    .line 442
    .line 443
    and-int/lit16 v3, v3, 0x1fff

    .line 444
    .line 445
    move/from16 v8, v24

    .line 446
    .line 447
    const/16 v24, 0xd

    .line 448
    .line 449
    :goto_e
    add-int/lit8 v25, v8, 0x1

    .line 450
    .line 451
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-lt v8, v5, :cond_17

    .line 456
    .line 457
    and-int/lit16 v8, v8, 0x1fff

    .line 458
    .line 459
    shl-int v8, v8, v24

    .line 460
    .line 461
    or-int/2addr v3, v8

    .line 462
    add-int/lit8 v24, v24, 0xd

    .line 463
    .line 464
    move/from16 v8, v25

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_17
    shl-int v8, v8, v24

    .line 468
    .line 469
    or-int/2addr v3, v8

    .line 470
    move/from16 v8, v25

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_18
    move/from16 v8, v24

    .line 474
    .line 475
    :goto_f
    and-int/lit16 v6, v3, 0x400

    .line 476
    .line 477
    if-eqz v6, :cond_19

    .line 478
    .line 479
    add-int/lit8 v6, v20, 0x1

    .line 480
    .line 481
    aput v21, v17, v20

    .line 482
    .line 483
    move/from16 v20, v6

    .line 484
    .line 485
    :cond_19
    and-int/lit16 v6, v3, 0xff

    .line 486
    .line 487
    const/16 v5, 0x33

    .line 488
    .line 489
    if-lt v6, v5, :cond_22

    .line 490
    .line 491
    add-int/lit8 v5, v8, 0x1

    .line 492
    .line 493
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    move-object/from16 v26, v0

    .line 498
    .line 499
    const v0, 0xd800

    .line 500
    .line 501
    .line 502
    if-lt v8, v0, :cond_1b

    .line 503
    .line 504
    and-int/lit16 v8, v8, 0x1fff

    .line 505
    .line 506
    const/16 v29, 0xd

    .line 507
    .line 508
    :goto_10
    add-int/lit8 v30, v5, 0x1

    .line 509
    .line 510
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-lt v5, v0, :cond_1a

    .line 515
    .line 516
    and-int/lit16 v0, v5, 0x1fff

    .line 517
    .line 518
    shl-int v0, v0, v29

    .line 519
    .line 520
    or-int/2addr v8, v0

    .line 521
    add-int/lit8 v29, v29, 0xd

    .line 522
    .line 523
    move/from16 v5, v30

    .line 524
    .line 525
    const v0, 0xd800

    .line 526
    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_1a
    shl-int v0, v5, v29

    .line 530
    .line 531
    or-int/2addr v8, v0

    .line 532
    move/from16 v5, v30

    .line 533
    .line 534
    :cond_1b
    add-int/lit8 v0, v6, -0x33

    .line 535
    .line 536
    move/from16 v29, v2

    .line 537
    .line 538
    const/16 v2, 0x9

    .line 539
    .line 540
    if-eq v0, v2, :cond_1e

    .line 541
    .line 542
    const/16 v2, 0x11

    .line 543
    .line 544
    if-ne v0, v2, :cond_1c

    .line 545
    .line 546
    goto :goto_12

    .line 547
    :cond_1c
    const/16 v2, 0xc

    .line 548
    .line 549
    if-ne v0, v2, :cond_1f

    .line 550
    .line 551
    invoke-virtual/range {v26 .. v26}, Lax/C6/u1;->c()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    const/4 v2, 0x1

    .line 556
    if-eq v0, v2, :cond_1d

    .line 557
    .line 558
    and-int/lit16 v0, v3, 0x800

    .line 559
    .line 560
    if-eqz v0, :cond_1f

    .line 561
    .line 562
    :cond_1d
    div-int/lit8 v0, v21, 0x3

    .line 563
    .line 564
    add-int/2addr v0, v0

    .line 565
    add-int/2addr v0, v2

    .line 566
    add-int/lit8 v2, v16, 0x1

    .line 567
    .line 568
    aget-object v16, v14, v16

    .line 569
    .line 570
    aput-object v16, v9, v0

    .line 571
    .line 572
    :goto_11
    move/from16 v16, v2

    .line 573
    .line 574
    goto :goto_13

    .line 575
    :cond_1e
    :goto_12
    div-int/lit8 v0, v21, 0x3

    .line 576
    .line 577
    add-int/2addr v0, v0

    .line 578
    const/16 v24, 0x1

    .line 579
    .line 580
    add-int/lit8 v0, v0, 0x1

    .line 581
    .line 582
    add-int/lit8 v2, v16, 0x1

    .line 583
    .line 584
    aget-object v16, v14, v16

    .line 585
    .line 586
    aput-object v16, v9, v0

    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_1f
    :goto_13
    add-int/2addr v8, v8

    .line 590
    aget-object v0, v14, v8

    .line 591
    .line 592
    instance-of v2, v0, Ljava/lang/reflect/Field;

    .line 593
    .line 594
    if-eqz v2, :cond_20

    .line 595
    .line 596
    check-cast v0, Ljava/lang/reflect/Field;

    .line 597
    .line 598
    :goto_14
    move v2, v4

    .line 599
    move/from16 v27, v5

    .line 600
    .line 601
    goto :goto_15

    .line 602
    :cond_20
    check-cast v0, Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v15, v0}, Lax/C6/n1;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    aput-object v0, v14, v8

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :goto_15
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v4

    .line 615
    long-to-int v0, v4

    .line 616
    add-int/lit8 v8, v8, 0x1

    .line 617
    .line 618
    aget-object v4, v14, v8

    .line 619
    .line 620
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 621
    .line 622
    if-eqz v5, :cond_21

    .line 623
    .line 624
    check-cast v4, Ljava/lang/reflect/Field;

    .line 625
    .line 626
    goto :goto_16

    .line 627
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v15, v4}, Lax/C6/n1;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    aput-object v4, v14, v8

    .line 634
    .line 635
    :goto_16
    invoke-virtual {v10, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 636
    .line 637
    .line 638
    move-result-wide v4

    .line 639
    long-to-int v5, v4

    .line 640
    move-object/from16 v28, v1

    .line 641
    .line 642
    move/from16 v4, v27

    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    goto/16 :goto_21

    .line 646
    .line 647
    :cond_22
    move-object/from16 v26, v0

    .line 648
    .line 649
    move/from16 v29, v2

    .line 650
    .line 651
    move v2, v4

    .line 652
    add-int/lit8 v0, v16, 0x1

    .line 653
    .line 654
    aget-object v4, v14, v16

    .line 655
    .line 656
    check-cast v4, Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v15, v4}, Lax/C6/n1;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    const/16 v5, 0x9

    .line 663
    .line 664
    if-eq v6, v5, :cond_23

    .line 665
    .line 666
    const/16 v5, 0x11

    .line 667
    .line 668
    if-ne v6, v5, :cond_24

    .line 669
    .line 670
    :cond_23
    move/from16 v27, v0

    .line 671
    .line 672
    const/4 v0, 0x1

    .line 673
    goto/16 :goto_1b

    .line 674
    .line 675
    :cond_24
    const/16 v5, 0x1b

    .line 676
    .line 677
    if-eq v6, v5, :cond_25

    .line 678
    .line 679
    const/16 v5, 0x31

    .line 680
    .line 681
    if-ne v6, v5, :cond_26

    .line 682
    .line 683
    :cond_25
    move/from16 v27, v0

    .line 684
    .line 685
    const/4 v0, 0x1

    .line 686
    goto :goto_1a

    .line 687
    :cond_26
    const/16 v5, 0xc

    .line 688
    .line 689
    if-eq v6, v5, :cond_2a

    .line 690
    .line 691
    const/16 v5, 0x1e

    .line 692
    .line 693
    if-eq v6, v5, :cond_2a

    .line 694
    .line 695
    const/16 v5, 0x2c

    .line 696
    .line 697
    if-ne v6, v5, :cond_27

    .line 698
    .line 699
    goto :goto_18

    .line 700
    :cond_27
    const/16 v5, 0x32

    .line 701
    .line 702
    if-ne v6, v5, :cond_29

    .line 703
    .line 704
    add-int/lit8 v5, v22, 0x1

    .line 705
    .line 706
    aput v21, v17, v22

    .line 707
    .line 708
    div-int/lit8 v22, v21, 0x3

    .line 709
    .line 710
    add-int/lit8 v27, v16, 0x2

    .line 711
    .line 712
    aget-object v0, v14, v0

    .line 713
    .line 714
    add-int v22, v22, v22

    .line 715
    .line 716
    aput-object v0, v9, v22

    .line 717
    .line 718
    and-int/lit16 v0, v3, 0x800

    .line 719
    .line 720
    if-eqz v0, :cond_28

    .line 721
    .line 722
    add-int/lit8 v22, v22, 0x1

    .line 723
    .line 724
    add-int/lit8 v0, v16, 0x3

    .line 725
    .line 726
    aget-object v16, v14, v27

    .line 727
    .line 728
    aput-object v16, v9, v22

    .line 729
    .line 730
    move/from16 v27, v0

    .line 731
    .line 732
    :cond_28
    move/from16 v22, v5

    .line 733
    .line 734
    :goto_17
    const/4 v0, 0x1

    .line 735
    goto :goto_1c

    .line 736
    :cond_29
    move/from16 v27, v0

    .line 737
    .line 738
    goto :goto_17

    .line 739
    :cond_2a
    :goto_18
    invoke-virtual/range {v26 .. v26}, Lax/C6/u1;->c()I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    move/from16 v27, v0

    .line 744
    .line 745
    const/4 v0, 0x1

    .line 746
    if-eq v5, v0, :cond_2b

    .line 747
    .line 748
    and-int/lit16 v5, v3, 0x800

    .line 749
    .line 750
    if-eqz v5, :cond_2c

    .line 751
    .line 752
    :cond_2b
    div-int/lit8 v5, v21, 0x3

    .line 753
    .line 754
    add-int/2addr v5, v5

    .line 755
    add-int/2addr v5, v0

    .line 756
    add-int/lit8 v16, v16, 0x2

    .line 757
    .line 758
    aget-object v24, v14, v27

    .line 759
    .line 760
    aput-object v24, v9, v5

    .line 761
    .line 762
    :goto_19
    move/from16 v27, v16

    .line 763
    .line 764
    goto :goto_1c

    .line 765
    :goto_1a
    div-int/lit8 v5, v21, 0x3

    .line 766
    .line 767
    add-int/2addr v5, v5

    .line 768
    add-int/2addr v5, v0

    .line 769
    add-int/lit8 v16, v16, 0x2

    .line 770
    .line 771
    aget-object v24, v14, v27

    .line 772
    .line 773
    aput-object v24, v9, v5

    .line 774
    .line 775
    goto :goto_19

    .line 776
    :goto_1b
    div-int/lit8 v5, v21, 0x3

    .line 777
    .line 778
    add-int/2addr v5, v5

    .line 779
    add-int/2addr v5, v0

    .line 780
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    move-result-object v16

    .line 784
    aput-object v16, v9, v5

    .line 785
    .line 786
    :cond_2c
    :goto_1c
    invoke-virtual {v10, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v4

    .line 790
    long-to-int v5, v4

    .line 791
    and-int/lit16 v4, v3, 0x1000

    .line 792
    .line 793
    const v16, 0xfffff

    .line 794
    .line 795
    .line 796
    if-eqz v4, :cond_30

    .line 797
    .line 798
    const/16 v4, 0x11

    .line 799
    .line 800
    if-gt v6, v4, :cond_30

    .line 801
    .line 802
    add-int/lit8 v4, v8, 0x1

    .line 803
    .line 804
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    const v0, 0xd800

    .line 809
    .line 810
    .line 811
    if-lt v8, v0, :cond_2e

    .line 812
    .line 813
    and-int/lit16 v8, v8, 0x1fff

    .line 814
    .line 815
    const/16 v16, 0xd

    .line 816
    .line 817
    :goto_1d
    add-int/lit8 v25, v4, 0x1

    .line 818
    .line 819
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-lt v4, v0, :cond_2d

    .line 824
    .line 825
    and-int/lit16 v4, v4, 0x1fff

    .line 826
    .line 827
    shl-int v4, v4, v16

    .line 828
    .line 829
    or-int/2addr v8, v4

    .line 830
    add-int/lit8 v16, v16, 0xd

    .line 831
    .line 832
    move/from16 v4, v25

    .line 833
    .line 834
    goto :goto_1d

    .line 835
    :cond_2d
    shl-int v4, v4, v16

    .line 836
    .line 837
    or-int/2addr v8, v4

    .line 838
    goto :goto_1e

    .line 839
    :cond_2e
    move/from16 v25, v4

    .line 840
    .line 841
    :goto_1e
    add-int v4, v7, v7

    .line 842
    .line 843
    div-int/lit8 v16, v8, 0x20

    .line 844
    .line 845
    add-int v4, v4, v16

    .line 846
    .line 847
    aget-object v0, v14, v4

    .line 848
    .line 849
    move-object/from16 v28, v1

    .line 850
    .line 851
    instance-of v1, v0, Ljava/lang/reflect/Field;

    .line 852
    .line 853
    if-eqz v1, :cond_2f

    .line 854
    .line 855
    check-cast v0, Ljava/lang/reflect/Field;

    .line 856
    .line 857
    goto :goto_1f

    .line 858
    :cond_2f
    check-cast v0, Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {v15, v0}, Lax/C6/n1;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    aput-object v0, v14, v4

    .line 865
    .line 866
    :goto_1f
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 867
    .line 868
    .line 869
    move-result-wide v0

    .line 870
    long-to-int v1, v0

    .line 871
    rem-int/lit8 v8, v8, 0x20

    .line 872
    .line 873
    move/from16 v16, v1

    .line 874
    .line 875
    goto :goto_20

    .line 876
    :cond_30
    move-object/from16 v28, v1

    .line 877
    .line 878
    move/from16 v25, v8

    .line 879
    .line 880
    const/4 v8, 0x0

    .line 881
    :goto_20
    const/16 v0, 0x12

    .line 882
    .line 883
    if-lt v6, v0, :cond_31

    .line 884
    .line 885
    const/16 v0, 0x31

    .line 886
    .line 887
    if-gt v6, v0, :cond_31

    .line 888
    .line 889
    add-int/lit8 v0, v23, 0x1

    .line 890
    .line 891
    aput v5, v17, v23

    .line 892
    .line 893
    move/from16 v23, v0

    .line 894
    .line 895
    :cond_31
    move v0, v5

    .line 896
    move/from16 v5, v16

    .line 897
    .line 898
    move/from16 v4, v25

    .line 899
    .line 900
    move/from16 v16, v27

    .line 901
    .line 902
    :goto_21
    add-int/lit8 v1, v21, 0x1

    .line 903
    .line 904
    aput v2, v11, v21

    .line 905
    .line 906
    add-int/lit8 v2, v21, 0x2

    .line 907
    .line 908
    move/from16 v25, v0

    .line 909
    .line 910
    and-int/lit16 v0, v3, 0x200

    .line 911
    .line 912
    if-eqz v0, :cond_32

    .line 913
    .line 914
    const/high16 v0, 0x20000000

    .line 915
    .line 916
    goto :goto_22

    .line 917
    :cond_32
    const/4 v0, 0x0

    .line 918
    :goto_22
    move/from16 v27, v0

    .line 919
    .line 920
    and-int/lit16 v0, v3, 0x100

    .line 921
    .line 922
    if-eqz v0, :cond_33

    .line 923
    .line 924
    const/high16 v0, 0x10000000

    .line 925
    .line 926
    goto :goto_23

    .line 927
    :cond_33
    const/4 v0, 0x0

    .line 928
    :goto_23
    and-int/lit16 v3, v3, 0x800

    .line 929
    .line 930
    if-eqz v3, :cond_34

    .line 931
    .line 932
    const/high16 v3, -0x80000000

    .line 933
    .line 934
    goto :goto_24

    .line 935
    :cond_34
    const/4 v3, 0x0

    .line 936
    :goto_24
    shl-int/lit8 v6, v6, 0x14

    .line 937
    .line 938
    or-int v0, v27, v0

    .line 939
    .line 940
    or-int/2addr v0, v3

    .line 941
    or-int/2addr v0, v6

    .line 942
    or-int v0, v0, v25

    .line 943
    .line 944
    aput v0, v11, v1

    .line 945
    .line 946
    add-int/lit8 v21, v21, 0x3

    .line 947
    .line 948
    shl-int/lit8 v0, v8, 0x14

    .line 949
    .line 950
    or-int/2addr v0, v5

    .line 951
    aput v0, v11, v2

    .line 952
    .line 953
    move-object/from16 v0, v26

    .line 954
    .line 955
    move-object/from16 v1, v28

    .line 956
    .line 957
    move/from16 v2, v29

    .line 958
    .line 959
    const/4 v3, 0x0

    .line 960
    const v5, 0xd800

    .line 961
    .line 962
    .line 963
    goto/16 :goto_b

    .line 964
    .line 965
    :cond_35
    move-object/from16 v26, v0

    .line 966
    .line 967
    new-instance v0, Lax/C6/n1;

    .line 968
    .line 969
    invoke-virtual/range {v26 .. v26}, Lax/C6/u1;->a()Lax/C6/j1;

    .line 970
    .line 971
    .line 972
    move-result-object v14

    .line 973
    invoke-virtual/range {v26 .. v26}, Lax/C6/u1;->c()I

    .line 974
    .line 975
    .line 976
    move-result v15

    .line 977
    const/16 v16, 0x0

    .line 978
    .line 979
    move-object/from16 v20, p2

    .line 980
    .line 981
    move-object/from16 v21, p3

    .line 982
    .line 983
    move-object/from16 v22, p4

    .line 984
    .line 985
    move-object/from16 v23, p5

    .line 986
    .line 987
    move-object/from16 v24, p6

    .line 988
    .line 989
    move-object v10, v11

    .line 990
    move-object v11, v9

    .line 991
    move-object v9, v0

    .line 992
    invoke-direct/range {v9 .. v24}, Lax/C6/n1;-><init>([I[Ljava/lang/Object;IILax/C6/j1;IZ[IIILax/C6/p1;Lax/C6/X0;Lax/C6/M1;Lax/C6/A0;Lax/C6/e1;)V

    .line 993
    .line 994
    .line 995
    return-object v9

    .line 996
    :cond_36
    check-cast v0, Lax/C6/J1;

    .line 997
    .line 998
    const/4 v0, 0x0

    .line 999
    throw v0
.end method

.method private static t(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final u(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/n1;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private final v(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/C6/n1;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    iget-object v4, p0, Lax/C6/n1;->a:[I

    .line 17
    .line 18
    aget v4, v4, v3

    .line 19
    .line 20
    if-ne p1, v4, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    if-ge p1, v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v2, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v1
.end method

.method private static w(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method private final x(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/n1;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private static y(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final z(I)Lax/C6/L0;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lax/C6/n1;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lax/C6/L0;

    .line 11
    .line 12
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lax/C6/n1;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lax/C6/n1;->x(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, p0, Lax/C6/n1;->a:[I

    .line 13
    .line 14
    aget v4, v4, v1

    .line 15
    .line 16
    const v5, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v5, v3

    .line 20
    invoke-static {v3}, Lax/C6/n1;->w(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-long v5, v5

    .line 25
    const/16 v7, 0x25

    .line 26
    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    packed-switch v3, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    mul-int/lit8 v2, v2, 0x35

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_1
    add-int/2addr v2, v3

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    mul-int/lit8 v2, v2, 0x35

    .line 60
    .line 61
    invoke-static {p1, v5, v6}, Lax/C6/n1;->y(Ljava/lang/Object;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    sget-object v5, Lax/C6/O0;->d:[B

    .line 66
    .line 67
    :goto_2
    ushr-long v5, v3, v8

    .line 68
    .line 69
    xor-long/2addr v3, v5

    .line 70
    long-to-int v4, v3

    .line 71
    add-int/2addr v2, v4

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    mul-int/lit8 v2, v2, 0x35

    .line 81
    .line 82
    invoke-static {p1, v5, v6}, Lax/C6/n1;->t(Ljava/lang/Object;J)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    mul-int/lit8 v2, v2, 0x35

    .line 94
    .line 95
    invoke-static {p1, v5, v6}, Lax/C6/n1;->y(Ljava/lang/Object;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    sget-object v5, Lax/C6/O0;->d:[B

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    mul-int/lit8 v2, v2, 0x35

    .line 109
    .line 110
    invoke-static {p1, v5, v6}, Lax/C6/n1;->t(Ljava/lang/Object;J)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    mul-int/lit8 v2, v2, 0x35

    .line 122
    .line 123
    invoke-static {p1, v5, v6}, Lax/C6/n1;->t(Ljava/lang/Object;J)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    mul-int/lit8 v2, v2, 0x35

    .line 135
    .line 136
    invoke-static {p1, v5, v6}, Lax/C6/n1;->t(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    mul-int/lit8 v2, v2, 0x35

    .line 148
    .line 149
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_1

    .line 163
    .line 164
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    mul-int/lit8 v2, v2, 0x35

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    goto :goto_1

    .line 175
    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_1

    .line 180
    .line 181
    mul-int/lit8 v2, v2, 0x35

    .line 182
    .line 183
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_1

    .line 200
    .line 201
    mul-int/lit8 v2, v2, 0x35

    .line 202
    .line 203
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v3}, Lax/C6/O0;->a(Z)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_1

    .line 224
    .line 225
    mul-int/lit8 v2, v2, 0x35

    .line 226
    .line 227
    invoke-static {p1, v5, v6}, Lax/C6/n1;->t(Ljava/lang/Object;J)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_1

    .line 238
    .line 239
    mul-int/lit8 v2, v2, 0x35

    .line 240
    .line 241
    invoke-static {p1, v5, v6}, Lax/C6/n1;->y(Ljava/lang/Object;J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    sget-object v5, Lax/C6/O0;->d:[B

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_1

    .line 254
    .line 255
    mul-int/lit8 v2, v2, 0x35

    .line 256
    .line 257
    invoke-static {p1, v5, v6}, Lax/C6/n1;->t(Ljava/lang/Object;J)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_1

    .line 268
    .line 269
    mul-int/lit8 v2, v2, 0x35

    .line 270
    .line 271
    invoke-static {p1, v5, v6}, Lax/C6/n1;->y(Ljava/lang/Object;J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    sget-object v5, Lax/C6/O0;->d:[B

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_1

    .line 284
    .line 285
    mul-int/lit8 v2, v2, 0x35

    .line 286
    .line 287
    invoke-static {p1, v5, v6}, Lax/C6/n1;->y(Ljava/lang/Object;J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    sget-object v5, Lax/C6/O0;->d:[B

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_1

    .line 300
    .line 301
    mul-int/lit8 v2, v2, 0x35

    .line 302
    .line 303
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ljava/lang/Float;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_1

    .line 324
    .line 325
    mul-int/lit8 v2, v2, 0x35

    .line 326
    .line 327
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/Double;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    sget-object v5, Lax/C6/O0;->d:[B

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 346
    .line 347
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 358
    .line 359
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_14
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_0

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    :cond_0
    :goto_3
    mul-int/lit8 v2, v2, 0x35

    .line 380
    .line 381
    add-int/2addr v2, v7

    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 385
    .line 386
    invoke-static {p1, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    sget-object v5, Lax/C6/O0;->d:[B

    .line 391
    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 395
    .line 396
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 403
    .line 404
    invoke-static {p1, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    sget-object v5, Lax/C6/O0;->d:[B

    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 413
    .line 414
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 421
    .line 422
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 429
    .line 430
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 437
    .line 438
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-eqz v3, :cond_0

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    goto :goto_3

    .line 459
    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 460
    .line 461
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 474
    .line 475
    invoke-static {p1, v5, v6}, Lax/C6/X1;->t(Ljava/lang/Object;J)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-static {v3}, Lax/C6/O0;->a(Z)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 486
    .line 487
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 494
    .line 495
    invoke-static {p1, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v3

    .line 499
    sget-object v5, Lax/C6/O0;->d:[B

    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 504
    .line 505
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 512
    .line 513
    invoke-static {p1, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    sget-object v5, Lax/C6/O0;->d:[B

    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 522
    .line 523
    invoke-static {p1, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    sget-object v5, Lax/C6/O0;->d:[B

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 532
    .line 533
    invoke-static {p1, v5, v6}, Lax/C6/X1;->b(Ljava/lang/Object;J)F

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 544
    .line 545
    invoke-static {p1, v5, v6}, Lax/C6/X1;->a(Ljava/lang/Object;J)D

    .line 546
    .line 547
    .line 548
    move-result-wide v3

    .line 549
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 550
    .line 551
    .line 552
    move-result-wide v3

    .line 553
    sget-object v5, Lax/C6/O0;->d:[B

    .line 554
    .line 555
    goto/16 :goto_2

    .line 556
    .line 557
    :cond_1
    :goto_4
    add-int/lit8 v1, v1, 0x3

    .line 558
    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 562
    .line 563
    iget-object v0, p0, Lax/C6/n1;->j:Lax/C6/M1;

    .line 564
    .line 565
    invoke-virtual {v0, p1}, Lax/C6/M1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    add-int/2addr v2, p1

    .line 574
    return v2

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lax/C6/n1;->o(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lax/C6/J0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lax/C6/J0;

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lax/C6/J0;->m(I)V

    .line 20
    .line 21
    .line 22
    iput v1, v0, Lax/C6/d0;->zza:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/C6/J0;->k()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lax/C6/n1;->a:[I

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_5

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lax/C6/n1;->x(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v3, 0xfffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v3, v2

    .line 40
    invoke-static {v2}, Lax/C6/n1;->w(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v3, v3

    .line 45
    const/16 v5, 0x9

    .line 46
    .line 47
    if-eq v2, v5, :cond_3

    .line 48
    .line 49
    const/16 v5, 0x3c

    .line 50
    .line 51
    if-eq v2, v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x44

    .line 54
    .line 55
    if-eq v2, v5, :cond_2

    .line 56
    .line 57
    packed-switch v2, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    sget-object v2, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lax/C6/d1;

    .line 71
    .line 72
    invoke-virtual {v6}, Lax/C6/d1;->d()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    iget-object v2, p0, Lax/C6/n1;->i:Lax/C6/X0;

    .line 80
    .line 81
    invoke-virtual {v2, p1, v3, v4}, Lax/C6/X0;->a(Ljava/lang/Object;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v2, p0, Lax/C6/n1;->a:[I

    .line 86
    .line 87
    aget v2, v2, v1

    .line 88
    .line 89
    invoke-direct {p0, p1, v2, v1}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lax/C6/n1;->A(I)Lax/C6/v1;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v5, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 100
    .line 101
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2, v3}, Lax/C6/v1;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-direct {p0, v1}, Lax/C6/n1;->A(I)Lax/C6/v1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v5, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 120
    .line 121
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v3}, Lax/C6/v1;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object v0, p0, Lax/C6/n1;->j:Lax/C6/M1;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lax/C6/M1;->e(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lax/C6/n1;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lax/C6/n1;->a:[I

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lax/C6/n1;->x(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v2, v1

    .line 21
    iget-object v3, p0, Lax/C6/n1;->a:[I

    .line 22
    .line 23
    aget v3, v3, v0

    .line 24
    .line 25
    invoke-static {v1}, Lax/C6/n1;->w(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v4, v2

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lax/C6/n1;->H(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :pswitch_1
    invoke-direct {p0, p2, v3, v0}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {p2, v4, v5}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v3, v0}, Lax/C6/n1;->a(Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lax/C6/n1;->H(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_3
    invoke-direct {p0, p2, v3, v0}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-static {p2, v4, v5}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v3, v0}, Lax/C6/n1;->a(Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_4
    sget v1, Lax/C6/x1;->d:I

    .line 82
    .line 83
    invoke-static {p1, v4, v5}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p2, v4, v5}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lax/C6/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :pswitch_5
    iget-object v1, p0, Lax/C6/n1;->i:Lax/C6/X0;

    .line 101
    .line 102
    invoke-virtual {v1, p1, p2, v4, v5}, Lax/C6/X0;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lax/C6/n1;->G(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    invoke-static {p2, v4, v5}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {p1, v4, v5, v1, v2}, Lax/C6/X1;->o(Ljava/lang/Object;JJ)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    invoke-static {p2, v4, v5}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->n(Ljava/lang/Object;JI)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    invoke-static {p2, v4, v5}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-static {p1, v4, v5, v1, v2}, Lax/C6/X1;->o(Ljava/lang/Object;JJ)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_0

    .line 171
    .line 172
    invoke-static {p2, v4, v5}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->n(Ljava/lang/Object;JI)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_0

    .line 189
    .line 190
    invoke-static {p2, v4, v5}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->n(Ljava/lang/Object;JI)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_0

    .line 207
    .line 208
    invoke-static {p2, v4, v5}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->n(Ljava/lang/Object;JI)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_0

    .line 225
    .line 226
    invoke-static {p2, v4, v5}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lax/C6/n1;->G(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_0

    .line 248
    .line 249
    invoke-static {p2, v4, v5}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_0

    .line 266
    .line 267
    invoke-static {p2, v4, v5}, Lax/C6/X1;->t(Ljava/lang/Object;J)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->k(Ljava/lang/Object;JZ)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_0

    .line 284
    .line 285
    invoke-static {p2, v4, v5}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->n(Ljava/lang/Object;JI)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_0

    .line 301
    .line 302
    invoke-static {p2, v4, v5}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    invoke-static {p1, v4, v5, v1, v2}, Lax/C6/X1;->o(Ljava/lang/Object;JJ)V

    .line 307
    .line 308
    .line 309
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_0

    .line 318
    .line 319
    invoke-static {p2, v4, v5}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->n(Ljava/lang/Object;JI)V

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    invoke-static {p2, v4, v5}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    invoke-static {p1, v4, v5, v1, v2}, Lax/C6/X1;->o(Ljava/lang/Object;JJ)V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_0

    .line 352
    .line 353
    invoke-static {p2, v4, v5}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    invoke-static {p1, v4, v5, v1, v2}, Lax/C6/X1;->o(Ljava/lang/Object;JJ)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_0

    .line 369
    .line 370
    invoke-static {p2, v4, v5}, Lax/C6/X1;->b(Ljava/lang/Object;J)F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {p1, v4, v5, v1}, Lax/C6/X1;->m(Ljava/lang/Object;JF)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lax/C6/n1;->l(Ljava/lang/Object;I)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_0

    .line 386
    .line 387
    invoke-static {p2, v4, v5}, Lax/C6/X1;->a(Ljava/lang/Object;J)D

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    invoke-static {p1, v4, v5, v1, v2}, Lax/C6/X1;->l(Ljava/lang/Object;JD)V

    .line 392
    .line 393
    .line 394
    invoke-direct {p0, p1, v0}, Lax/C6/n1;->I(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_1
    iget-object v0, p0, Lax/C6/n1;->j:Lax/C6/M1;

    .line 402
    .line 403
    invoke-static {v0, p1, p2}, Lax/C6/x1;->d(Lax/C6/M1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/n1;->e:Lax/C6/j1;

    .line 2
    .line 3
    check-cast v0, Lax/C6/J0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/C6/J0;->c()Lax/C6/J0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0xfffff

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget v5, p0, Lax/C6/n1;->g:I

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v2, v5, :cond_b

    .line 14
    .line 15
    iget-object v5, p0, Lax/C6/n1;->f:[I

    .line 16
    .line 17
    aget v9, v5, v2

    .line 18
    .line 19
    iget-object v5, p0, Lax/C6/n1;->a:[I

    .line 20
    .line 21
    aget v5, v5, v9

    .line 22
    .line 23
    invoke-direct {p0, v9}, Lax/C6/n1;->x(I)I

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    iget-object v7, p0, Lax/C6/n1;->a:[I

    .line 28
    .line 29
    add-int/lit8 v8, v9, 0x2

    .line 30
    .line 31
    aget v7, v7, v8

    .line 32
    .line 33
    and-int v8, v7, v1

    .line 34
    .line 35
    ushr-int/lit8 v7, v7, 0x14

    .line 36
    .line 37
    shl-int v12, v6, v7

    .line 38
    .line 39
    if-eq v8, v3, :cond_1

    .line 40
    .line 41
    if-eq v8, v1, :cond_0

    .line 42
    .line 43
    int-to-long v3, v8

    .line 44
    sget-object v6, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 45
    .line 46
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :cond_0
    move v11, v4

    .line 51
    move v10, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v10, v3

    .line 54
    move v11, v4

    .line 55
    :goto_1
    const/high16 v3, 0x10000000

    .line 56
    .line 57
    and-int/2addr v3, v13

    .line 58
    move-object v7, p0

    .line 59
    move-object v8, p1

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-direct/range {v7 .. v12}, Lax/C6/n1;->m(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    return v0

    .line 70
    :cond_3
    :goto_2
    invoke-static {v13}, Lax/C6/n1;->w(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    if-eq p1, v3, :cond_9

    .line 77
    .line 78
    const/16 v3, 0x11

    .line 79
    .line 80
    if-eq p1, v3, :cond_9

    .line 81
    .line 82
    const/16 v3, 0x1b

    .line 83
    .line 84
    if-eq p1, v3, :cond_7

    .line 85
    .line 86
    const/16 v3, 0x3c

    .line 87
    .line 88
    if-eq p1, v3, :cond_6

    .line 89
    .line 90
    const/16 v3, 0x44

    .line 91
    .line 92
    if-eq p1, v3, :cond_6

    .line 93
    .line 94
    const/16 v3, 0x31

    .line 95
    .line 96
    if-eq p1, v3, :cond_7

    .line 97
    .line 98
    const/16 v3, 0x32

    .line 99
    .line 100
    if-eq p1, v3, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    and-int p1, v13, v1

    .line 104
    .line 105
    int-to-long v3, p1

    .line 106
    invoke-static {v8, v3, v4}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lax/C6/d1;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-direct {p0, v9}, Lax/C6/n1;->B(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lax/C6/c1;

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    throw p1

    .line 127
    :cond_6
    invoke-direct {p0, v8, v5, v9}, Lax/C6/n1;->p(Ljava/lang/Object;II)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    invoke-direct {p0, v9}, Lax/C6/n1;->A(I)Lax/C6/v1;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v8, v13, p1}, Lax/C6/n1;->n(Ljava/lang/Object;ILax/C6/v1;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_a

    .line 142
    .line 143
    return v0

    .line 144
    :cond_7
    and-int p1, v13, v1

    .line 145
    .line 146
    int-to-long v3, p1

    .line 147
    invoke-static {v8, v3, v4}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    invoke-direct {p0, v9}, Lax/C6/n1;->A(I)Lax/C6/v1;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const/4 v4, 0x0

    .line 164
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-ge v4, v5, :cond_a

    .line 169
    .line 170
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v3, v5}, Lax/C6/v1;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_8

    .line 179
    .line 180
    return v0

    .line 181
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    invoke-direct/range {v7 .. v12}, Lax/C6/n1;->m(Ljava/lang/Object;IIII)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    invoke-direct {p0, v9}, Lax/C6/n1;->A(I)Lax/C6/v1;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v8, v13, p1}, Lax/C6/n1;->n(Ljava/lang/Object;ILax/C6/v1;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_a

    .line 199
    .line 200
    return v0

    .line 201
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    move-object p1, v8

    .line 204
    move v3, v10

    .line 205
    move v4, v11

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_b
    move-object v7, p0

    .line 209
    return v6
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lax/C6/n1;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lax/C6/n1;->x(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lax/C6/n1;->w(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    invoke-direct {p0, v2}, Lax/C6/n1;->u(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    and-int/2addr v3, v4

    .line 32
    int-to-long v3, v3

    .line 33
    invoke-static {p1, v3, v4}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {p2, v3, v4}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v7, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {p2, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lax/C6/x1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {p2, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Lax/C6/x1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p2, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Lax/C6/x1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    :goto_1
    if-nez v3, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {p2, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Lax/C6/x1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    invoke-static {p1, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-static {p2, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    cmp-long v7, v3, v5

    .line 125
    .line 126
    if-nez v7, :cond_1

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {p2, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ne v3, v4, :cond_1

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_1

    .line 153
    .line 154
    invoke-static {p1, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-static {p2, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    cmp-long v7, v3, v5

    .line 163
    .line 164
    if-nez v7, :cond_1

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_1

    .line 173
    .line 174
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {p2, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ne v3, v4, :cond_1

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_1

    .line 191
    .line 192
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {p2, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ne v3, v4, :cond_1

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_1

    .line 209
    .line 210
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {p2, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-ne v3, v4, :cond_1

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_1

    .line 227
    .line 228
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {p2, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v3, v4}, Lax/C6/x1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_1

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_1

    .line 249
    .line 250
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {p2, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v3, v4}, Lax/C6/x1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_1

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_1

    .line 271
    .line 272
    invoke-static {p1, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {p2, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v3, v4}, Lax/C6/x1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_1

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_1

    .line 293
    .line 294
    invoke-static {p1, v5, v6}, Lax/C6/X1;->t(Ljava/lang/Object;J)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {p2, v5, v6}, Lax/C6/X1;->t(Ljava/lang/Object;J)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-ne v3, v4, :cond_1

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_e
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_1

    .line 311
    .line 312
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-static {p2, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-ne v3, v4, :cond_1

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :pswitch_f
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_1

    .line 329
    .line 330
    invoke-static {p1, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    invoke-static {p2, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    cmp-long v7, v3, v5

    .line 339
    .line 340
    if-nez v7, :cond_1

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_10
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_1

    .line 348
    .line 349
    invoke-static {p1, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-static {p2, v5, v6}, Lax/C6/X1;->c(Ljava/lang/Object;J)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-ne v3, v4, :cond_1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_11
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_1

    .line 365
    .line 366
    invoke-static {p1, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    invoke-static {p2, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    cmp-long v7, v3, v5

    .line 375
    .line 376
    if-nez v7, :cond_1

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :pswitch_12
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_1

    .line 384
    .line 385
    invoke-static {p1, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    invoke-static {p2, v5, v6}, Lax/C6/X1;->d(Ljava/lang/Object;J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    cmp-long v7, v3, v5

    .line 394
    .line 395
    if-nez v7, :cond_1

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :pswitch_13
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_1

    .line 403
    .line 404
    invoke-static {p1, v5, v6}, Lax/C6/X1;->b(Ljava/lang/Object;J)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {p2, v5, v6}, Lax/C6/X1;->b(Ljava/lang/Object;J)F

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-ne v3, v4, :cond_1

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :pswitch_14
    invoke-direct {p0, p1, p2, v2}, Lax/C6/n1;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_1

    .line 428
    .line 429
    invoke-static {p1, v5, v6}, Lax/C6/X1;->a(Ljava/lang/Object;J)D

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    invoke-static {p2, v5, v6}, Lax/C6/X1;->a(Ljava/lang/Object;J)D

    .line 438
    .line 439
    .line 440
    move-result-wide v5

    .line 441
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    cmp-long v7, v3, v5

    .line 446
    .line 447
    if-nez v7, :cond_1

    .line 448
    .line 449
    :cond_0
    :goto_2
    add-int/lit8 v2, v2, 0x3

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_1
    :goto_3
    return v1

    .line 454
    :cond_2
    iget-object v0, p0, Lax/C6/n1;->j:Lax/C6/M1;

    .line 455
    .line 456
    invoke-virtual {v0, p1}, Lax/C6/M1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    iget-object v0, p0, Lax/C6/n1;->j:Lax/C6/M1;

    .line 461
    .line 462
    invoke-virtual {v0, p2}, Lax/C6/M1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-nez p1, :cond_3

    .line 471
    .line 472
    return v1

    .line 473
    :cond_3
    const/4 p1, 0x1

    .line 474
    return p1

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILax/C6/g0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lax/C6/n1;->q(Ljava/lang/Object;[BIIILax/C6/g0;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final q(Ljava/lang/Object;[BIIILax/C6/g0;)I
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lax/C6/n1;->F(Ljava/lang/Object;)V

    sget-object v1, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 v7, p3

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    const v13, 0xfffff

    const/16 v16, 0x1

    const/16 v17, 0x2

    const/16 v18, 0x0

    :goto_0
    const/16 v19, 0x0

    if-ge v7, v4, :cond_7c

    const/16 v20, 0x3

    add-int/lit8 v11, v7, 0x1

    .line 2
    aget-byte v7, v3, v7

    if-gez v7, :cond_0

    .line 3
    invoke-static {v7, v3, v11, v6}, Lax/C6/h0;->i(I[BILax/C6/g0;)I

    move-result v11

    iget v7, v6, Lax/C6/g0;->a:I

    :cond_0
    move/from16 v18, v7

    ushr-int/lit8 v7, v18, 0x3

    if-le v7, v8, :cond_1

    div-int/lit8 v9, v9, 0x3

    iget v8, v0, Lax/C6/n1;->c:I

    if-lt v7, v8, :cond_2

    iget v8, v0, Lax/C6/n1;->d:I

    if-gt v7, v8, :cond_2

    .line 4
    invoke-direct {v0, v7, v9}, Lax/C6/n1;->v(II)I

    move-result v8

    goto :goto_1

    .line 5
    :cond_1
    iget v8, v0, Lax/C6/n1;->c:I

    if-lt v7, v8, :cond_2

    iget v8, v0, Lax/C6/n1;->d:I

    if-gt v7, v8, :cond_2

    .line 6
    invoke-direct {v0, v7, v14}, Lax/C6/n1;->v(II)I

    move-result v8

    goto :goto_1

    :cond_2
    const/4 v8, -0x1

    :goto_1
    if-ne v8, v15, :cond_3

    move/from16 v14, p5

    move-object/from16 v29, v1

    move-object v8, v2

    move-object v5, v3

    move v3, v11

    move/from16 v25, v12

    move/from16 v10, v18

    const/4 v9, 0x0

    const/16 v21, -0x1

    const/16 v23, 0x0

    const v28, 0xfffff

    move-object v12, v6

    move v11, v7

    goto/16 :goto_52

    :cond_3
    and-int/lit8 v9, v18, 0x7

    const/16 v21, -0x1

    .line 7
    iget-object v15, v0, Lax/C6/n1;->a:[I

    add-int/lit8 v22, v8, 0x1

    .line 8
    aget v14, v15, v22

    const v22, 0xfffff

    invoke-static {v14}, Lax/C6/n1;->w(I)I

    move-result v5

    and-int v3, v14, v22

    int-to-long v3, v3

    move-wide/from16 v24, v3

    const/16 v3, 0x11

    const/high16 p3, 0x20000000

    const-wide/16 v26, 0x0

    const-string v4, ""

    if-gt v5, v3, :cond_21

    add-int/lit8 v3, v8, 0x2

    .line 9
    aget v3, v15, v3

    ushr-int/lit8 v15, v3, 0x14

    shl-int v15, v16, v15

    and-int v3, v3, v22

    if-eq v3, v13, :cond_6

    const v6, 0xfffff

    move/from16 v22, v7

    if-eq v13, v6, :cond_4

    int-to-long v6, v13

    .line 10
    invoke-virtual {v1, v2, v6, v7, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_4
    if-ne v3, v6, :cond_5

    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    int-to-long v12, v3

    .line 11
    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    :goto_2
    move v13, v3

    move v12, v7

    goto :goto_3

    :cond_6
    move/from16 v22, v7

    const v6, 0xfffff

    :goto_3
    packed-switch v5, :pswitch_data_0

    const/4 v3, 0x3

    if-ne v9, v3, :cond_7

    const/16 v20, 0x3

    .line 12
    invoke-direct {v0, v2, v8}, Lax/C6/n1;->C(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v22, 0x3

    or-int/lit8 v4, v4, 0x4

    move v5, v4

    .line 13
    invoke-direct {v0, v8}, Lax/C6/n1;->A(I)Lax/C6/v1;

    move-result-object v4

    move/from16 v6, v18

    move/from16 v18, v12

    move v12, v6

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v14, v8

    move v6, v11

    move/from16 v11, v22

    move v8, v5

    move/from16 v22, v13

    const v13, 0xfffff

    move-object/from16 v5, p2

    .line 14
    invoke-static/range {v3 .. v9}, Lax/C6/h0;->l(Ljava/lang/Object;Lax/C6/v1;[BIIILax/C6/g0;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    .line 15
    invoke-direct {v0, v2, v14, v3}, Lax/C6/n1;->c(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v3, v18, v15

    move-object v6, v8

    move v8, v11

    move/from16 v18, v12

    move v9, v14

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    move v12, v3

    move-object v3, v7

    :goto_4
    move v7, v4

    :goto_5
    move/from16 v4, p4

    goto/16 :goto_0

    :cond_7
    move/from16 v4, v18

    move/from16 v18, v12

    move v12, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v22, v13

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    move-object/from16 v7, p2

    move v13, v8

    move/from16 v24, v12

    const v28, 0xfffff

    move-object/from16 v8, p6

    :goto_6
    move v12, v4

    goto/16 :goto_16

    :pswitch_0
    move/from16 v4, v18

    move/from16 v18, v12

    move v12, v4

    move-object/from16 v7, p2

    move v14, v8

    move v4, v11

    move/from16 v11, v22

    move-object/from16 v8, p6

    move/from16 v22, v13

    const v13, 0xfffff

    if-nez v9, :cond_8

    .line 16
    invoke-static {v7, v4, v8}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v9

    iget-wide v3, v8, Lax/C6/g0;->b:J

    .line 17
    invoke-static {v3, v4}, Lax/C6/x0;->b(J)J

    move-result-wide v5

    move-wide/from16 v3, v24

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    or-int v3, v18, v15

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p4

    move-object v6, v8

    move v8, v11

    move/from16 v18, v12

    move/from16 v13, v22

    const/4 v15, -0x1

    move v12, v3

    move-object v3, v7

    move v7, v9

    move v9, v14

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_8
    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    :cond_9
    move/from16 v24, v12

    move v13, v14

    :goto_7
    const v28, 0xfffff

    goto :goto_6

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, v18

    move/from16 v18, v12

    move v12, v4

    move-object/from16 v7, p2

    move v14, v8

    move v4, v11

    move/from16 v11, v22

    move-wide/from16 v5, v24

    move-object/from16 v8, p6

    move/from16 v22, v13

    const v13, 0xfffff

    if-nez v9, :cond_9

    .line 19
    invoke-static {v7, v4, v8}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v3

    iget v4, v8, Lax/C6/g0;->a:I

    .line 20
    invoke-static {v4}, Lax/C6/x0;->a(I)I

    move-result v4

    .line 21
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v4, v18, v15

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v7

    move v7, v3

    move-object v3, v6

    move-object v6, v8

    move v8, v11

    move/from16 v18, v12

    move v9, v14

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    move v12, v4

    goto/16 :goto_5

    :pswitch_2
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v3, v18

    move/from16 v18, v12

    move v12, v3

    move-object/from16 v7, p2

    move v3, v8

    move v4, v11

    move/from16 v11, v22

    move-wide/from16 v5, v24

    move-object/from16 v8, p6

    move/from16 v22, v13

    const v13, 0xfffff

    if-nez v9, :cond_c

    .line 22
    invoke-static {v7, v4, v8}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v4

    iget v9, v8, Lax/C6/g0;->a:I

    .line 23
    invoke-direct {v0, v3}, Lax/C6/n1;->z(I)Lax/C6/L0;

    move-result-object v19

    const/high16 v24, -0x80000000

    and-int v14, v14, v24

    if-eqz v14, :cond_b

    if-eqz v19, :cond_b

    .line 24
    invoke-interface/range {v19 .. v19}, Lax/C6/L0;->a()Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_8

    .line 25
    :cond_a
    invoke-static {v1}, Lax/C6/n1;->r(Ljava/lang/Object;)Lax/C6/O1;

    move-result-object v5

    int-to-long v14, v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v12, v6}, Lax/C6/O1;->h(ILjava/lang/Object;)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move/from16 v6, v18

    move/from16 v18, v12

    move v12, v6

    move v9, v3

    move-object v3, v7

    move-object v6, v8

    move v8, v11

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    goto/16 :goto_4

    .line 26
    :cond_b
    :goto_8
    invoke-virtual {v2, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v5, v18, v15

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move v9, v3

    move-object v3, v7

    move-object v6, v8

    move v8, v11

    move/from16 v18, v12

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_9
    move v7, v4

    move v12, v5

    goto/16 :goto_5

    :cond_c
    move v13, v3

    move/from16 v24, v12

    goto/16 :goto_7

    :pswitch_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v3, v18

    move/from16 v18, v12

    move v12, v3

    move-object/from16 v7, p2

    move v3, v8

    move v4, v11

    move/from16 v11, v22

    move-wide/from16 v5, v24

    const/4 v14, 0x2

    move-object/from16 v8, p6

    move/from16 v22, v13

    const v13, 0xfffff

    if-ne v9, v14, :cond_c

    .line 27
    invoke-static {v7, v4, v8}, Lax/C6/h0;->a([BILax/C6/g0;)I

    move-result v4

    iget-object v9, v8, Lax/C6/g0;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {v2, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v5, v18, v15

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move v9, v3

    move-object v3, v7

    move-object v6, v8

    move v8, v11

    move/from16 v18, v12

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x2

    goto :goto_9

    :pswitch_4
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v3, v18

    move/from16 v18, v12

    move v12, v3

    move-object/from16 v7, p2

    move v3, v8

    move v4, v11

    move/from16 v11, v22

    const/4 v14, 0x2

    move-object/from16 v8, p6

    move/from16 v22, v13

    const v13, 0xfffff

    if-ne v9, v14, :cond_d

    move-object v5, v1

    .line 29
    invoke-direct {v0, v5, v3}, Lax/C6/n1;->C(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    .line 30
    invoke-direct {v0, v3}, Lax/C6/n1;->A(I)Lax/C6/v1;

    move-result-object v2

    move-object v9, v8

    move-object v8, v6

    move-object v6, v9

    move v9, v3

    move-object v3, v7

    move-object v7, v5

    move/from16 v5, p4

    .line 31
    invoke-static/range {v1 .. v6}, Lax/C6/h0;->m(Ljava/lang/Object;Lax/C6/v1;[BIILax/C6/g0;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    .line 32
    invoke-direct {v0, v7, v9, v4}, Lax/C6/n1;->c(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v4, v18, v15

    move-object v6, v7

    move v7, v2

    move-object v2, v6

    move-object v6, v3

    move/from16 v18, v12

    move/from16 v13, v22

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x2

    move-object v3, v1

    move v12, v4

    move-object v1, v8

    move v8, v11

    goto/16 :goto_5

    :cond_d
    move-object v9, v7

    move-object v7, v1

    move-object v1, v9

    move v9, v3

    move-object v3, v8

    move-object v8, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v8

    move v13, v9

    move/from16 v24, v12

    const v28, 0xfffff

    move-object v8, v3

    goto/16 :goto_6

    :pswitch_5
    move-object/from16 v3, p6

    move-object v7, v2

    move v2, v11

    move/from16 v11, v22

    move-wide/from16 v5, v24

    const v28, 0xfffff

    move/from16 v22, v13

    move/from16 v24, v18

    move v13, v8

    move/from16 v18, v12

    const/4 v12, 0x2

    move-object v8, v1

    move-object/from16 v1, p2

    if-ne v9, v12, :cond_1c

    and-int v9, v14, p3

    if-eqz v9, :cond_19

    .line 33
    invoke-static {v1, v2, v3}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v2

    iget v9, v3, Lax/C6/g0;->a:I

    if-ltz v9, :cond_18

    if-nez v9, :cond_e

    .line 34
    iput-object v4, v3, Lax/C6/g0;->c:Ljava/lang/Object;

    move/from16 v25, v15

    const/4 v14, 0x0

    goto/16 :goto_e

    .line 35
    :cond_e
    sget v4, Lax/C6/b2;->b:I

    .line 36
    array-length v4, v1

    sub-int v12, v4, v2

    or-int v14, v2, v9

    sub-int/2addr v12, v9

    or-int/2addr v12, v14

    if-ltz v12, :cond_17

    add-int v4, v2, v9

    .line 37
    new-array v9, v9, [C

    const/4 v12, 0x0

    :goto_a
    if-ge v2, v4, :cond_f

    .line 38
    aget-byte v14, v1, v2

    invoke-static {v14}, Lax/C6/Y1;->d(B)Z

    move-result v19

    if-eqz v19, :cond_f

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v19, v12, 0x1

    int-to-char v14, v14

    .line 39
    aput-char v14, v9, v12

    move/from16 v12, v19

    goto :goto_a

    :cond_f
    :goto_b
    if-ge v2, v4, :cond_16

    add-int/lit8 v14, v2, 0x1

    move/from16 v19, v2

    .line 40
    aget-byte v2, v1, v19

    invoke-static {v2}, Lax/C6/Y1;->d(B)Z

    move-result v25

    if-eqz v25, :cond_10

    add-int/lit8 v19, v12, 0x1

    int-to-char v2, v2

    .line 41
    aput-char v2, v9, v12

    move v2, v14

    :goto_c
    move/from16 v12, v19

    if-ge v2, v4, :cond_f

    .line 42
    aget-byte v14, v1, v2

    invoke-static {v14}, Lax/C6/Y1;->d(B)Z

    move-result v19

    if-eqz v19, :cond_f

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v19, v12, 0x1

    int-to-char v14, v14

    .line 43
    aput-char v14, v9, v12

    goto :goto_c

    :cond_10
    move/from16 v25, v15

    const/16 v15, -0x20

    if-ge v2, v15, :cond_12

    if-ge v14, v4, :cond_11

    const/16 v17, 0x2

    add-int/lit8 v15, v19, 0x2

    .line 44
    aget-byte v14, v1, v14

    add-int/lit8 v19, v12, 0x1

    invoke-static {v2, v14, v9, v12}, Lax/C6/Y1;->c(BB[CI)V

    move v2, v15

    move/from16 v12, v19

    :goto_d
    move/from16 v15, v25

    goto :goto_b

    .line 45
    :cond_11
    invoke-static {}, Lax/C6/P0;->b()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_12
    const/16 v17, 0x2

    const/16 v15, -0x10

    if-ge v2, v15, :cond_14

    add-int/lit8 v15, v4, -0x1

    if-ge v14, v15, :cond_13

    add-int/lit8 v15, v19, 0x2

    .line 46
    aget-byte v14, v1, v14

    const/16 v20, 0x3

    add-int/lit8 v19, v19, 0x3

    aget-byte v15, v1, v15

    add-int/lit8 v26, v12, 0x1

    invoke-static {v2, v14, v15, v9, v12}, Lax/C6/Y1;->b(BBB[CI)V

    move/from16 v2, v19

    move/from16 v15, v25

    move/from16 v12, v26

    goto :goto_b

    .line 47
    :cond_13
    invoke-static {}, Lax/C6/P0;->b()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_14
    add-int/lit8 v15, v4, -0x2

    if-ge v14, v15, :cond_15

    const/16 v17, 0x2

    add-int/lit8 v15, v19, 0x2

    .line 48
    aget-byte v30, v1, v14

    const/16 v20, 0x3

    add-int/lit8 v14, v19, 0x3

    aget-byte v31, v1, v15

    add-int/lit8 v15, v19, 0x4

    aget-byte v32, v1, v14

    move/from16 v29, v2

    move-object/from16 v33, v9

    move/from16 v34, v12

    invoke-static/range {v29 .. v34}, Lax/C6/Y1;->a(BBBB[CI)V

    move-object/from16 v2, v33

    add-int/lit8 v12, v12, 0x2

    move-object v9, v2

    move v2, v15

    goto :goto_d

    .line 49
    :cond_15
    invoke-static {}, Lax/C6/P0;->b()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_16
    move-object v2, v9

    move/from16 v25, v15

    .line 50
    new-instance v9, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v9, v2, v14, v12}, Ljava/lang/String;-><init>([CII)V

    iput-object v9, v3, Lax/C6/g0;->c:Ljava/lang/Object;

    move v2, v4

    goto :goto_e

    :cond_17
    const/4 v14, 0x0

    .line 51
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v14

    aput-object v2, v5, v16

    const/16 v17, 0x2

    aput-object v4, v5, v17

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 53
    :cond_18
    invoke-static {}, Lax/C6/P0;->c()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_19
    move/from16 v25, v15

    const/4 v14, 0x0

    .line 54
    invoke-static {v1, v2, v3}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v2

    iget v9, v3, Lax/C6/g0;->a:I

    if-ltz v9, :cond_1b

    if-nez v9, :cond_1a

    .line 55
    iput-object v4, v3, Lax/C6/g0;->c:Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    new-instance v4, Ljava/lang/String;

    .line 56
    sget-object v12, Lax/C6/O0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v2, v9, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v3, Lax/C6/g0;->c:Ljava/lang/Object;

    add-int/2addr v2, v9

    .line 57
    :goto_e
    iget-object v4, v3, Lax/C6/g0;->c:Ljava/lang/Object;

    .line 58
    invoke-virtual {v8, v7, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v12, v18, v25

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move/from16 v4, p4

    move-object v6, v3

    move v9, v13

    move/from16 v13, v22

    move/from16 v18, v24

    :goto_f
    const/4 v15, -0x1

    const/16 v17, 0x2

    move-object v3, v1

    move-object v1, v8

    move v8, v11

    goto/16 :goto_0

    .line 59
    :cond_1b
    invoke-static {}, Lax/C6/P0;->c()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_1c
    move-object v12, v7

    move-object v7, v1

    move-object v1, v12

    move v12, v2

    move-object v2, v8

    move-object v8, v3

    goto/16 :goto_16

    :pswitch_6
    move-object/from16 v3, p6

    move-object v7, v2

    move v2, v11

    move/from16 v11, v22

    move-wide/from16 v5, v24

    const/4 v14, 0x0

    const v28, 0xfffff

    move/from16 v22, v13

    move/from16 v25, v15

    move/from16 v24, v18

    move v13, v8

    move/from16 v18, v12

    move-object v8, v1

    move-object/from16 v1, p2

    if-nez v9, :cond_1c

    .line 60
    invoke-static {v1, v2, v3}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v2

    iget-wide v14, v3, Lax/C6/g0;->b:J

    cmp-long v4, v14, v26

    if-eqz v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    .line 61
    :goto_10
    invoke-static {v7, v5, v6, v4}, Lax/C6/X1;->k(Ljava/lang/Object;JZ)V

    :goto_11
    or-int v12, v18, v25

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move/from16 v4, p4

    move-object v6, v3

    move v9, v13

    move/from16 v13, v22

    move/from16 v18, v24

    const/4 v14, 0x0

    goto :goto_f

    :pswitch_7
    move-object/from16 v3, p6

    move-object v7, v2

    move v2, v11

    move/from16 v11, v22

    move-wide/from16 v5, v24

    const/4 v4, 0x5

    const v28, 0xfffff

    move/from16 v22, v13

    move/from16 v25, v15

    move/from16 v24, v18

    move v13, v8

    move/from16 v18, v12

    move-object v8, v1

    move-object/from16 v1, p2

    if-ne v9, v4, :cond_1c

    .line 62
    invoke-static {v1, v2}, Lax/C6/h0;->b([BI)I

    move-result v4

    invoke-virtual {v8, v7, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_11

    :pswitch_8
    move-object/from16 v3, p6

    move-object v7, v2

    move v2, v11

    move/from16 v11, v22

    move-wide/from16 v5, v24

    const/4 v4, 0x1

    const v28, 0xfffff

    move/from16 v22, v13

    move/from16 v25, v15

    move/from16 v24, v18

    move v13, v8

    move/from16 v18, v12

    move-object v8, v1

    move-object/from16 v1, p2

    if-ne v9, v4, :cond_1e

    move-wide v3, v5

    .line 63
    invoke-static {v1, v2}, Lax/C6/h0;->n([BI)J

    move-result-wide v5

    move v12, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v8

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v3, v12, 0x8

    or-int v12, v18, v25

    :goto_12
    move-object v4, v7

    move v7, v3

    move-object v3, v4

    move/from16 v4, p4

    move-object v6, v8

    :goto_13
    move v8, v11

    move v9, v13

    move/from16 v13, v22

    move/from16 v18, v24

    :goto_14
    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_1e
    move v12, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v3

    :cond_1f
    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    goto/16 :goto_16

    :pswitch_9
    move-object/from16 v7, p2

    move-wide/from16 v3, v24

    const v28, 0xfffff

    move/from16 v25, v15

    move/from16 v24, v18

    move/from16 v18, v12

    move v12, v11

    move/from16 v11, v22

    move/from16 v22, v13

    move v13, v8

    move-object/from16 v8, p6

    if-nez v9, :cond_1f

    .line 64
    invoke-static {v7, v12, v8}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v5

    iget v6, v8, Lax/C6/g0;->a:I

    .line 65
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v12, v18, v25

    move/from16 v4, p4

    move-object v3, v7

    move-object v6, v8

    move v8, v11

    move v9, v13

    move/from16 v13, v22

    move/from16 v18, v24

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v7, v5

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v7, p2

    move-wide/from16 v3, v24

    const v28, 0xfffff

    move/from16 v25, v15

    move/from16 v24, v18

    move/from16 v18, v12

    move v12, v11

    move/from16 v11, v22

    move/from16 v22, v13

    move v13, v8

    move-object/from16 v8, p6

    if-nez v9, :cond_1f

    .line 66
    invoke-static {v7, v12, v8}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v9

    iget-wide v5, v8, Lax/C6/g0;->b:J

    .line 67
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    or-int v12, v18, v25

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move-object v3, v7

    move-object v6, v8

    move v7, v9

    goto :goto_13

    :pswitch_b
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-wide/from16 v3, v24

    const/4 v5, 0x5

    const v28, 0xfffff

    move/from16 v25, v15

    move/from16 v24, v18

    move/from16 v18, v12

    move v12, v11

    move/from16 v11, v22

    move/from16 v22, v13

    move v13, v8

    move-object/from16 v8, p6

    if-ne v9, v5, :cond_20

    .line 68
    invoke-static {v7, v12}, Lax/C6/h0;->b([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 69
    invoke-static {v1, v3, v4, v5}, Lax/C6/X1;->m(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v12, 0x4

    :goto_15
    or-int v12, v18, v25

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_12

    :pswitch_c
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-wide/from16 v3, v24

    const/4 v5, 0x1

    const v28, 0xfffff

    move/from16 v25, v15

    move/from16 v24, v18

    move/from16 v18, v12

    move v12, v11

    move/from16 v11, v22

    move/from16 v22, v13

    move v13, v8

    move-object/from16 v8, p6

    if-ne v9, v5, :cond_20

    .line 70
    invoke-static {v7, v12}, Lax/C6/h0;->n([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 71
    invoke-static {v1, v3, v4, v5, v6}, Lax/C6/X1;->l(Ljava/lang/Object;JD)V

    add-int/lit8 v3, v12, 0x8

    goto :goto_15

    :cond_20
    :goto_16
    move/from16 v14, p5

    move-object/from16 v29, v2

    move-object v5, v7

    move v3, v12

    move v9, v13

    move/from16 v25, v18

    move/from16 v13, v22

    move/from16 v10, v24

    const/16 v23, 0x0

    move-object v12, v8

    move-object v8, v1

    goto/16 :goto_52

    :cond_21
    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    move/from16 v22, v13

    const/16 v23, 0x0

    const v28, 0xfffff

    move v13, v8

    move-object v8, v6

    move/from16 v35, v11

    move v11, v7

    move-wide/from16 v6, v24

    move/from16 v25, v12

    move/from16 v24, v18

    move/from16 v12, v35

    const/16 v3, 0x1b

    const/16 v18, 0xa

    if-ne v5, v3, :cond_25

    const/4 v3, 0x2

    if-ne v9, v3, :cond_24

    .line 72
    invoke-virtual {v2, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lax/C6/M0;

    .line 73
    invoke-interface {v3}, Lax/C6/M0;->c()Z

    move-result v4

    if-nez v4, :cond_23

    .line 74
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_22

    const/16 v4, 0xa

    goto :goto_17

    :cond_22
    add-int v18, v4, v4

    move/from16 v4, v18

    .line 75
    :goto_17
    invoke-interface {v3, v4}, Lax/C6/M0;->l(I)Lax/C6/M0;

    move-result-object v3

    .line 76
    invoke-virtual {v2, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_23
    move-object v6, v3

    .line 77
    invoke-direct {v0, v13}, Lax/C6/n1;->A(I)Lax/C6/v1;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v8

    move v4, v12

    move-object/from16 v8, p1

    move-object v12, v2

    move/from16 v2, v24

    .line 78
    invoke-static/range {v1 .. v7}, Lax/C6/h0;->e(Lax/C6/v1;I[BIILax/C6/M0;Lax/C6/g0;)I

    move-result v1

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v7, v1

    move/from16 v18, v2

    move-object v2, v8

    move v8, v11

    move-object v1, v12

    move v9, v13

    move/from16 v13, v22

    move/from16 v12, v25

    goto/16 :goto_14

    :cond_24
    move-object v8, v1

    move v3, v12

    move-object v12, v2

    move-object/from16 v2, p6

    move-object/from16 v29, v12

    move/from16 v10, v24

    move v12, v3

    move-object/from16 v3, p2

    goto/16 :goto_48

    :cond_25
    move-object v8, v1

    move v3, v12

    move-object v12, v2

    move/from16 v2, v24

    const/16 v1, 0x31

    if-gt v5, v1, :cond_6b

    int-to-long v14, v14

    sget-object v1, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 79
    invoke-virtual {v1, v8, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v24

    move/from16 v29, v2

    move-object/from16 v2, v24

    check-cast v2, Lax/C6/M0;

    .line 80
    invoke-interface {v2}, Lax/C6/M0;->c()Z

    move-result v24

    if-nez v24, :cond_27

    .line 81
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v24

    if-nez v24, :cond_26

    move/from16 v24, v3

    const/16 v3, 0xa

    goto :goto_18

    :cond_26
    add-int v18, v24, v24

    move/from16 v24, v3

    move/from16 v3, v18

    .line 82
    :goto_18
    invoke-interface {v2, v3}, Lax/C6/M0;->l(I)Lax/C6/M0;

    move-result-object v2

    .line 83
    invoke-virtual {v1, v8, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_19
    move-object v7, v2

    goto :goto_1a

    :cond_27
    move/from16 v24, v3

    goto :goto_19

    :goto_1a
    packed-switch v5, :pswitch_data_1

    const/4 v3, 0x3

    if-ne v9, v3, :cond_2a

    .line 84
    invoke-direct {v0, v13}, Lax/C6/n1;->A(I)Lax/C6/v1;

    move-result-object v1

    and-int/lit8 v2, v29, -0x8

    or-int/lit8 v5, v2, 0x4

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v3, v24

    move/from16 v14, v29

    .line 85
    invoke-static/range {v1 .. v6}, Lax/C6/h0;->c(Lax/C6/v1;[BIIILax/C6/g0;)I

    move-result v9

    move v15, v3

    iget-object v2, v6, Lax/C6/g0;->c:Ljava/lang/Object;

    .line 86
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1b
    if-ge v9, v4, :cond_29

    move-object/from16 v2, p2

    .line 87
    invoke-static {v2, v9, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v3

    move-object/from16 p3, v1

    iget v1, v6, Lax/C6/g0;->a:I

    if-ne v14, v1, :cond_28

    move-object/from16 v1, p3

    .line 88
    invoke-static/range {v1 .. v6}, Lax/C6/h0;->c(Lax/C6/v1;[BIIILax/C6/g0;)I

    move-result v9

    move-object v3, v2

    iget-object v2, v6, Lax/C6/g0;->c:Ljava/lang/Object;

    .line 89
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_28
    move-object v3, v2

    goto :goto_1c

    :cond_29
    move-object/from16 v3, p2

    :goto_1c
    move v1, v4

    move-object v2, v6

    move v7, v9

    :goto_1d
    move-object/from16 v29, v12

    move v10, v14

    move v4, v15

    goto/16 :goto_44

    :cond_2a
    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v2, p6

    move/from16 v4, v24

    move/from16 v10, v29

    move-object/from16 v29, v12

    goto/16 :goto_43

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v15, v24

    move/from16 v14, v29

    const/4 v1, 0x2

    if-ne v9, v1, :cond_2e

    .line 90
    check-cast v7, Lax/C6/Y0;

    .line 91
    invoke-static {v3, v15, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v1

    iget v2, v6, Lax/C6/g0;->a:I

    add-int/2addr v2, v1

    :goto_1e
    if-ge v1, v2, :cond_2b

    .line 92
    invoke-static {v3, v1, v6}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v1

    iget-wide v9, v6, Lax/C6/g0;->b:J

    .line 93
    invoke-static {v9, v10}, Lax/C6/x0;->b(J)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lax/C6/Y0;->f(J)V

    goto :goto_1e

    :cond_2b
    if-ne v1, v2, :cond_2d

    :cond_2c
    :goto_1f
    move v7, v1

    move v1, v4

    move-object v2, v6

    goto :goto_1d

    .line 94
    :cond_2d
    invoke-static {}, Lax/C6/P0;->f()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_2e
    if-nez v9, :cond_2f

    .line 95
    check-cast v7, Lax/C6/Y0;

    .line 96
    invoke-static {v3, v15, v6}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v1

    iget-wide v9, v6, Lax/C6/g0;->b:J

    .line 97
    invoke-static {v9, v10}, Lax/C6/x0;->b(J)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lax/C6/Y0;->f(J)V

    :goto_20
    if-ge v1, v4, :cond_2c

    .line 98
    invoke-static {v3, v1, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v2

    iget v5, v6, Lax/C6/g0;->a:I

    if-ne v14, v5, :cond_2c

    .line 99
    invoke-static {v3, v2, v6}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v1

    iget-wide v9, v6, Lax/C6/g0;->b:J

    invoke-static {v9, v10}, Lax/C6/x0;->b(J)J

    move-result-wide v9

    .line 100
    invoke-virtual {v7, v9, v10}, Lax/C6/Y0;->f(J)V

    goto :goto_20

    :cond_2f
    move v1, v4

    move-object v2, v6

    move-object/from16 v29, v12

    :goto_21
    move v10, v14

    :goto_22
    move v4, v15

    goto/16 :goto_43

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v15, v24

    move/from16 v14, v29

    const/4 v1, 0x2

    if-ne v9, v1, :cond_32

    .line 101
    check-cast v7, Lax/C6/K0;

    .line 102
    invoke-static {v3, v15, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v1

    iget v2, v6, Lax/C6/g0;->a:I

    add-int/2addr v2, v1

    :goto_23
    if-ge v1, v2, :cond_30

    .line 103
    invoke-static {v3, v1, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v1

    iget v5, v6, Lax/C6/g0;->a:I

    .line 104
    invoke-static {v5}, Lax/C6/x0;->a(I)I

    move-result v5

    invoke-virtual {v7, v5}, Lax/C6/K0;->f(I)V

    goto :goto_23

    :cond_30
    if-ne v1, v2, :cond_31

    goto :goto_1f

    .line 105
    :cond_31
    invoke-static {}, Lax/C6/P0;->f()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_32
    if-nez v9, :cond_2f

    .line 106
    check-cast v7, Lax/C6/K0;

    .line 107
    invoke-static {v3, v15, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v1

    iget v2, v6, Lax/C6/g0;->a:I

    .line 108
    invoke-static {v2}, Lax/C6/x0;->a(I)I

    move-result v2

    invoke-virtual {v7, v2}, Lax/C6/K0;->f(I)V

    :goto_24
    if-ge v1, v4, :cond_2c

    .line 109
    invoke-static {v3, v1, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v2

    iget v5, v6, Lax/C6/g0;->a:I

    if-ne v14, v5, :cond_2c

    .line 110
    invoke-static {v3, v2, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v1

    iget v2, v6, Lax/C6/g0;->a:I

    invoke-static {v2}, Lax/C6/x0;->a(I)I

    move-result v2

    .line 111
    invoke-virtual {v7, v2}, Lax/C6/K0;->f(I)V

    goto :goto_24

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v15, v24

    move/from16 v14, v29

    const/4 v1, 0x2

    if-ne v9, v1, :cond_33

    .line 112
    invoke-static {v3, v15, v7, v6}, Lax/C6/h0;->f([BILax/C6/M0;Lax/C6/g0;)I

    move-result v1

    move-object v5, v7

    move v7, v1

    move v1, v14

    goto :goto_25

    :cond_33
    if-nez v9, :cond_3b

    move-object v2, v3

    move-object v5, v7

    move v1, v14

    move v3, v15

    .line 113
    invoke-static/range {v1 .. v6}, Lax/C6/h0;->j(I[BIILax/C6/M0;Lax/C6/g0;)I

    move-result v7

    move-object v3, v2

    .line 114
    :goto_25
    invoke-direct {v0, v13}, Lax/C6/n1;->z(I)Lax/C6/L0;

    move-result-object v2

    iget-object v9, v0, Lax/C6/n1;->j:Lax/C6/M1;

    .line 115
    sget v10, Lax/C6/x1;->d:I

    if-eqz v2, :cond_39

    .line 116
    invoke-static {v5}, Lax/i/s;->a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    .line 117
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    move-object/from16 p3, v2

    move/from16 v18, v7

    move-object/from16 v7, v19

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_26
    if-ge v14, v10, :cond_36

    .line 118
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v29, v12

    move-object/from16 v12, v24

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 119
    invoke-interface/range {p3 .. p3}, Lax/C6/L0;->a()Z

    move-result v24

    if-eqz v24, :cond_35

    if-eq v14, v2, :cond_34

    .line 120
    invoke-interface {v5, v2, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_35
    const/16 v16, 0x1

    .line 121
    invoke-static {v8, v11, v0, v7, v9}, Lax/C6/x1;->c(Ljava/lang/Object;IILjava/lang/Object;Lax/C6/M1;)Ljava/lang/Object;

    move-result-object v7

    :goto_27
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v12, v29

    goto :goto_26

    :cond_36
    move-object/from16 v29, v12

    if-eq v2, v10, :cond_3a

    .line 122
    invoke-interface {v5, v2, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_29

    :cond_37
    move-object/from16 p3, v2

    move/from16 v18, v7

    move-object/from16 v29, v12

    .line 123
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v2, v19

    :cond_38
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 125
    invoke-interface/range {p3 .. p3}, Lax/C6/L0;->a()Z

    move-result v7

    if-nez v7, :cond_38

    .line 126
    invoke-static {v8, v11, v5, v2, v9}, Lax/C6/x1;->c(Ljava/lang/Object;IILjava/lang/Object;Lax/C6/M1;)Ljava/lang/Object;

    move-result-object v2

    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_28

    :cond_39
    move/from16 v18, v7

    move-object/from16 v29, v12

    :cond_3a
    :goto_29
    move-object/from16 v0, p0

    move v10, v1

    move v1, v4

    move-object v2, v6

    move v4, v15

    move/from16 v7, v18

    goto/16 :goto_44

    :cond_3b
    move-object/from16 v29, v12

    move-object/from16 v0, p0

    move v1, v4

    move-object v2, v6

    goto/16 :goto_21

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v5, v7

    move/from16 v15, v24

    move/from16 v1, v29

    move-object/from16 v29, v12

    const/4 v12, 0x2

    if-ne v9, v12, :cond_43

    .line 128
    invoke-static {v3, v15, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v0

    iget v2, v6, Lax/C6/g0;->a:I

    if-ltz v2, :cond_42

    .line 129
    array-length v7, v3

    sub-int/2addr v7, v0

    if-gt v2, v7, :cond_41

    if-nez v2, :cond_3c

    .line 130
    sget-object v2, Lax/C6/t0;->X:Lax/C6/t0;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 131
    :cond_3c
    invoke-static {v3, v0, v2}, Lax/C6/t0;->q([BII)Lax/C6/t0;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/2addr v0, v2

    :goto_2b
    if-ge v0, v4, :cond_40

    .line 132
    invoke-static {v3, v0, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v2

    iget v7, v6, Lax/C6/g0;->a:I

    if-ne v1, v7, :cond_40

    .line 133
    invoke-static {v3, v2, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v0

    iget v2, v6, Lax/C6/g0;->a:I

    if-ltz v2, :cond_3f

    .line 134
    array-length v7, v3

    sub-int/2addr v7, v0

    if-gt v2, v7, :cond_3e

    if-nez v2, :cond_3d

    .line 135
    sget-object v2, Lax/C6/t0;->X:Lax/C6/t0;

    .line 136
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 137
    :cond_3d
    invoke-static {v3, v0, v2}, Lax/C6/t0;->q([BII)Lax/C6/t0;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 138
    :cond_3e
    invoke-static {}, Lax/C6/P0;->f()Lax/C6/P0;

    move-result-object v0

    throw v0

    .line 139
    :cond_3f
    invoke-static {}, Lax/C6/P0;->c()Lax/C6/P0;

    move-result-object v0

    throw v0

    :cond_40
    move v7, v0

    move v10, v1

    move v1, v4

    move-object v2, v6

    move v4, v15

    move-object/from16 v0, p0

    goto/16 :goto_44

    .line 140
    :cond_41
    invoke-static {}, Lax/C6/P0;->f()Lax/C6/P0;

    move-result-object v0

    throw v0

    .line 141
    :cond_42
    invoke-static {}, Lax/C6/P0;->c()Lax/C6/P0;

    move-result-object v0

    throw v0

    :cond_43
    move-object/from16 v0, p0

    move v10, v1

    move v1, v4

    move-object v2, v6

    goto/16 :goto_22

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v5, v7

    move/from16 v15, v24

    move/from16 v1, v29

    move-object/from16 v29, v12

    const/4 v12, 0x2

    if-ne v9, v12, :cond_43

    move-object/from16 v0, p0

    move v2, v1

    .line 142
    invoke-direct {v0, v13}, Lax/C6/n1;->A(I)Lax/C6/v1;

    move-result-object v1

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move v4, v15

    .line 143
    invoke-static/range {v1 .. v7}, Lax/C6/h0;->e(Lax/C6/v1;I[BIILax/C6/M0;Lax/C6/g0;)I

    move-result v1

    move-object v6, v7

    move v7, v1

    :goto_2c
    move v10, v2

    move v1, v5

    move-object v2, v6

    goto/16 :goto_44

    :pswitch_12
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v1, v7

    move/from16 v7, v24

    move/from16 v2, v29

    move-object/from16 v29, v12

    const/4 v12, 0x2

    if-ne v9, v12, :cond_50

    const-wide/32 v9, 0x20000000

    and-long/2addr v9, v14

    cmp-long v12, v9, v26

    if-nez v12, :cond_49

    .line 144
    invoke-static {v3, v7, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v9

    iget v10, v6, Lax/C6/g0;->a:I

    if-ltz v10, :cond_48

    if-nez v10, :cond_44

    .line 145
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 146
    :cond_44
    new-instance v12, Ljava/lang/String;

    .line 147
    sget-object v14, Lax/C6/O0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v9, v10, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 148
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    add-int/2addr v9, v10

    :goto_2e
    if-ge v9, v5, :cond_47

    .line 149
    invoke-static {v3, v9, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v10

    iget v12, v6, Lax/C6/g0;->a:I

    if-ne v2, v12, :cond_47

    .line 150
    invoke-static {v3, v10, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v9

    iget v10, v6, Lax/C6/g0;->a:I

    if-ltz v10, :cond_46

    if-nez v10, :cond_45

    .line 151
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_45
    new-instance v12, Ljava/lang/String;

    .line 152
    sget-object v14, Lax/C6/O0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v9, v10, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 153
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 154
    :cond_46
    invoke-static {}, Lax/C6/P0;->c()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_47
    move v10, v2

    move v1, v5

    move-object v2, v6

    move v4, v7

    move v7, v9

    goto/16 :goto_44

    .line 155
    :cond_48
    invoke-static {}, Lax/C6/P0;->c()Lax/C6/P0;

    move-result-object v1

    throw v1

    .line 156
    :cond_49
    invoke-static {v3, v7, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v9

    iget v10, v6, Lax/C6/g0;->a:I

    if-ltz v10, :cond_4f

    if-nez v10, :cond_4a

    .line 157
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4a
    add-int v12, v9, v10

    .line 158
    invoke-static {v3, v9, v12}, Lax/C6/b2;->c([BII)Z

    move-result v14

    if-eqz v14, :cond_4e

    .line 159
    new-instance v14, Ljava/lang/String;

    .line 160
    sget-object v15, Lax/C6/O0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v14, v3, v9, v10, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 161
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2f
    move v9, v12

    :goto_30
    if-ge v9, v5, :cond_47

    .line 162
    invoke-static {v3, v9, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v10

    iget v12, v6, Lax/C6/g0;->a:I

    if-ne v2, v12, :cond_47

    .line 163
    invoke-static {v3, v10, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v9

    iget v10, v6, Lax/C6/g0;->a:I

    if-ltz v10, :cond_4d

    if-nez v10, :cond_4b

    .line 164
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4b
    add-int v12, v9, v10

    .line 165
    invoke-static {v3, v9, v12}, Lax/C6/b2;->c([BII)Z

    move-result v14

    if-eqz v14, :cond_4c

    .line 166
    new-instance v14, Ljava/lang/String;

    .line 167
    sget-object v15, Lax/C6/O0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v14, v3, v9, v10, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 168
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 169
    :cond_4c
    invoke-static {}, Lax/C6/P0;->b()Lax/C6/P0;

    move-result-object v1

    throw v1

    .line 170
    :cond_4d
    invoke-static {}, Lax/C6/P0;->c()Lax/C6/P0;

    move-result-object v1

    throw v1

    .line 171
    :cond_4e
    invoke-static {}, Lax/C6/P0;->b()Lax/C6/P0;

    move-result-object v1

    throw v1

    .line 172
    :cond_4f
    invoke-static {}, Lax/C6/P0;->c()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_50
    move v10, v2

    move v1, v5

    move-object v2, v6

    move v4, v7

    goto/16 :goto_43

    :pswitch_13
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v1, v7

    move/from16 v7, v24

    move/from16 v2, v29

    move-object/from16 v29, v12

    const/4 v12, 0x2

    if-ne v9, v12, :cond_55

    .line 173
    check-cast v1, Lax/C6/i0;

    .line 174
    invoke-static {v3, v7, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v4

    iget v9, v6, Lax/C6/g0;->a:I

    add-int/2addr v9, v4

    :goto_31
    if-ge v4, v9, :cond_52

    .line 175
    invoke-static {v3, v4, v6}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v4

    iget-wide v14, v6, Lax/C6/g0;->b:J

    cmp-long v10, v14, v26

    if-eqz v10, :cond_51

    const/4 v10, 0x1

    goto :goto_32

    :cond_51
    const/4 v10, 0x0

    .line 176
    :goto_32
    invoke-virtual {v1, v10}, Lax/C6/i0;->f(Z)V

    goto :goto_31

    :cond_52
    if-ne v4, v9, :cond_54

    :cond_53
    :goto_33
    move v1, v7

    move v7, v4

    move v4, v1

    goto/16 :goto_2c

    .line 177
    :cond_54
    invoke-static {}, Lax/C6/P0;->f()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_55
    if-nez v9, :cond_50

    .line 178
    check-cast v1, Lax/C6/i0;

    .line 179
    invoke-static {v3, v7, v6}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v4

    iget-wide v9, v6, Lax/C6/g0;->b:J

    cmp-long v12, v9, v26

    if-eqz v12, :cond_56

    const/4 v9, 0x1

    goto :goto_34

    :cond_56
    const/4 v9, 0x0

    .line 180
    :goto_34
    invoke-virtual {v1, v9}, Lax/C6/i0;->f(Z)V

    :goto_35
    if-ge v4, v5, :cond_53

    .line 181
    invoke-static {v3, v4, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v9

    iget v10, v6, Lax/C6/g0;->a:I

    if-ne v2, v10, :cond_53

    .line 182
    invoke-static {v3, v9, v6}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v4

    iget-wide v9, v6, Lax/C6/g0;->b:J

    cmp-long v12, v9, v26

    if-eqz v12, :cond_57

    const/4 v9, 0x1

    goto :goto_36

    :cond_57
    const/4 v9, 0x0

    .line 183
    :goto_36
    invoke-virtual {v1, v9}, Lax/C6/i0;->f(Z)V

    goto :goto_35

    :pswitch_14
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v1, v7

    move/from16 v7, v24

    move/from16 v2, v29

    move-object/from16 v29, v12

    const/4 v12, 0x2

    if-ne v9, v12, :cond_5a

    .line 184
    check-cast v1, Lax/C6/K0;

    .line 185
    invoke-static {v3, v7, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v4

    iget v9, v6, Lax/C6/g0;->a:I

    add-int/2addr v9, v4

    :goto_37
    if-ge v4, v9, :cond_58

    .line 186
    invoke-static {v3, v4}, Lax/C6/h0;->b([BI)I

    move-result v10

    invoke-virtual {v1, v10}, Lax/C6/K0;->f(I)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_37

    :cond_58
    if-ne v4, v9, :cond_59

    goto :goto_33

    .line 187
    :cond_59
    invoke-static {}, Lax/C6/P0;->f()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_5a
    const/4 v4, 0x5

    if-ne v9, v4, :cond_50

    .line 188
    check-cast v1, Lax/C6/K0;

    .line 189
    invoke-static {v3, v7}, Lax/C6/h0;->b([BI)I

    move-result v4

    invoke-virtual {v1, v4}, Lax/C6/K0;->f(I)V

    add-int/lit8 v4, v7, 0x4

    :goto_38
    if-ge v4, v5, :cond_53

    .line 190
    invoke-static {v3, v4, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v9

    iget v10, v6, Lax/C6/g0;->a:I

    if-ne v2, v10, :cond_53

    .line 191
    invoke-static {v3, v9}, Lax/C6/h0;->b([BI)I

    move-result v4

    invoke-virtual {v1, v4}, Lax/C6/K0;->f(I)V

    add-int/lit8 v4, v9, 0x4

    goto :goto_38

    :pswitch_15
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v1, v7

    move/from16 v7, v24

    move/from16 v2, v29

    move-object/from16 v29, v12

    const/4 v12, 0x2

    if-ne v9, v12, :cond_5d

    .line 192
    check-cast v1, Lax/C6/Y0;

    .line 193
    invoke-static {v3, v7, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v4

    iget v9, v6, Lax/C6/g0;->a:I

    add-int/2addr v9, v4

    :goto_39
    if-ge v4, v9, :cond_5b

    .line 194
    invoke-static {v3, v4}, Lax/C6/h0;->n([BI)J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lax/C6/Y0;->f(J)V

    add-int/lit8 v4, v4, 0x8

    goto :goto_39

    :cond_5b
    if-ne v4, v9, :cond_5c

    goto/16 :goto_33

    .line 195
    :cond_5c
    invoke-static {}, Lax/C6/P0;->f()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_5d
    const/4 v4, 0x1

    if-ne v9, v4, :cond_50

    .line 196
    check-cast v1, Lax/C6/Y0;

    .line 197
    invoke-static {v3, v7}, Lax/C6/h0;->n([BI)J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lax/C6/Y0;->f(J)V

    add-int/lit8 v4, v7, 0x8

    :goto_3a
    if-ge v4, v5, :cond_53

    .line 198
    invoke-static {v3, v4, v6}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v9

    iget v10, v6, Lax/C6/g0;->a:I

    if-ne v2, v10, :cond_53

    .line 199
    invoke-static {v3, v9}, Lax/C6/h0;->n([BI)J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lax/C6/Y0;->f(J)V

    add-int/lit8 v4, v9, 0x8

    goto :goto_3a

    :pswitch_16
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v1, v7

    move/from16 v7, v24

    move/from16 v2, v29

    move-object/from16 v29, v12

    const/4 v12, 0x2

    if-ne v9, v12, :cond_5e

    .line 200
    invoke-static {v3, v7, v1, v6}, Lax/C6/h0;->f([BILax/C6/M0;Lax/C6/g0;)I

    move-result v1

    move v10, v2

    move-object v2, v6

    move v4, v7

    move v7, v1

    move v1, v5

    goto/16 :goto_44

    :cond_5e
    if-nez v9, :cond_50

    move v4, v5

    move-object v5, v1

    move v1, v2

    move-object v2, v3

    move v3, v7

    .line 201
    invoke-static/range {v1 .. v6}, Lax/C6/h0;->j(I[BIILax/C6/M0;Lax/C6/g0;)I

    move-result v5

    move v10, v1

    move v1, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v6

    :cond_5f
    :goto_3b
    move v7, v5

    goto/16 :goto_44

    :pswitch_17
    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v2, p6

    move-object v5, v7

    move/from16 v4, v24

    move/from16 v10, v29

    move-object/from16 v29, v12

    const/4 v12, 0x2

    if-ne v9, v12, :cond_62

    .line 202
    move-object v7, v5

    check-cast v7, Lax/C6/Y0;

    .line 203
    invoke-static {v3, v4, v2}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v5

    iget v6, v2, Lax/C6/g0;->a:I

    add-int/2addr v6, v5

    :goto_3c
    if-ge v5, v6, :cond_60

    .line 204
    invoke-static {v3, v5, v2}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v5

    iget-wide v14, v2, Lax/C6/g0;->b:J

    .line 205
    invoke-virtual {v7, v14, v15}, Lax/C6/Y0;->f(J)V

    goto :goto_3c

    :cond_60
    if-ne v5, v6, :cond_61

    :goto_3d
    goto :goto_3b

    .line 206
    :cond_61
    invoke-static {}, Lax/C6/P0;->f()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_62
    if-nez v9, :cond_69

    .line 207
    move-object v7, v5

    check-cast v7, Lax/C6/Y0;

    .line 208
    invoke-static {v3, v4, v2}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v5

    iget-wide v14, v2, Lax/C6/g0;->b:J

    .line 209
    invoke-virtual {v7, v14, v15}, Lax/C6/Y0;->f(J)V

    :goto_3e
    if-ge v5, v1, :cond_5f

    .line 210
    invoke-static {v3, v5, v2}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v6

    iget v9, v2, Lax/C6/g0;->a:I

    if-ne v10, v9, :cond_5f

    .line 211
    invoke-static {v3, v6, v2}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v5

    iget-wide v14, v2, Lax/C6/g0;->b:J

    .line 212
    invoke-virtual {v7, v14, v15}, Lax/C6/Y0;->f(J)V

    goto :goto_3e

    :pswitch_18
    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v2, p6

    move-object v5, v7

    move/from16 v4, v24

    move/from16 v10, v29

    move-object/from16 v29, v12

    const/4 v12, 0x2

    if-ne v9, v12, :cond_65

    .line 213
    move-object v7, v5

    check-cast v7, Lax/C6/F0;

    .line 214
    invoke-static {v3, v4, v2}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v5

    iget v6, v2, Lax/C6/g0;->a:I

    add-int/2addr v6, v5

    :goto_3f
    if-ge v5, v6, :cond_63

    .line 215
    invoke-static {v3, v5}, Lax/C6/h0;->b([BI)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 216
    invoke-virtual {v7, v9}, Lax/C6/F0;->f(F)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_3f

    :cond_63
    if-ne v5, v6, :cond_64

    goto :goto_3d

    .line 217
    :cond_64
    invoke-static {}, Lax/C6/P0;->f()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_65
    const/4 v6, 0x5

    if-ne v9, v6, :cond_69

    .line 218
    move-object v7, v5

    check-cast v7, Lax/C6/F0;

    .line 219
    invoke-static {v3, v4}, Lax/C6/h0;->b([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 220
    invoke-virtual {v7, v5}, Lax/C6/F0;->f(F)V

    add-int/lit8 v5, v4, 0x4

    :goto_40
    if-ge v5, v1, :cond_5f

    .line 221
    invoke-static {v3, v5, v2}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v6

    iget v9, v2, Lax/C6/g0;->a:I

    if-ne v10, v9, :cond_5f

    .line 222
    invoke-static {v3, v6}, Lax/C6/h0;->b([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 223
    invoke-virtual {v7, v5}, Lax/C6/F0;->f(F)V

    add-int/lit8 v5, v6, 0x4

    goto :goto_40

    :pswitch_19
    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v2, p6

    move-object v5, v7

    move/from16 v4, v24

    move/from16 v10, v29

    move-object/from16 v29, v12

    const/4 v12, 0x2

    if-ne v9, v12, :cond_68

    .line 224
    move-object v7, v5

    check-cast v7, Lax/C6/y0;

    .line 225
    invoke-static {v3, v4, v2}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v5

    iget v6, v2, Lax/C6/g0;->a:I

    add-int/2addr v6, v5

    :goto_41
    if-ge v5, v6, :cond_66

    .line 226
    invoke-static {v3, v5}, Lax/C6/h0;->n([BI)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    .line 227
    invoke-virtual {v7, v14, v15}, Lax/C6/y0;->f(D)V

    add-int/lit8 v5, v5, 0x8

    goto :goto_41

    :cond_66
    if-ne v5, v6, :cond_67

    goto/16 :goto_3d

    .line 228
    :cond_67
    invoke-static {}, Lax/C6/P0;->f()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_68
    const/4 v6, 0x1

    if-ne v9, v6, :cond_69

    .line 229
    move-object v7, v5

    check-cast v7, Lax/C6/y0;

    .line 230
    invoke-static {v3, v4}, Lax/C6/h0;->n([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 231
    invoke-virtual {v7, v5, v6}, Lax/C6/y0;->f(D)V

    add-int/lit8 v5, v4, 0x8

    :goto_42
    if-ge v5, v1, :cond_5f

    .line 232
    invoke-static {v3, v5, v2}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v6

    iget v9, v2, Lax/C6/g0;->a:I

    if-ne v10, v9, :cond_5f

    .line 233
    invoke-static {v3, v6}, Lax/C6/h0;->n([BI)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    .line 234
    invoke-virtual {v7, v14, v15}, Lax/C6/y0;->f(D)V

    add-int/lit8 v5, v6, 0x8

    goto :goto_42

    :cond_69
    :goto_43
    move v7, v4

    :goto_44
    if-eq v7, v4, :cond_6a

    move v4, v1

    move-object v6, v2

    move-object v2, v8

    move/from16 v18, v10

    move v8, v11

    move v9, v13

    :goto_45
    move/from16 v13, v22

    :goto_46
    move/from16 v12, v25

    move-object/from16 v1, v29

    goto/16 :goto_14

    :cond_6a
    move/from16 v14, p5

    move-object v12, v2

    move-object v5, v3

    move v3, v7

    move v9, v13

    :goto_47
    move/from16 v13, v22

    goto/16 :goto_52

    :cond_6b
    move v10, v2

    move-object/from16 v29, v12

    move-object/from16 v2, p6

    move v12, v3

    move-object/from16 v3, p2

    const/16 v1, 0x32

    if-ne v5, v1, :cond_6e

    const/4 v1, 0x2

    if-ne v9, v1, :cond_6d

    .line 235
    sget-object v1, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 236
    invoke-direct {v0, v13}, Lax/C6/n1;->B(I)Ljava/lang/Object;

    move-result-object v2

    .line 237
    invoke-virtual {v1, v8, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 238
    move-object v4, v3

    check-cast v4, Lax/C6/d1;

    invoke-virtual {v4}, Lax/C6/d1;->j()Z

    move-result v4

    if-nez v4, :cond_6c

    invoke-static {}, Lax/C6/d1;->b()Lax/C6/d1;

    move-result-object v4

    .line 239
    invoke-virtual {v4}, Lax/C6/d1;->c()Lax/C6/d1;

    move-result-object v4

    .line 240
    invoke-static {v4, v3}, Lax/C6/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    invoke-virtual {v1, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 242
    :cond_6c
    check-cast v2, Lax/C6/c1;

    .line 243
    throw v19

    :cond_6d
    :goto_48
    move/from16 v14, p5

    move-object v5, v3

    move v3, v12

    move v9, v13

    move/from16 v13, v22

    move-object v12, v2

    goto/16 :goto_52

    :cond_6e
    const/16 v17, 0x2

    add-int/lit8 v1, v13, 0x2

    move/from16 v18, v1

    sget-object v1, Lax/C6/n1;->o:Lsun/misc/Unsafe;

    .line 244
    aget v15, v15, v18

    and-int v15, v15, v28

    int-to-long v2, v15

    packed-switch v5, :pswitch_data_2

    :cond_6f
    move-object/from16 v5, p2

    move/from16 v17, v13

    move v13, v12

    move-object/from16 v12, p6

    goto/16 :goto_50

    :pswitch_1a
    const/4 v15, 0x3

    if-ne v9, v15, :cond_6f

    .line 245
    invoke-direct {v0, v8, v11, v13}, Lax/C6/n1;->D(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v10, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 246
    invoke-direct {v0, v13}, Lax/C6/n1;->A(I)Lax/C6/v1;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v12

    .line 247
    invoke-static/range {v1 .. v7}, Lax/C6/h0;->l(Ljava/lang/Object;Lax/C6/v1;[BIIILax/C6/g0;)I

    move-result v2

    move-object v5, v3

    move-object v4, v7

    .line 248
    invoke-direct {v0, v8, v11, v13, v1}, Lax/C6/n1;->j(Ljava/lang/Object;IILjava/lang/Object;)V

    move v7, v2

    :goto_49
    move/from16 v17, v13

    move v13, v12

    move-object v12, v4

    goto/16 :goto_51

    :pswitch_1b
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    const/4 v15, 0x3

    if-nez v9, :cond_70

    .line 249
    invoke-static {v5, v12, v4}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v9

    iget-wide v14, v4, Lax/C6/g0;->b:J

    .line 250
    invoke-static {v14, v15}, Lax/C6/x0;->b(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v1, v8, v6, v7, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 251
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4a
    move v7, v9

    goto :goto_49

    :cond_70
    move/from16 v17, v13

    move v13, v12

    move-object v12, v4

    goto/16 :goto_50

    :pswitch_1c
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    if-nez v9, :cond_70

    .line 252
    invoke-static {v5, v12, v4}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v9

    iget v14, v4, Lax/C6/g0;->a:I

    .line 253
    invoke-static {v14}, Lax/C6/x0;->a(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v8, v6, v7, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 254
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_1d
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    if-nez v9, :cond_70

    .line 255
    invoke-static {v5, v12, v4}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v9

    iget v14, v4, Lax/C6/g0;->a:I

    .line 256
    invoke-direct {v0, v13}, Lax/C6/n1;->z(I)Lax/C6/L0;

    move-result-object v15

    if-eqz v15, :cond_72

    .line 257
    invoke-interface {v15}, Lax/C6/L0;->a()Z

    move-result v15

    if-eqz v15, :cond_71

    goto :goto_4b

    .line 258
    :cond_71
    invoke-static {v8}, Lax/C6/n1;->r(Ljava/lang/Object;)Lax/C6/O1;

    move-result-object v1

    int-to-long v2, v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Lax/C6/O1;->h(ILjava/lang/Object;)V

    goto :goto_4a

    .line 259
    :cond_72
    :goto_4b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v8, v6, v7, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 260
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_1e
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    const/4 v15, 0x2

    if-ne v9, v15, :cond_70

    .line 261
    invoke-static {v5, v12, v4}, Lax/C6/h0;->a([BILax/C6/g0;)I

    move-result v9

    iget-object v14, v4, Lax/C6/g0;->c:Ljava/lang/Object;

    .line 262
    invoke-virtual {v1, v8, v6, v7, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 263
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_1f
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    const/4 v15, 0x2

    if-ne v9, v15, :cond_73

    .line 264
    invoke-direct {v0, v8, v11, v13}, Lax/C6/n1;->D(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 265
    invoke-direct {v0, v13}, Lax/C6/n1;->A(I)Lax/C6/v1;

    move-result-object v2

    move-object v6, v4

    move-object v3, v5

    move v4, v12

    move/from16 v5, p4

    .line 266
    invoke-static/range {v1 .. v6}, Lax/C6/h0;->m(Ljava/lang/Object;Lax/C6/v1;[BIILax/C6/g0;)I

    move-result v2

    move-object v5, v3

    move-object v12, v6

    .line 267
    invoke-direct {v0, v8, v11, v13, v1}, Lax/C6/n1;->j(Ljava/lang/Object;IILjava/lang/Object;)V

    move v7, v2

    move/from16 v17, v13

    move v13, v4

    goto/16 :goto_51

    :cond_73
    move/from16 v35, v12

    move-object v12, v4

    move/from16 v4, v35

    move/from16 v17, v13

    move v13, v4

    goto/16 :goto_50

    :pswitch_20
    move-object/from16 v5, p2

    move/from16 v17, v13

    const/4 v15, 0x2

    move v13, v12

    move-object/from16 v12, p6

    if-ne v9, v15, :cond_78

    .line 268
    invoke-static {v5, v13, v12}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v9

    iget v15, v12, Lax/C6/g0;->a:I

    if-nez v15, :cond_74

    .line 269
    invoke-virtual {v1, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4d

    :cond_74
    and-int v4, v14, p3

    if-eqz v4, :cond_76

    add-int v4, v9, v15

    .line 270
    invoke-static {v5, v9, v4}, Lax/C6/b2;->c([BII)Z

    move-result v4

    if-eqz v4, :cond_75

    goto :goto_4c

    .line 271
    :cond_75
    invoke-static {}, Lax/C6/P0;->b()Lax/C6/P0;

    move-result-object v1

    throw v1

    .line 272
    :cond_76
    :goto_4c
    new-instance v4, Ljava/lang/String;

    .line 273
    sget-object v14, Lax/C6/O0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v9, v15, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 274
    invoke-virtual {v1, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v9, v15

    .line 275
    :goto_4d
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v7, v9

    goto/16 :goto_51

    :pswitch_21
    move-object/from16 v5, p2

    move/from16 v17, v13

    move v13, v12

    move-object/from16 v12, p6

    if-nez v9, :cond_78

    .line 276
    invoke-static {v5, v13, v12}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v4

    iget-wide v14, v12, Lax/C6/g0;->b:J

    cmp-long v9, v14, v26

    if-eqz v9, :cond_77

    const/4 v9, 0x1

    goto :goto_4e

    :cond_77
    const/4 v9, 0x0

    .line 277
    :goto_4e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1, v8, v6, v7, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 278
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4f
    move v7, v4

    goto/16 :goto_51

    :pswitch_22
    move-object/from16 v5, p2

    move/from16 v17, v13

    const/4 v4, 0x5

    move v13, v12

    move-object/from16 v12, p6

    if-ne v9, v4, :cond_78

    .line 279
    invoke-static {v5, v13}, Lax/C6/h0;->b([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v4, v13, 0x4

    .line 280
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4f

    :pswitch_23
    move-object/from16 v5, p2

    move/from16 v17, v13

    const/4 v4, 0x1

    move v13, v12

    move-object/from16 v12, p6

    if-ne v9, v4, :cond_78

    .line 281
    invoke-static {v5, v13}, Lax/C6/h0;->n([BI)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v4, v13, 0x8

    .line 282
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4f

    :pswitch_24
    move-object/from16 v5, p2

    move/from16 v17, v13

    move v13, v12

    move-object/from16 v12, p6

    if-nez v9, :cond_78

    .line 283
    invoke-static {v5, v13, v12}, Lax/C6/h0;->h([BILax/C6/g0;)I

    move-result v4

    iget v9, v12, Lax/C6/g0;->a:I

    .line 284
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v8, v6, v7, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 285
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4f

    :pswitch_25
    move-object/from16 v5, p2

    move/from16 v17, v13

    move v13, v12

    move-object/from16 v12, p6

    if-nez v9, :cond_78

    .line 286
    invoke-static {v5, v13, v12}, Lax/C6/h0;->k([BILax/C6/g0;)I

    move-result v4

    iget-wide v14, v12, Lax/C6/g0;->b:J

    .line 287
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v8, v6, v7, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 288
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4f

    :pswitch_26
    move-object/from16 v5, p2

    move/from16 v17, v13

    const/4 v4, 0x5

    move v13, v12

    move-object/from16 v12, p6

    if-ne v9, v4, :cond_78

    .line 289
    invoke-static {v5, v13}, Lax/C6/h0;->b([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 290
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v4, v13, 0x4

    .line 291
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4f

    :pswitch_27
    move-object/from16 v5, p2

    move/from16 v17, v13

    const/4 v4, 0x1

    move v13, v12

    move-object/from16 v12, p6

    if-ne v9, v4, :cond_78

    .line 292
    invoke-static {v5, v13}, Lax/C6/h0;->n([BI)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    .line 293
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v4, v13, 0x8

    .line 294
    invoke-virtual {v1, v8, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4f

    :cond_78
    :goto_50
    move v7, v13

    :goto_51
    if-eq v7, v13, :cond_79

    move/from16 v4, p4

    move-object v3, v5

    move-object v2, v8

    move/from16 v18, v10

    move v8, v11

    move-object v6, v12

    move/from16 v9, v17

    goto/16 :goto_45

    :cond_79
    move/from16 v14, p5

    move v3, v7

    move/from16 v9, v17

    goto/16 :goto_47

    :goto_52
    if-ne v10, v14, :cond_7b

    if-nez v14, :cond_7a

    goto :goto_54

    :cond_7a
    move/from16 v4, p4

    move v7, v3

    move/from16 v12, v25

    :goto_53
    const v6, 0xfffff

    goto :goto_55

    .line 295
    :cond_7b
    :goto_54
    invoke-static {v8}, Lax/C6/n1;->r(Ljava/lang/Object;)Lax/C6/O1;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v1, v10

    move-object v6, v12

    .line 296
    invoke-static/range {v1 .. v6}, Lax/C6/h0;->g(I[BIILax/C6/O1;Lax/C6/g0;)I

    move-result v7

    move v2, v1

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move/from16 v18, v2

    move-object v2, v8

    move v8, v11

    goto/16 :goto_46

    :cond_7c
    move/from16 v14, p5

    move-object/from16 v29, v1

    move-object v8, v2

    move/from16 v25, v12

    move/from16 v22, v13

    move/from16 v10, v18

    goto :goto_53

    :goto_55
    if-eq v13, v6, :cond_7d

    int-to-long v1, v13

    move-object/from16 v6, v29

    .line 297
    invoke-virtual {v6, v8, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7d
    iget v1, v0, Lax/C6/n1;->g:I

    :goto_56
    iget v2, v0, Lax/C6/n1;->h:I

    if-ge v1, v2, :cond_80

    iget-object v2, v0, Lax/C6/n1;->f:[I

    .line 298
    aget v2, v2, v1

    iget-object v3, v0, Lax/C6/n1;->a:[I

    .line 299
    aget v3, v3, v2

    .line 300
    invoke-direct {v0, v2}, Lax/C6/n1;->x(I)I

    move-result v3

    const v28, 0xfffff

    and-int v3, v3, v28

    int-to-long v5, v3

    .line 301
    invoke-static {v8, v5, v6}, Lax/C6/X1;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7e

    :goto_57
    const/16 v16, 0x1

    goto :goto_58

    .line 302
    :cond_7e
    invoke-direct {v0, v2}, Lax/C6/n1;->z(I)Lax/C6/L0;

    move-result-object v5

    if-nez v5, :cond_7f

    goto :goto_57

    :goto_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    .line 303
    :cond_7f
    check-cast v3, Lax/C6/d1;

    .line 304
    invoke-direct {v0, v2}, Lax/C6/n1;->B(I)Ljava/lang/Object;

    move-result-object v1

    .line 305
    check-cast v1, Lax/C6/c1;

    .line 306
    throw v19

    :cond_80
    if-nez v14, :cond_82

    if-ne v7, v4, :cond_81

    goto :goto_59

    .line 307
    :cond_81
    invoke-static {}, Lax/C6/P0;->d()Lax/C6/P0;

    move-result-object v1

    throw v1

    :cond_82
    if-gt v7, v4, :cond_83

    if-ne v10, v14, :cond_83

    :goto_59
    return v7

    .line 308
    :cond_83
    invoke-static {}, Lax/C6/P0;->d()Lax/C6/P0;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
