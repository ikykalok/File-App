.class final Lax/H6/Z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H6/n5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/H6/n5<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final q:[I

.field private static final r:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lax/H6/W4;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:[I

.field private final j:I

.field private final k:I

.field private final l:Lax/H6/e5;

.field private final m:Lax/H6/G4;

.field private final n:Lax/H6/I5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/I5<",
            "**>;"
        }
    .end annotation
.end field

.field private final o:Lax/H6/a4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/a4<",
            "*>;"
        }
    .end annotation
.end field

.field private final p:Lax/H6/P4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lax/H6/Z4;->q:[I

    .line 5
    .line 6
    invoke-static {}, Lax/H6/J5;->p()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILax/H6/W4;Lax/H6/h5;Z[IIILax/H6/e5;Lax/H6/G4;Lax/H6/I5;Lax/H6/a4;Lax/H6/P4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "II",
            "Lax/H6/W4;",
            "Lax/H6/h5;",
            "Z[III",
            "Lax/H6/e5;",
            "Lax/H6/G4;",
            "Lax/H6/I5<",
            "**>;",
            "Lax/H6/a4<",
            "*>;",
            "Lax/H6/P4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/H6/Z4;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lax/H6/Z4;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lax/H6/Z4;->c:I

    .line 9
    .line 10
    iput p4, p0, Lax/H6/Z4;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lax/H6/m4;

    .line 13
    .line 14
    iput-boolean p1, p0, Lax/H6/Z4;->g:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p14, :cond_0

    .line 18
    .line 19
    invoke-virtual {p14, p5}, Lax/H6/a4;->e(Lax/H6/W4;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    iput-boolean p2, p0, Lax/H6/Z4;->f:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lax/H6/Z4;->h:Z

    .line 31
    .line 32
    iput-object p8, p0, Lax/H6/Z4;->i:[I

    .line 33
    .line 34
    iput p9, p0, Lax/H6/Z4;->j:I

    .line 35
    .line 36
    iput p10, p0, Lax/H6/Z4;->k:I

    .line 37
    .line 38
    iput-object p11, p0, Lax/H6/Z4;->l:Lax/H6/e5;

    .line 39
    .line 40
    iput-object p12, p0, Lax/H6/Z4;->m:Lax/H6/G4;

    .line 41
    .line 42
    iput-object p13, p0, Lax/H6/Z4;->n:Lax/H6/I5;

    .line 43
    .line 44
    iput-object p14, p0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 45
    .line 46
    iput-object p5, p0, Lax/H6/Z4;->e:Lax/H6/W4;

    .line 47
    .line 48
    iput-object p15, p0, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 49
    .line 50
    return-void
.end method

.method private static A(Ljava/lang/Object;ILax/H6/n5;)Z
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
    invoke-static {p0, v0, v1}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lax/H6/n5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static B(Ljava/lang/Object;J)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final C(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/Z4;->a:[I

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

.method private final D(Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lax/H6/Z4;->C(I)I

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
    const/4 v2, 0x1

    .line 21
    shl-int p2, v2, p2

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lax/H6/J5;->h(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final E(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lax/H6/Z4;->C(I)I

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
    invoke-static {p1, v0, v1, p2}, Lax/H6/J5;->h(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final F(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/Z4;->a:[I

    .line 2
    .line 3
    aget v0, v0, p3

    .line 4
    .line 5
    invoke-direct {p0, p2, v0, p3}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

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
    invoke-direct {p0, p3}, Lax/H6/Z4;->G(I)I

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
    int-to-long v1, v1

    .line 21
    sget-object v3, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v0, p3}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v4}, Lax/H6/Z4;->T(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lax/H6/n5;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {p2, v5, v4}, Lax/H6/n5;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lax/H6/Z4;->E(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lax/H6/Z4;->T(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Lax/H6/n5;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Lax/H6/n5;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p3, v0

    .line 84
    :cond_3
    invoke-interface {p2, p3, v4}, Lax/H6/n5;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    iget-object v0, p0, Lax/H6/Z4;->a:[I

    .line 91
    .line 92
    aget p3, v0, p3

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "Source subfield "

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p3, " is present but null: "

    .line 109
    .line 110
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method private final G(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/Z4;->a:[I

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

.method private static H(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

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

.method private final I(Ljava/lang/Object;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lax/H6/Z4;->C(I)I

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
    invoke-direct {p0, p2}, Lax/H6/Z4;->G(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 25
    .line 26
    int-to-long v0, v0

    .line 27
    const/high16 v2, 0xff00000

    .line 28
    .line 29
    and-int/2addr p2, v2

    .line 30
    ushr-int/lit8 p2, p2, 0x14

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-static {p1, v0, v1}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    return v7

    .line 50
    :cond_0
    return v6

    .line 51
    :pswitch_1
    invoke-static {p1, v0, v1}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    cmp-long v0, p1, v2

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    return v7

    .line 60
    :cond_1
    return v6

    .line 61
    :pswitch_2
    invoke-static {p1, v0, v1}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    return v7

    .line 68
    :cond_2
    return v6

    .line 69
    :pswitch_3
    invoke-static {p1, v0, v1}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    cmp-long v0, p1, v2

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    return v7

    .line 78
    :cond_3
    return v6

    .line 79
    :pswitch_4
    invoke-static {p1, v0, v1}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    return v7

    .line 86
    :cond_4
    return v6

    .line 87
    :pswitch_5
    invoke-static {p1, v0, v1}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    return v7

    .line 94
    :cond_5
    return v6

    .line 95
    :pswitch_6
    invoke-static {p1, v0, v1}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    return v7

    .line 102
    :cond_6
    return v6

    .line 103
    :pswitch_7
    sget-object p2, Lax/H6/D3;->X:Lax/H6/D3;

    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Lax/H6/D3;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    return v7

    .line 116
    :cond_7
    return v6

    .line 117
    :pswitch_8
    invoke-static {p1, v0, v1}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    return v7

    .line 124
    :cond_8
    return v6

    .line 125
    :pswitch_9
    invoke-static {p1, v0, v1}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_a

    .line 132
    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    return v7

    .line 142
    :cond_9
    return v6

    .line 143
    :cond_a
    instance-of p2, p1, Lax/H6/D3;

    .line 144
    .line 145
    if-eqz p2, :cond_c

    .line 146
    .line 147
    sget-object p2, Lax/H6/D3;->X:Lax/H6/D3;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lax/H6/D3;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_b

    .line 154
    .line 155
    return v7

    .line 156
    :cond_b
    return v6

    .line 157
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :pswitch_a
    invoke-static {p1, v0, v1}, Lax/H6/J5;->F(Ljava/lang/Object;J)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    return p1

    .line 168
    :pswitch_b
    invoke-static {p1, v0, v1}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_d

    .line 173
    .line 174
    return v7

    .line 175
    :cond_d
    return v6

    .line 176
    :pswitch_c
    invoke-static {p1, v0, v1}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    cmp-long v0, p1, v2

    .line 181
    .line 182
    if-eqz v0, :cond_e

    .line 183
    .line 184
    return v7

    .line 185
    :cond_e
    return v6

    .line 186
    :pswitch_d
    invoke-static {p1, v0, v1}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_f

    .line 191
    .line 192
    return v7

    .line 193
    :cond_f
    return v6

    .line 194
    :pswitch_e
    invoke-static {p1, v0, v1}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 195
    .line 196
    .line 197
    move-result-wide p1

    .line 198
    cmp-long v0, p1, v2

    .line 199
    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    return v7

    .line 203
    :cond_10
    return v6

    .line 204
    :pswitch_f
    invoke-static {p1, v0, v1}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 205
    .line 206
    .line 207
    move-result-wide p1

    .line 208
    cmp-long v0, p1, v2

    .line 209
    .line 210
    if-eqz v0, :cond_11

    .line 211
    .line 212
    return v7

    .line 213
    :cond_11
    return v6

    .line 214
    :pswitch_10
    invoke-static {p1, v0, v1}, Lax/H6/J5;->n(Ljava/lang/Object;J)F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_12

    .line 223
    .line 224
    return v7

    .line 225
    :cond_12
    return v6

    .line 226
    :pswitch_11
    invoke-static {p1, v0, v1}, Lax/H6/J5;->a(Ljava/lang/Object;J)D

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 231
    .line 232
    .line 233
    move-result-wide p1

    .line 234
    cmp-long v0, p1, v2

    .line 235
    .line 236
    if-eqz v0, :cond_13

    .line 237
    .line 238
    return v7

    .line 239
    :cond_13
    return v6

    .line 240
    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    .line 241
    .line 242
    shl-int p2, v7, p2

    .line 243
    .line 244
    invoke-static {p1, v2, v3}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    and-int/2addr p1, p2

    .line 249
    if-eqz p1, :cond_15

    .line 250
    .line 251
    return v7

    .line 252
    :cond_15
    return v6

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

.method private final J(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lax/H6/Z4;->C(I)I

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
    invoke-static {p1, v0, v1}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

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

.method private final K(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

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

.method private static L(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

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

.method private final M(I)Lax/H6/q4;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/Z4;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    check-cast p1, Lax/H6/q4;

    .line 12
    .line 13
    return-object p1
.end method

.method private final N(I)Lax/H6/n5;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Lax/H6/Z4;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, v0, p1

    .line 8
    .line 9
    check-cast v0, Lax/H6/n5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lax/H6/k5;->a()Lax/H6/k5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lax/H6/Z4;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    add-int/lit8 v2, p1, 0x1

    .line 21
    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/H6/k5;->b(Ljava/lang/Class;)Lax/H6/n5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lax/H6/Z4;->b:[Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v1, p1

    .line 33
    .line 34
    return-object v0
.end method

.method private static O(Ljava/lang/Object;)Lax/H6/H5;
    .locals 2

    .line 1
    check-cast p0, Lax/H6/m4;

    .line 2
    .line 3
    iget-object v0, p0, Lax/H6/m4;->zzb:Lax/H6/H5;

    .line 4
    .line 5
    invoke-static {}, Lax/H6/H5;->k()Lax/H6/H5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/H6/H5;->l()Lax/H6/H5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/H6/m4;->zzb:Lax/H6/H5;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method private static P(Ljava/lang/Object;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final Q(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/Z4;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method private static R(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lax/H6/Z4;->T(Ljava/lang/Object;)Z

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Mutating immutable message: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method private static S(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private static T(Ljava/lang/Object;)Z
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
    instance-of v0, p0, Lax/H6/m4;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lax/H6/m4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/H6/m4;->I()Z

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

.method private static j(Ljava/lang/Object;J)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final k(I)I
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/Z4;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lax/H6/Z4;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->l(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method private final l(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lax/H6/Z4;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    iget-object v3, p0, Lax/H6/Z4;->a:[I

    .line 17
    .line 18
    aget v3, v3, v2

    .line 19
    .line 20
    if-ne p1, v3, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    if-ge p1, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-int/lit8 p2, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method static n(Ljava/lang/Class;Lax/H6/U4;Lax/H6/e5;Lax/H6/G4;Lax/H6/I5;Lax/H6/a4;Lax/H6/P4;)Lax/H6/Z4;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lax/H6/U4;",
            "Lax/H6/e5;",
            "Lax/H6/G4;",
            "Lax/H6/I5<",
            "**>;",
            "Lax/H6/a4<",
            "*>;",
            "Lax/H6/P4;",
            ")",
            "Lax/H6/Z4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lax/H6/l5;

    .line 4
    .line 5
    if-eqz v1, :cond_36

    .line 6
    .line 7
    check-cast v0, Lax/H6/l5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/H6/l5;->d()Ljava/lang/String;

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
    const/4 v6, 0x1

    .line 26
    if-lt v4, v5, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lt v4, v5, :cond_1

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v7, 0x1

    .line 40
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-lt v7, v5, :cond_3

    .line 47
    .line 48
    and-int/lit16 v7, v7, 0x1fff

    .line 49
    .line 50
    const/16 v9, 0xd

    .line 51
    .line 52
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-lt v4, v5, :cond_2

    .line 59
    .line 60
    and-int/lit16 v4, v4, 0x1fff

    .line 61
    .line 62
    shl-int/2addr v4, v9

    .line 63
    or-int/2addr v7, v4

    .line 64
    add-int/lit8 v9, v9, 0xd

    .line 65
    .line 66
    move v4, v10

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    shl-int/2addr v4, v9

    .line 69
    or-int/2addr v7, v4

    .line 70
    move v4, v10

    .line 71
    :cond_3
    if-nez v7, :cond_4

    .line 72
    .line 73
    sget-object v7, Lax/H6/Z4;->q:[I

    .line 74
    .line 75
    move-object/from16 v17, v7

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-lt v4, v5, :cond_6

    .line 95
    .line 96
    and-int/lit16 v4, v4, 0x1fff

    .line 97
    .line 98
    const/16 v9, 0xd

    .line 99
    .line 100
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-lt v7, v5, :cond_5

    .line 107
    .line 108
    and-int/lit16 v7, v7, 0x1fff

    .line 109
    .line 110
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    add-int/lit8 v9, v9, 0xd

    .line 113
    .line 114
    move v7, v10

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    shl-int/2addr v7, v9

    .line 117
    or-int/2addr v4, v7

    .line 118
    move v7, v10

    .line 119
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 120
    .line 121
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-lt v7, v5, :cond_8

    .line 126
    .line 127
    and-int/lit16 v7, v7, 0x1fff

    .line 128
    .line 129
    const/16 v10, 0xd

    .line 130
    .line 131
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 132
    .line 133
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-lt v9, v5, :cond_7

    .line 138
    .line 139
    and-int/lit16 v9, v9, 0x1fff

    .line 140
    .line 141
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    add-int/lit8 v10, v10, 0xd

    .line 144
    .line 145
    move v9, v11

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    shl-int/2addr v9, v10

    .line 148
    or-int/2addr v7, v9

    .line 149
    move v9, v11

    .line 150
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 151
    .line 152
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-lt v9, v5, :cond_a

    .line 157
    .line 158
    and-int/lit16 v9, v9, 0x1fff

    .line 159
    .line 160
    const/16 v11, 0xd

    .line 161
    .line 162
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 163
    .line 164
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-lt v10, v5, :cond_9

    .line 169
    .line 170
    and-int/lit16 v10, v10, 0x1fff

    .line 171
    .line 172
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    add-int/lit8 v11, v11, 0xd

    .line 175
    .line 176
    move v10, v12

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    shl-int/2addr v10, v11

    .line 179
    or-int/2addr v9, v10

    .line 180
    move v10, v12

    .line 181
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 182
    .line 183
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-lt v10, v5, :cond_c

    .line 188
    .line 189
    and-int/lit16 v10, v10, 0x1fff

    .line 190
    .line 191
    const/16 v12, 0xd

    .line 192
    .line 193
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 194
    .line 195
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-lt v11, v5, :cond_b

    .line 200
    .line 201
    and-int/lit16 v11, v11, 0x1fff

    .line 202
    .line 203
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    add-int/lit8 v12, v12, 0xd

    .line 206
    .line 207
    move v11, v13

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    shl-int/2addr v11, v12

    .line 210
    or-int/2addr v10, v11

    .line 211
    move v11, v13

    .line 212
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 213
    .line 214
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-lt v11, v5, :cond_e

    .line 219
    .line 220
    and-int/lit16 v11, v11, 0x1fff

    .line 221
    .line 222
    const/16 v13, 0xd

    .line 223
    .line 224
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 225
    .line 226
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-lt v12, v5, :cond_d

    .line 231
    .line 232
    and-int/lit16 v12, v12, 0x1fff

    .line 233
    .line 234
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    add-int/lit8 v13, v13, 0xd

    .line 237
    .line 238
    move v12, v14

    .line 239
    goto :goto_6

    .line 240
    :cond_d
    shl-int/2addr v12, v13

    .line 241
    or-int/2addr v11, v12

    .line 242
    move v12, v14

    .line 243
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 244
    .line 245
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-lt v12, v5, :cond_10

    .line 250
    .line 251
    and-int/lit16 v12, v12, 0x1fff

    .line 252
    .line 253
    const/16 v14, 0xd

    .line 254
    .line 255
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 256
    .line 257
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-lt v13, v5, :cond_f

    .line 262
    .line 263
    and-int/lit16 v13, v13, 0x1fff

    .line 264
    .line 265
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    add-int/lit8 v14, v14, 0xd

    .line 268
    .line 269
    move v13, v15

    .line 270
    goto :goto_7

    .line 271
    :cond_f
    shl-int/2addr v13, v14

    .line 272
    or-int/2addr v12, v13

    .line 273
    move v13, v15

    .line 274
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 275
    .line 276
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-lt v13, v5, :cond_12

    .line 281
    .line 282
    and-int/lit16 v13, v13, 0x1fff

    .line 283
    .line 284
    const/16 v15, 0xd

    .line 285
    .line 286
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 287
    .line 288
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-lt v14, v5, :cond_11

    .line 293
    .line 294
    and-int/lit16 v14, v14, 0x1fff

    .line 295
    .line 296
    shl-int/2addr v14, v15

    .line 297
    or-int/2addr v13, v14

    .line 298
    add-int/lit8 v15, v15, 0xd

    .line 299
    .line 300
    move/from16 v14, v16

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_11
    shl-int/2addr v14, v15

    .line 304
    or-int/2addr v13, v14

    .line 305
    move/from16 v14, v16

    .line 306
    .line 307
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 308
    .line 309
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-lt v14, v5, :cond_14

    .line 314
    .line 315
    and-int/lit16 v14, v14, 0x1fff

    .line 316
    .line 317
    const/16 v16, 0xd

    .line 318
    .line 319
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 320
    .line 321
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-lt v15, v5, :cond_13

    .line 326
    .line 327
    and-int/lit16 v15, v15, 0x1fff

    .line 328
    .line 329
    shl-int v15, v15, v16

    .line 330
    .line 331
    or-int/2addr v14, v15

    .line 332
    add-int/lit8 v16, v16, 0xd

    .line 333
    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_13
    shl-int v15, v15, v16

    .line 338
    .line 339
    or-int/2addr v14, v15

    .line 340
    move/from16 v15, v17

    .line 341
    .line 342
    :cond_14
    add-int v16, v14, v12

    .line 343
    .line 344
    add-int v13, v16, v13

    .line 345
    .line 346
    new-array v13, v13, [I

    .line 347
    .line 348
    shl-int/lit8 v16, v4, 0x1

    .line 349
    .line 350
    add-int v16, v16, v7

    .line 351
    .line 352
    move v7, v12

    .line 353
    move v12, v9

    .line 354
    move v9, v7

    .line 355
    move v7, v4

    .line 356
    move-object/from16 v17, v13

    .line 357
    .line 358
    move/from16 v18, v14

    .line 359
    .line 360
    move v4, v15

    .line 361
    move v13, v10

    .line 362
    :goto_a
    sget-object v10, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 363
    .line 364
    invoke-virtual {v0}, Lax/H6/l5;->e()[Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v0}, Lax/H6/l5;->a()Lax/H6/W4;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    mul-int/lit8 v3, v11, 0x3

    .line 377
    .line 378
    new-array v3, v3, [I

    .line 379
    .line 380
    shl-int/2addr v11, v6

    .line 381
    new-array v11, v11, [Ljava/lang/Object;

    .line 382
    .line 383
    add-int v19, v18, v9

    .line 384
    .line 385
    move/from16 v21, v18

    .line 386
    .line 387
    move/from16 v22, v19

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    :goto_b
    if-ge v4, v2, :cond_35

    .line 393
    .line 394
    add-int/lit8 v23, v4, 0x1

    .line 395
    .line 396
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-lt v4, v5, :cond_16

    .line 401
    .line 402
    and-int/lit16 v4, v4, 0x1fff

    .line 403
    .line 404
    move/from16 v6, v23

    .line 405
    .line 406
    const/16 p1, 0x1

    .line 407
    .line 408
    const/16 v23, 0xd

    .line 409
    .line 410
    :goto_c
    add-int/lit8 v24, v6, 0x1

    .line 411
    .line 412
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-lt v6, v5, :cond_15

    .line 417
    .line 418
    and-int/lit16 v6, v6, 0x1fff

    .line 419
    .line 420
    shl-int v6, v6, v23

    .line 421
    .line 422
    or-int/2addr v4, v6

    .line 423
    add-int/lit8 v23, v23, 0xd

    .line 424
    .line 425
    move/from16 v6, v24

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_15
    shl-int v6, v6, v23

    .line 429
    .line 430
    or-int/2addr v4, v6

    .line 431
    move/from16 v6, v24

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_16
    const/16 p1, 0x1

    .line 435
    .line 436
    move/from16 v6, v23

    .line 437
    .line 438
    :goto_d
    add-int/lit8 v23, v6, 0x1

    .line 439
    .line 440
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-lt v6, v5, :cond_18

    .line 445
    .line 446
    and-int/lit16 v6, v6, 0x1fff

    .line 447
    .line 448
    move/from16 v8, v23

    .line 449
    .line 450
    const/16 v23, 0xd

    .line 451
    .line 452
    :goto_e
    add-int/lit8 v25, v8, 0x1

    .line 453
    .line 454
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-lt v8, v5, :cond_17

    .line 459
    .line 460
    and-int/lit16 v8, v8, 0x1fff

    .line 461
    .line 462
    shl-int v8, v8, v23

    .line 463
    .line 464
    or-int/2addr v6, v8

    .line 465
    add-int/lit8 v23, v23, 0xd

    .line 466
    .line 467
    move/from16 v8, v25

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_17
    shl-int v8, v8, v23

    .line 471
    .line 472
    or-int/2addr v6, v8

    .line 473
    move/from16 v8, v25

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_18
    move/from16 v8, v23

    .line 477
    .line 478
    :goto_f
    and-int/lit16 v5, v6, 0xff

    .line 479
    .line 480
    move-object/from16 v25, v0

    .line 481
    .line 482
    and-int/lit16 v0, v6, 0x400

    .line 483
    .line 484
    if-eqz v0, :cond_19

    .line 485
    .line 486
    add-int/lit8 v0, v20, 0x1

    .line 487
    .line 488
    aput v9, v17, v20

    .line 489
    .line 490
    move/from16 v20, v0

    .line 491
    .line 492
    :cond_19
    const/16 v0, 0x33

    .line 493
    .line 494
    move/from16 v28, v2

    .line 495
    .line 496
    if-lt v5, v0, :cond_22

    .line 497
    .line 498
    add-int/lit8 v0, v8, 0x1

    .line 499
    .line 500
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    const v2, 0xd800

    .line 505
    .line 506
    .line 507
    if-lt v8, v2, :cond_1b

    .line 508
    .line 509
    and-int/lit16 v8, v8, 0x1fff

    .line 510
    .line 511
    const/16 v30, 0xd

    .line 512
    .line 513
    :goto_10
    add-int/lit8 v31, v0, 0x1

    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-lt v0, v2, :cond_1a

    .line 520
    .line 521
    and-int/lit16 v0, v0, 0x1fff

    .line 522
    .line 523
    shl-int v0, v0, v30

    .line 524
    .line 525
    or-int/2addr v8, v0

    .line 526
    add-int/lit8 v30, v30, 0xd

    .line 527
    .line 528
    move/from16 v0, v31

    .line 529
    .line 530
    const v2, 0xd800

    .line 531
    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_1a
    shl-int v0, v0, v30

    .line 535
    .line 536
    or-int/2addr v8, v0

    .line 537
    move/from16 v0, v31

    .line 538
    .line 539
    :cond_1b
    add-int/lit8 v2, v5, -0x33

    .line 540
    .line 541
    move/from16 v30, v0

    .line 542
    .line 543
    const/16 v0, 0x9

    .line 544
    .line 545
    if-eq v2, v0, :cond_1e

    .line 546
    .line 547
    const/16 v0, 0x11

    .line 548
    .line 549
    if-ne v2, v0, :cond_1c

    .line 550
    .line 551
    goto :goto_12

    .line 552
    :cond_1c
    const/16 v0, 0xc

    .line 553
    .line 554
    if-ne v2, v0, :cond_1f

    .line 555
    .line 556
    invoke-virtual/range {v25 .. v25}, Lax/H6/l5;->b()Lax/H6/h5;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sget-object v2, Lax/H6/h5;->q:Lax/H6/h5;

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_1d

    .line 567
    .line 568
    and-int/lit16 v0, v6, 0x800

    .line 569
    .line 570
    if-eqz v0, :cond_1f

    .line 571
    .line 572
    :cond_1d
    div-int/lit8 v0, v9, 0x3

    .line 573
    .line 574
    shl-int/lit8 v0, v0, 0x1

    .line 575
    .line 576
    add-int/lit8 v0, v0, 0x1

    .line 577
    .line 578
    add-int/lit8 v2, v16, 0x1

    .line 579
    .line 580
    aget-object v16, v14, v16

    .line 581
    .line 582
    aput-object v16, v11, v0

    .line 583
    .line 584
    :goto_11
    move/from16 v16, v2

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_1e
    :goto_12
    div-int/lit8 v0, v9, 0x3

    .line 588
    .line 589
    shl-int/lit8 v0, v0, 0x1

    .line 590
    .line 591
    add-int/lit8 v0, v0, 0x1

    .line 592
    .line 593
    add-int/lit8 v2, v16, 0x1

    .line 594
    .line 595
    aget-object v16, v14, v16

    .line 596
    .line 597
    aput-object v16, v11, v0

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_1f
    :goto_13
    shl-int/lit8 v0, v8, 0x1

    .line 601
    .line 602
    aget-object v2, v14, v0

    .line 603
    .line 604
    instance-of v8, v2, Ljava/lang/reflect/Field;

    .line 605
    .line 606
    if-eqz v8, :cond_20

    .line 607
    .line 608
    check-cast v2, Ljava/lang/reflect/Field;

    .line 609
    .line 610
    :goto_14
    move-object/from16 v31, v3

    .line 611
    .line 612
    goto :goto_15

    .line 613
    :cond_20
    check-cast v2, Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v15, v2}, Lax/H6/Z4;->s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    aput-object v2, v14, v0

    .line 620
    .line 621
    goto :goto_14

    .line 622
    :goto_15
    invoke-virtual {v10, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 623
    .line 624
    .line 625
    move-result-wide v2

    .line 626
    long-to-int v3, v2

    .line 627
    add-int/lit8 v0, v0, 0x1

    .line 628
    .line 629
    aget-object v2, v14, v0

    .line 630
    .line 631
    instance-of v8, v2, Ljava/lang/reflect/Field;

    .line 632
    .line 633
    if-eqz v8, :cond_21

    .line 634
    .line 635
    check-cast v2, Ljava/lang/reflect/Field;

    .line 636
    .line 637
    :goto_16
    move v0, v3

    .line 638
    goto :goto_17

    .line 639
    :cond_21
    check-cast v2, Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v15, v2}, Lax/H6/Z4;->s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    aput-object v2, v14, v0

    .line 646
    .line 647
    goto :goto_16

    .line 648
    :goto_17
    invoke-virtual {v10, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v2

    .line 652
    long-to-int v3, v2

    .line 653
    move v8, v3

    .line 654
    move v3, v0

    .line 655
    move v0, v8

    .line 656
    move-object/from16 v27, v1

    .line 657
    .line 658
    move/from16 v26, v30

    .line 659
    .line 660
    const/4 v8, 0x0

    .line 661
    goto/16 :goto_22

    .line 662
    .line 663
    :cond_22
    move-object/from16 v31, v3

    .line 664
    .line 665
    add-int/lit8 v0, v16, 0x1

    .line 666
    .line 667
    aget-object v2, v14, v16

    .line 668
    .line 669
    check-cast v2, Ljava/lang/String;

    .line 670
    .line 671
    invoke-static {v15, v2}, Lax/H6/Z4;->s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const/16 v3, 0x9

    .line 676
    .line 677
    if-eq v5, v3, :cond_23

    .line 678
    .line 679
    const/16 v3, 0x11

    .line 680
    .line 681
    if-ne v5, v3, :cond_24

    .line 682
    .line 683
    :cond_23
    move/from16 v26, v0

    .line 684
    .line 685
    goto/16 :goto_1c

    .line 686
    .line 687
    :cond_24
    const/16 v3, 0x1b

    .line 688
    .line 689
    if-eq v5, v3, :cond_25

    .line 690
    .line 691
    const/16 v3, 0x31

    .line 692
    .line 693
    if-ne v5, v3, :cond_26

    .line 694
    .line 695
    :cond_25
    move/from16 v26, v0

    .line 696
    .line 697
    goto :goto_1b

    .line 698
    :cond_26
    const/16 v3, 0xc

    .line 699
    .line 700
    if-eq v5, v3, :cond_2b

    .line 701
    .line 702
    const/16 v3, 0x1e

    .line 703
    .line 704
    if-eq v5, v3, :cond_2b

    .line 705
    .line 706
    const/16 v3, 0x2c

    .line 707
    .line 708
    if-ne v5, v3, :cond_27

    .line 709
    .line 710
    goto :goto_19

    .line 711
    :cond_27
    const/16 v3, 0x32

    .line 712
    .line 713
    if-ne v5, v3, :cond_2a

    .line 714
    .line 715
    add-int/lit8 v3, v21, 0x1

    .line 716
    .line 717
    aput v9, v17, v21

    .line 718
    .line 719
    div-int/lit8 v21, v9, 0x3

    .line 720
    .line 721
    shl-int/lit8 v21, v21, 0x1

    .line 722
    .line 723
    add-int/lit8 v26, v16, 0x2

    .line 724
    .line 725
    aget-object v0, v14, v0

    .line 726
    .line 727
    aput-object v0, v11, v21

    .line 728
    .line 729
    and-int/lit16 v0, v6, 0x800

    .line 730
    .line 731
    if-eqz v0, :cond_28

    .line 732
    .line 733
    add-int/lit8 v21, v21, 0x1

    .line 734
    .line 735
    add-int/lit8 v0, v16, 0x3

    .line 736
    .line 737
    aget-object v16, v14, v26

    .line 738
    .line 739
    aput-object v16, v11, v21

    .line 740
    .line 741
    move/from16 v21, v3

    .line 742
    .line 743
    goto :goto_1d

    .line 744
    :cond_28
    move/from16 v21, v3

    .line 745
    .line 746
    :cond_29
    :goto_18
    move/from16 v0, v26

    .line 747
    .line 748
    goto :goto_1d

    .line 749
    :cond_2a
    move/from16 v26, v0

    .line 750
    .line 751
    goto :goto_18

    .line 752
    :cond_2b
    :goto_19
    invoke-virtual/range {v25 .. v25}, Lax/H6/l5;->b()Lax/H6/h5;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    move/from16 v26, v0

    .line 757
    .line 758
    sget-object v0, Lax/H6/h5;->q:Lax/H6/h5;

    .line 759
    .line 760
    if-eq v3, v0, :cond_2c

    .line 761
    .line 762
    and-int/lit16 v0, v6, 0x800

    .line 763
    .line 764
    if-eqz v0, :cond_29

    .line 765
    .line 766
    :cond_2c
    div-int/lit8 v0, v9, 0x3

    .line 767
    .line 768
    shl-int/lit8 v0, v0, 0x1

    .line 769
    .line 770
    add-int/lit8 v0, v0, 0x1

    .line 771
    .line 772
    add-int/lit8 v16, v16, 0x2

    .line 773
    .line 774
    aget-object v3, v14, v26

    .line 775
    .line 776
    aput-object v3, v11, v0

    .line 777
    .line 778
    :goto_1a
    move/from16 v0, v16

    .line 779
    .line 780
    goto :goto_1d

    .line 781
    :goto_1b
    div-int/lit8 v0, v9, 0x3

    .line 782
    .line 783
    shl-int/lit8 v0, v0, 0x1

    .line 784
    .line 785
    add-int/lit8 v0, v0, 0x1

    .line 786
    .line 787
    add-int/lit8 v16, v16, 0x2

    .line 788
    .line 789
    aget-object v3, v14, v26

    .line 790
    .line 791
    aput-object v3, v11, v0

    .line 792
    .line 793
    goto :goto_1a

    .line 794
    :goto_1c
    div-int/lit8 v0, v9, 0x3

    .line 795
    .line 796
    shl-int/lit8 v0, v0, 0x1

    .line 797
    .line 798
    add-int/lit8 v0, v0, 0x1

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    aput-object v3, v11, v0

    .line 805
    .line 806
    goto :goto_18

    .line 807
    :goto_1d
    invoke-virtual {v10, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 808
    .line 809
    .line 810
    move-result-wide v2

    .line 811
    long-to-int v3, v2

    .line 812
    and-int/lit16 v2, v6, 0x1000

    .line 813
    .line 814
    if-eqz v2, :cond_30

    .line 815
    .line 816
    const/16 v2, 0x11

    .line 817
    .line 818
    if-gt v5, v2, :cond_30

    .line 819
    .line 820
    add-int/lit8 v2, v8, 0x1

    .line 821
    .line 822
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    move/from16 v16, v0

    .line 827
    .line 828
    const v0, 0xd800

    .line 829
    .line 830
    .line 831
    if-lt v8, v0, :cond_2e

    .line 832
    .line 833
    and-int/lit16 v8, v8, 0x1fff

    .line 834
    .line 835
    const/16 v23, 0xd

    .line 836
    .line 837
    :goto_1e
    add-int/lit8 v26, v2, 0x1

    .line 838
    .line 839
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-lt v2, v0, :cond_2d

    .line 844
    .line 845
    and-int/lit16 v2, v2, 0x1fff

    .line 846
    .line 847
    shl-int v2, v2, v23

    .line 848
    .line 849
    or-int/2addr v8, v2

    .line 850
    add-int/lit8 v23, v23, 0xd

    .line 851
    .line 852
    move/from16 v2, v26

    .line 853
    .line 854
    goto :goto_1e

    .line 855
    :cond_2d
    shl-int v2, v2, v23

    .line 856
    .line 857
    or-int/2addr v8, v2

    .line 858
    goto :goto_1f

    .line 859
    :cond_2e
    move/from16 v26, v2

    .line 860
    .line 861
    :goto_1f
    shl-int/lit8 v2, v7, 0x1

    .line 862
    .line 863
    div-int/lit8 v23, v8, 0x20

    .line 864
    .line 865
    add-int v2, v2, v23

    .line 866
    .line 867
    aget-object v0, v14, v2

    .line 868
    .line 869
    move-object/from16 v27, v1

    .line 870
    .line 871
    instance-of v1, v0, Ljava/lang/reflect/Field;

    .line 872
    .line 873
    if-eqz v1, :cond_2f

    .line 874
    .line 875
    check-cast v0, Ljava/lang/reflect/Field;

    .line 876
    .line 877
    goto :goto_20

    .line 878
    :cond_2f
    check-cast v0, Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {v15, v0}, Lax/H6/Z4;->s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    aput-object v0, v14, v2

    .line 885
    .line 886
    :goto_20
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v0

    .line 890
    long-to-int v1, v0

    .line 891
    rem-int/lit8 v8, v8, 0x20

    .line 892
    .line 893
    move v0, v1

    .line 894
    goto :goto_21

    .line 895
    :cond_30
    move/from16 v16, v0

    .line 896
    .line 897
    move-object/from16 v27, v1

    .line 898
    .line 899
    const v0, 0xfffff

    .line 900
    .line 901
    .line 902
    move/from16 v26, v8

    .line 903
    .line 904
    const/4 v8, 0x0

    .line 905
    :goto_21
    const/16 v1, 0x12

    .line 906
    .line 907
    if-lt v5, v1, :cond_31

    .line 908
    .line 909
    const/16 v1, 0x31

    .line 910
    .line 911
    if-gt v5, v1, :cond_31

    .line 912
    .line 913
    add-int/lit8 v1, v22, 0x1

    .line 914
    .line 915
    aput v3, v17, v22

    .line 916
    .line 917
    move/from16 v22, v1

    .line 918
    .line 919
    :cond_31
    :goto_22
    add-int/lit8 v1, v9, 0x1

    .line 920
    .line 921
    aput v4, v31, v9

    .line 922
    .line 923
    add-int/lit8 v2, v9, 0x2

    .line 924
    .line 925
    and-int/lit16 v4, v6, 0x200

    .line 926
    .line 927
    if-eqz v4, :cond_32

    .line 928
    .line 929
    const/high16 v4, 0x20000000

    .line 930
    .line 931
    goto :goto_23

    .line 932
    :cond_32
    const/4 v4, 0x0

    .line 933
    :goto_23
    move/from16 v29, v0

    .line 934
    .line 935
    and-int/lit16 v0, v6, 0x100

    .line 936
    .line 937
    if-eqz v0, :cond_33

    .line 938
    .line 939
    const/high16 v0, 0x10000000

    .line 940
    .line 941
    goto :goto_24

    .line 942
    :cond_33
    const/4 v0, 0x0

    .line 943
    :goto_24
    or-int/2addr v0, v4

    .line 944
    and-int/lit16 v4, v6, 0x800

    .line 945
    .line 946
    if-eqz v4, :cond_34

    .line 947
    .line 948
    const/high16 v4, -0x80000000

    .line 949
    .line 950
    goto :goto_25

    .line 951
    :cond_34
    const/4 v4, 0x0

    .line 952
    :goto_25
    or-int/2addr v0, v4

    .line 953
    shl-int/lit8 v4, v5, 0x14

    .line 954
    .line 955
    or-int/2addr v0, v4

    .line 956
    or-int/2addr v0, v3

    .line 957
    aput v0, v31, v1

    .line 958
    .line 959
    add-int/lit8 v9, v9, 0x3

    .line 960
    .line 961
    shl-int/lit8 v0, v8, 0x14

    .line 962
    .line 963
    or-int v0, v0, v29

    .line 964
    .line 965
    aput v0, v31, v2

    .line 966
    .line 967
    move-object/from16 v0, v25

    .line 968
    .line 969
    move/from16 v4, v26

    .line 970
    .line 971
    move-object/from16 v1, v27

    .line 972
    .line 973
    move/from16 v2, v28

    .line 974
    .line 975
    move-object/from16 v3, v31

    .line 976
    .line 977
    const v5, 0xd800

    .line 978
    .line 979
    .line 980
    const/4 v6, 0x1

    .line 981
    goto/16 :goto_b

    .line 982
    .line 983
    :cond_35
    move-object/from16 v25, v0

    .line 984
    .line 985
    move-object/from16 v31, v3

    .line 986
    .line 987
    new-instance v9, Lax/H6/Z4;

    .line 988
    .line 989
    invoke-virtual/range {v25 .. v25}, Lax/H6/l5;->a()Lax/H6/W4;

    .line 990
    .line 991
    .line 992
    move-result-object v14

    .line 993
    invoke-virtual/range {v25 .. v25}, Lax/H6/l5;->b()Lax/H6/h5;

    .line 994
    .line 995
    .line 996
    move-result-object v15

    .line 997
    const/16 v16, 0x0

    .line 998
    .line 999
    move-object/from16 v20, p2

    .line 1000
    .line 1001
    move-object/from16 v21, p3

    .line 1002
    .line 1003
    move-object/from16 v22, p4

    .line 1004
    .line 1005
    move-object/from16 v23, p5

    .line 1006
    .line 1007
    move-object/from16 v24, p6

    .line 1008
    .line 1009
    move-object/from16 v10, v31

    .line 1010
    .line 1011
    invoke-direct/range {v9 .. v24}, Lax/H6/Z4;-><init>([I[Ljava/lang/Object;IILax/H6/W4;Lax/H6/h5;Z[IIILax/H6/e5;Lax/H6/G4;Lax/H6/I5;Lax/H6/a4;Lax/H6/P4;)V

    .line 1012
    .line 1013
    .line 1014
    return-object v9

    .line 1015
    :cond_36
    check-cast v0, Lax/H6/A5;

    .line 1016
    .line 1017
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 1018
    .line 1019
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    throw v0
.end method

.method private final o(IILjava/util/Map;Lax/H6/q4;Ljava/lang/Object;Lax/H6/I5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lax/H6/q4;",
            "TUB;",
            "Lax/H6/I5<",
            "TUT;TUB;>;",
            "Ljava/lang/Object;",
            ")TUB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/H6/Z4;->Q(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lax/H6/P4;->b(Ljava/lang/Object;)Lax/H6/N4;

    .line 8
    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {p4, v0}, Lax/H6/q4;->r(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    if-nez p5, :cond_1

    .line 47
    .line 48
    invoke-virtual {p6, p7}, Lax/H6/I5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    :cond_1
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v2, v0, v1}, Lax/H6/O4;->a(Lax/H6/N4;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Lax/H6/D3;->u(I)Lax/H6/I3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lax/H6/I3;->b()Lax/H6/U3;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :try_start_0
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {v1, v2, v3, p3}, Lax/H6/O4;->b(Lax/H6/U3;Lax/H6/N4;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lax/H6/I3;->a()Lax/H6/D3;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p6, p5, p2, p3}, Lax/H6/I5;->c(Ljava/lang/Object;ILax/H6/D3;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    new-instance p2, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p2

    .line 102
    :cond_2
    return-object p5
.end method

.method private final p(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lax/H6/Z4;->G(I)I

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
    int-to-long v1, v1

    .line 14
    invoke-direct {p0, p1, p2}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lax/H6/n5;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p2, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lax/H6/Z4;->T(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lax/H6/n5;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lax/H6/n5;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private final q(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lax/H6/n5;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lax/H6/Z4;->G(I)I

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
    invoke-static {p1}, Lax/H6/Z4;->T(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lax/H6/n5;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lax/H6/n5;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private final r(Ljava/lang/Object;ILjava/lang/Object;Lax/H6/I5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Lax/H6/I5<",
            "TUT;TUB;>;",
            "Ljava/lang/Object;",
            ")TUB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/Z4;->a:[I

    .line 2
    .line 3
    aget v3, v0, p2

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lax/H6/Z4;->G(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    int-to-long v0, v0

    .line 14
    invoke-static {p1, v0, v1}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p2}, Lax/H6/Z4;->M(I)Lax/H6/q4;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    :goto_0
    return-object p3

    .line 28
    :cond_1
    iget-object v0, p0, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lax/H6/P4;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v1, p0

    .line 35
    move v2, p2

    .line 36
    move-object v6, p3

    .line 37
    move-object v7, p4

    .line 38
    move-object v8, p5

    .line 39
    invoke-direct/range {v1 .. v8}, Lax/H6/Z4;->o(IILjava/util/Map;Lax/H6/q4;Ljava/lang/Object;Lax/H6/I5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private static s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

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
    const-string v3, "Field "

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " for "

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " not found. Known fields are "

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method private static t(ILjava/lang/Object;Lax/H6/e6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Lax/H6/e6;->h(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lax/H6/D3;

    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Lax/H6/e6;->u(ILax/H6/D3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static u(Lax/H6/I5;Ljava/lang/Object;Lax/H6/e6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/H6/I5<",
            "TUT;TUB;>;TT;",
            "Lax/H6/e6;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/H6/I5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lax/H6/I5;->g(Ljava/lang/Object;Lax/H6/e6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final v(Lax/H6/e6;ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/H6/e6;",
            "I",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 4
    .line 5
    invoke-direct {p0, p4}, Lax/H6/Z4;->Q(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-interface {v0, p4}, Lax/H6/P4;->b(Ljava/lang/Object;)Lax/H6/N4;

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 13
    .line 14
    invoke-interface {p4, p3}, Lax/H6/P4;->f(Ljava/lang/Object;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-interface {p1, p2, p4, p3}, Lax/H6/e6;->E(ILax/H6/N4;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final w(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lax/H6/Z4;->G(I)I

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
    invoke-direct {p0, p1, p2, p3}, Lax/H6/Z4;->E(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final x(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/H6/Z4;->G(I)I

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
    invoke-direct {p0, p1, p2}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final y(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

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
    invoke-direct {p0, p3}, Lax/H6/Z4;->G(I)I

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
    int-to-long v0, v0

    .line 17
    sget-object v2, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lax/H6/Z4;->T(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lax/H6/n5;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v3}, Lax/H6/n5;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p1, p3}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lax/H6/Z4;->T(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lax/H6/n5;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lax/H6/n5;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v3}, Lax/H6/n5;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lax/H6/Z4;->a:[I

    .line 87
    .line 88
    aget p3, v0, p3

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Source subfield "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p3, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method private final z(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIII)Z"
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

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


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/Z4;->l:Lax/H6/e5;

    .line 2
    .line 3
    iget-object v1, p0, Lax/H6/Z4;->e:Lax/H6/W4;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/H6/e5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0xfffff

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    :goto_0
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 18
    .line 19
    array-length v5, v5

    .line 20
    if-ge v2, v5, :cond_9

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lax/H6/Z4;->G(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/high16 v10, 0xff00000

    .line 27
    .line 28
    and-int/2addr v10, v5

    .line 29
    ushr-int/lit8 v10, v10, 0x14

    .line 30
    .line 31
    iget-object v11, v0, Lax/H6/Z4;->a:[I

    .line 32
    .line 33
    aget v12, v11, v2

    .line 34
    .line 35
    add-int/lit8 v13, v2, 0x2

    .line 36
    .line 37
    aget v11, v11, v13

    .line 38
    .line 39
    and-int v13, v11, v8

    .line 40
    .line 41
    const/16 v14, 0x11

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    if-gt v10, v14, :cond_2

    .line 45
    .line 46
    if-eq v13, v3, :cond_1

    .line 47
    .line 48
    if-ne v13, v8, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-long v3, v13

    .line 53
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v4, v3

    .line 58
    :goto_1
    move v3, v13

    .line 59
    :cond_1
    ushr-int/lit8 v11, v11, 0x14

    .line 60
    .line 61
    shl-int v11, v15, v11

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v11, 0x0

    .line 65
    :goto_2
    and-int/2addr v5, v8

    .line 66
    int-to-long v13, v5

    .line 67
    sget-object v5, Lax/H6/g4;->Q0:Lax/H6/g4;

    .line 68
    .line 69
    invoke-virtual {v5}, Lax/H6/g4;->a()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lt v10, v5, :cond_3

    .line 74
    .line 75
    sget-object v5, Lax/H6/g4;->d1:Lax/H6/g4;

    .line 76
    .line 77
    invoke-virtual {v5}, Lax/H6/g4;->a()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :cond_3
    move/from16 v16, v9

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    packed-switch v10, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :pswitch_0
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lax/H6/W4;

    .line 102
    .line 103
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v12, v5, v8}, Lax/H6/U3;->B(ILax/H6/W4;Lax/H6/n5;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_3
    add-int v9, v16, v5

    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :pswitch_1
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-static {v12, v8, v9}, Lax/H6/U3;->m0(IJ)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    goto :goto_3

    .line 130
    :pswitch_2
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v12, v5}, Lax/H6/U3;->x0(II)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    goto :goto_3

    .line 145
    :pswitch_3
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-static {v12, v8, v9}, Lax/H6/U3;->i0(IJ)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    goto :goto_3

    .line 156
    :pswitch_4
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_8

    .line 161
    .line 162
    invoke-static {v12, v7}, Lax/H6/U3;->t0(II)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    goto :goto_3

    .line 167
    :pswitch_5
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v12, v5}, Lax/H6/U3;->h0(II)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    goto :goto_3

    .line 182
    :pswitch_6
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-static {v12, v5}, Lax/H6/U3;->A0(II)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_3

    .line 197
    :pswitch_7
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lax/H6/D3;

    .line 208
    .line 209
    invoke-static {v12, v5}, Lax/H6/U3;->U(ILax/H6/D3;)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    goto :goto_3

    .line 214
    :pswitch_8
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v12, v5, v8}, Lax/H6/p5;->a(ILjava/lang/Object;Lax/H6/n5;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    goto :goto_3

    .line 233
    :pswitch_9
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_8

    .line 238
    .line 239
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    instance-of v8, v5, Lax/H6/D3;

    .line 244
    .line 245
    if-eqz v8, :cond_4

    .line 246
    .line 247
    check-cast v5, Lax/H6/D3;

    .line 248
    .line 249
    invoke-static {v12, v5}, Lax/H6/U3;->U(ILax/H6/D3;)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v12, v5}, Lax/H6/U3;->C(ILjava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :pswitch_a
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    invoke-static {v12, v15}, Lax/H6/U3;->D(IZ)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :pswitch_b
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_8

    .line 280
    .line 281
    invoke-static {v12, v7}, Lax/H6/U3;->l0(II)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :pswitch_c
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_8

    .line 292
    .line 293
    invoke-static {v12, v8, v9}, Lax/H6/U3;->T(IJ)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :pswitch_d
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_8

    .line 304
    .line 305
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-static {v12, v5}, Lax/H6/U3;->p0(II)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :pswitch_e
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_8

    .line 320
    .line 321
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    invoke-static {v12, v8, v9}, Lax/H6/U3;->q0(IJ)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :pswitch_f
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_8

    .line 336
    .line 337
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v8

    .line 341
    invoke-static {v12, v8, v9}, Lax/H6/U3;->c0(IJ)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :pswitch_10
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_8

    .line 352
    .line 353
    invoke-static {v12, v5}, Lax/H6/U3;->f(IF)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :pswitch_11
    invoke-direct {v0, v1, v12, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_8

    .line 364
    .line 365
    const-wide/16 v8, 0x0

    .line 366
    .line 367
    invoke-static {v12, v8, v9}, Lax/H6/U3;->e(ID)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :pswitch_12
    iget-object v5, v0, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 374
    .line 375
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-direct {v0, v2}, Lax/H6/Z4;->Q(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-interface {v5, v12, v8, v9}, Lax/H6/P4;->i(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/util/List;

    .line 394
    .line 395
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-static {v12, v5, v8}, Lax/H6/p5;->c(ILjava/util/List;Lax/H6/n5;)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Ljava/util/List;

    .line 410
    .line 411
    invoke-static {v5}, Lax/H6/p5;->N(Ljava/util/List;)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-lez v5, :cond_8

    .line 416
    .line 417
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    :goto_4
    add-int/2addr v8, v9

    .line 426
    add-int/2addr v8, v5

    .line 427
    add-int v9, v16, v8

    .line 428
    .line 429
    goto/16 :goto_8

    .line 430
    .line 431
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Ljava/util/List;

    .line 436
    .line 437
    invoke-static {v5}, Lax/H6/p5;->K(Ljava/util/List;)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-lez v5, :cond_8

    .line 442
    .line 443
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    goto :goto_4

    .line 452
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Ljava/util/List;

    .line 457
    .line 458
    invoke-static {v5}, Lax/H6/p5;->B(Ljava/util/List;)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-lez v5, :cond_8

    .line 463
    .line 464
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    goto :goto_4

    .line 473
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Ljava/util/List;

    .line 478
    .line 479
    invoke-static {v5}, Lax/H6/p5;->y(Ljava/util/List;)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-lez v5, :cond_8

    .line 484
    .line 485
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    goto :goto_4

    .line 494
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Ljava/util/List;

    .line 499
    .line 500
    invoke-static {v5}, Lax/H6/p5;->t(Ljava/util/List;)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-lez v5, :cond_8

    .line 505
    .line 506
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    goto :goto_4

    .line 515
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Ljava/util/List;

    .line 520
    .line 521
    invoke-static {v5}, Lax/H6/p5;->Q(Ljava/util/List;)I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-lez v5, :cond_8

    .line 526
    .line 527
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    goto :goto_4

    .line 536
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Ljava/util/List;

    .line 541
    .line 542
    invoke-static {v5}, Lax/H6/p5;->e(Ljava/util/List;)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-lez v5, :cond_8

    .line 547
    .line 548
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/util/List;

    .line 563
    .line 564
    invoke-static {v5}, Lax/H6/p5;->y(Ljava/util/List;)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-lez v5, :cond_8

    .line 569
    .line 570
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    goto/16 :goto_4

    .line 579
    .line 580
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Ljava/util/List;

    .line 585
    .line 586
    invoke-static {v5}, Lax/H6/p5;->B(Ljava/util/List;)I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-lez v5, :cond_8

    .line 591
    .line 592
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    goto/16 :goto_4

    .line 601
    .line 602
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Ljava/util/List;

    .line 607
    .line 608
    invoke-static {v5}, Lax/H6/p5;->E(Ljava/util/List;)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-lez v5, :cond_8

    .line 613
    .line 614
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    goto/16 :goto_4

    .line 623
    .line 624
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Ljava/util/List;

    .line 629
    .line 630
    invoke-static {v5}, Lax/H6/p5;->T(Ljava/util/List;)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-lez v5, :cond_8

    .line 635
    .line 636
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    goto/16 :goto_4

    .line 645
    .line 646
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Ljava/util/List;

    .line 651
    .line 652
    invoke-static {v5}, Lax/H6/p5;->H(Ljava/util/List;)I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-lez v5, :cond_8

    .line 657
    .line 658
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    goto/16 :goto_4

    .line 667
    .line 668
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v5}, Lax/H6/p5;->y(Ljava/util/List;)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-lez v5, :cond_8

    .line 679
    .line 680
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    goto/16 :goto_4

    .line 689
    .line 690
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Ljava/util/List;

    .line 695
    .line 696
    invoke-static {v5}, Lax/H6/p5;->B(Ljava/util/List;)I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-lez v5, :cond_8

    .line 701
    .line 702
    invoke-static {v12}, Lax/H6/U3;->w0(I)I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    invoke-static {v5}, Lax/H6/U3;->z0(I)I

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    goto/16 :goto_4

    .line 711
    .line 712
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Ljava/util/List;

    .line 717
    .line 718
    invoke-static {v12, v5, v7}, Lax/H6/p5;->M(ILjava/util/List;Z)I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    goto/16 :goto_3

    .line 723
    .line 724
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Ljava/util/List;

    .line 729
    .line 730
    invoke-static {v12, v5, v7}, Lax/H6/p5;->J(ILjava/util/List;Z)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    goto/16 :goto_3

    .line 735
    .line 736
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Ljava/util/List;

    .line 741
    .line 742
    invoke-static {v12, v5, v7}, Lax/H6/p5;->A(ILjava/util/List;Z)I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    goto/16 :goto_3

    .line 747
    .line 748
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Ljava/util/List;

    .line 753
    .line 754
    invoke-static {v12, v5, v7}, Lax/H6/p5;->x(ILjava/util/List;Z)I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    goto/16 :goto_3

    .line 759
    .line 760
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Ljava/util/List;

    .line 765
    .line 766
    invoke-static {v12, v5, v7}, Lax/H6/p5;->s(ILjava/util/List;Z)I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    goto/16 :goto_3

    .line 771
    .line 772
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v12, v5, v7}, Lax/H6/p5;->P(ILjava/util/List;Z)I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    goto/16 :goto_3

    .line 783
    .line 784
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Ljava/util/List;

    .line 789
    .line 790
    invoke-static {v12, v5}, Lax/H6/p5;->b(ILjava/util/List;)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    goto/16 :goto_3

    .line 795
    .line 796
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Ljava/util/List;

    .line 801
    .line 802
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    invoke-static {v12, v5, v8}, Lax/H6/p5;->r(ILjava/util/List;Lax/H6/n5;)I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    goto/16 :goto_3

    .line 811
    .line 812
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Ljava/util/List;

    .line 817
    .line 818
    invoke-static {v12, v5}, Lax/H6/p5;->q(ILjava/util/List;)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    goto/16 :goto_3

    .line 823
    .line 824
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Ljava/util/List;

    .line 829
    .line 830
    invoke-static {v12, v5, v7}, Lax/H6/p5;->d(ILjava/util/List;Z)I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    goto/16 :goto_3

    .line 835
    .line 836
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    check-cast v5, Ljava/util/List;

    .line 841
    .line 842
    invoke-static {v12, v5, v7}, Lax/H6/p5;->x(ILjava/util/List;Z)I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    goto/16 :goto_3

    .line 847
    .line 848
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Ljava/util/List;

    .line 853
    .line 854
    invoke-static {v12, v5, v7}, Lax/H6/p5;->A(ILjava/util/List;Z)I

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    goto/16 :goto_3

    .line 859
    .line 860
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Ljava/util/List;

    .line 865
    .line 866
    invoke-static {v12, v5, v7}, Lax/H6/p5;->D(ILjava/util/List;Z)I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    goto/16 :goto_3

    .line 871
    .line 872
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    check-cast v5, Ljava/util/List;

    .line 877
    .line 878
    invoke-static {v12, v5, v7}, Lax/H6/p5;->S(ILjava/util/List;Z)I

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    goto/16 :goto_3

    .line 883
    .line 884
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    check-cast v5, Ljava/util/List;

    .line 889
    .line 890
    invoke-static {v12, v5, v7}, Lax/H6/p5;->G(ILjava/util/List;Z)I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    goto/16 :goto_3

    .line 895
    .line 896
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    check-cast v5, Ljava/util/List;

    .line 901
    .line 902
    invoke-static {v12, v5, v7}, Lax/H6/p5;->x(ILjava/util/List;Z)I

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    goto/16 :goto_3

    .line 907
    .line 908
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Ljava/util/List;

    .line 913
    .line 914
    invoke-static {v12, v5, v7}, Lax/H6/p5;->A(ILjava/util/List;Z)I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    goto/16 :goto_3

    .line 919
    .line 920
    :pswitch_33
    move v5, v11

    .line 921
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    if-eqz v5, :cond_8

    .line 926
    .line 927
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Lax/H6/W4;

    .line 932
    .line 933
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    invoke-static {v12, v5, v8}, Lax/H6/U3;->B(ILax/H6/W4;Lax/H6/n5;)I

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    goto/16 :goto_3

    .line 942
    .line 943
    :pswitch_34
    move v5, v11

    .line 944
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    if-eqz v5, :cond_5

    .line 949
    .line 950
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 951
    .line 952
    .line 953
    move-result-wide v8

    .line 954
    invoke-static {v12, v8, v9}, Lax/H6/U3;->m0(IJ)I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    :goto_5
    add-int v9, v16, v0

    .line 959
    .line 960
    move-object/from16 v0, p0

    .line 961
    .line 962
    goto/16 :goto_8

    .line 963
    .line 964
    :cond_5
    move-object/from16 v0, p0

    .line 965
    .line 966
    goto/16 :goto_7

    .line 967
    .line 968
    :pswitch_35
    move v5, v11

    .line 969
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    if-eqz v5, :cond_5

    .line 974
    .line 975
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    invoke-static {v12, v0}, Lax/H6/U3;->x0(II)I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    goto :goto_5

    .line 984
    :pswitch_36
    move v5, v11

    .line 985
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_6

    .line 990
    .line 991
    invoke-static {v12, v8, v9}, Lax/H6/U3;->i0(IJ)I

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    :goto_6
    add-int v9, v16, v0

    .line 996
    .line 997
    move-object/from16 v0, p0

    .line 998
    .line 999
    move-object/from16 v1, p1

    .line 1000
    .line 1001
    goto/16 :goto_8

    .line 1002
    .line 1003
    :cond_6
    move-object/from16 v0, p0

    .line 1004
    .line 1005
    move-object/from16 v1, p1

    .line 1006
    .line 1007
    goto/16 :goto_7

    .line 1008
    .line 1009
    :pswitch_37
    move v5, v11

    .line 1010
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    if-eqz v5, :cond_6

    .line 1015
    .line 1016
    invoke-static {v12, v7}, Lax/H6/U3;->t0(II)I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    goto :goto_6

    .line 1021
    :pswitch_38
    move v5, v11

    .line 1022
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-eqz v5, :cond_5

    .line 1027
    .line 1028
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    invoke-static {v12, v0}, Lax/H6/U3;->h0(II)I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    goto :goto_5

    .line 1037
    :pswitch_39
    move v5, v11

    .line 1038
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-eqz v5, :cond_5

    .line 1043
    .line 1044
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    invoke-static {v12, v0}, Lax/H6/U3;->A0(II)I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    goto :goto_5

    .line 1053
    :pswitch_3a
    move v5, v11

    .line 1054
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    if-eqz v5, :cond_5

    .line 1059
    .line 1060
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Lax/H6/D3;

    .line 1065
    .line 1066
    invoke-static {v12, v0}, Lax/H6/U3;->U(ILax/H6/D3;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    goto :goto_5

    .line 1071
    :pswitch_3b
    move v5, v11

    .line 1072
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    if-eqz v5, :cond_8

    .line 1077
    .line 1078
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    invoke-static {v12, v5, v8}, Lax/H6/p5;->a(ILjava/lang/Object;Lax/H6/n5;)I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    goto/16 :goto_3

    .line 1091
    .line 1092
    :pswitch_3c
    move v5, v11

    .line 1093
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    if-eqz v5, :cond_5

    .line 1098
    .line 1099
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    instance-of v5, v0, Lax/H6/D3;

    .line 1104
    .line 1105
    if-eqz v5, :cond_7

    .line 1106
    .line 1107
    check-cast v0, Lax/H6/D3;

    .line 1108
    .line 1109
    invoke-static {v12, v0}, Lax/H6/U3;->U(ILax/H6/D3;)I

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    goto/16 :goto_5

    .line 1114
    .line 1115
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-static {v12, v0}, Lax/H6/U3;->C(ILjava/lang/String;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    goto/16 :goto_5

    .line 1122
    .line 1123
    :pswitch_3d
    move v5, v11

    .line 1124
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    if-eqz v5, :cond_6

    .line 1129
    .line 1130
    invoke-static {v12, v15}, Lax/H6/U3;->D(IZ)I

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    goto/16 :goto_6

    .line 1135
    .line 1136
    :pswitch_3e
    move v5, v11

    .line 1137
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    if-eqz v5, :cond_6

    .line 1142
    .line 1143
    invoke-static {v12, v7}, Lax/H6/U3;->l0(II)I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    goto/16 :goto_6

    .line 1148
    .line 1149
    :pswitch_3f
    move v5, v11

    .line 1150
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-eqz v5, :cond_6

    .line 1155
    .line 1156
    invoke-static {v12, v8, v9}, Lax/H6/U3;->T(IJ)I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    goto/16 :goto_6

    .line 1161
    .line 1162
    :pswitch_40
    move v5, v11

    .line 1163
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    if-eqz v5, :cond_5

    .line 1168
    .line 1169
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    invoke-static {v12, v0}, Lax/H6/U3;->p0(II)I

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    goto/16 :goto_5

    .line 1178
    .line 1179
    :pswitch_41
    move v5, v11

    .line 1180
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    if-eqz v5, :cond_5

    .line 1185
    .line 1186
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v8

    .line 1190
    invoke-static {v12, v8, v9}, Lax/H6/U3;->q0(IJ)I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    goto/16 :goto_5

    .line 1195
    .line 1196
    :pswitch_42
    move v5, v11

    .line 1197
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_5

    .line 1202
    .line 1203
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v8

    .line 1207
    invoke-static {v12, v8, v9}, Lax/H6/U3;->c0(IJ)I

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    goto/16 :goto_5

    .line 1212
    .line 1213
    :pswitch_43
    move v5, v11

    .line 1214
    const/4 v8, 0x0

    .line 1215
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-eqz v5, :cond_6

    .line 1220
    .line 1221
    invoke-static {v12, v8}, Lax/H6/U3;->f(IF)I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    goto/16 :goto_6

    .line 1226
    .line 1227
    :pswitch_44
    move v5, v11

    .line 1228
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-eqz v5, :cond_8

    .line 1233
    .line 1234
    const-wide/16 v8, 0x0

    .line 1235
    .line 1236
    invoke-static {v12, v8, v9}, Lax/H6/U3;->e(ID)I

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    goto/16 :goto_3

    .line 1241
    .line 1242
    :cond_8
    :goto_7
    move/from16 v9, v16

    .line 1243
    .line 1244
    :goto_8
    add-int/lit8 v2, v2, 0x3

    .line 1245
    .line 1246
    const v8, 0xfffff

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_0

    .line 1250
    .line 1251
    :cond_9
    move/from16 v16, v9

    .line 1252
    .line 1253
    iget-object v2, v0, Lax/H6/Z4;->n:Lax/H6/I5;

    .line 1254
    .line 1255
    invoke-virtual {v2, v1}, Lax/H6/I5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    invoke-virtual {v2, v3}, Lax/H6/I5;->a(Ljava/lang/Object;)I

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    add-int v9, v16, v2

    .line 1264
    .line 1265
    iget-boolean v2, v0, Lax/H6/Z4;->f:Z

    .line 1266
    .line 1267
    if-eqz v2, :cond_c

    .line 1268
    .line 1269
    iget-object v2, v0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 1270
    .line 1271
    invoke-virtual {v2, v1}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    const/4 v2, 0x0

    .line 1276
    :goto_9
    iget-object v3, v1, Lax/H6/f4;->a:Lax/H6/o5;

    .line 1277
    .line 1278
    invoke-virtual {v3}, Lax/H6/o5;->a()I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    if-ge v7, v3, :cond_a

    .line 1283
    .line 1284
    iget-object v3, v1, Lax/H6/f4;->a:Lax/H6/o5;

    .line 1285
    .line 1286
    invoke-virtual {v3, v7}, Lax/H6/o5;->f(I)Ljava/util/Map$Entry;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    check-cast v4, Lax/H6/h4;

    .line 1295
    .line 1296
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    invoke-static {v4, v3}, Lax/H6/f4;->b(Lax/H6/h4;Ljava/lang/Object;)I

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    add-int/2addr v2, v3

    .line 1305
    add-int/lit8 v7, v7, 0x1

    .line 1306
    .line 1307
    goto :goto_9

    .line 1308
    :cond_a
    iget-object v1, v1, Lax/H6/f4;->a:Lax/H6/o5;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Lax/H6/o5;->h()Ljava/lang/Iterable;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v3

    .line 1322
    if-eqz v3, :cond_b

    .line 1323
    .line 1324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    check-cast v3, Ljava/util/Map$Entry;

    .line 1329
    .line 1330
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    check-cast v4, Lax/H6/h4;

    .line 1335
    .line 1336
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-static {v4, v3}, Lax/H6/f4;->b(Lax/H6/h4;Ljava/lang/Object;)I

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    add-int/2addr v2, v3

    .line 1345
    goto :goto_a

    .line 1346
    :cond_b
    add-int/2addr v9, v2

    .line 1347
    :cond_c
    return v9

    .line 1348
    nop

    .line 1349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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

.method public final c(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/Z4;->a:[I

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
    invoke-direct {p0, v1}, Lax/H6/Z4;->G(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, p0, Lax/H6/Z4;->a:[I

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
    int-to-long v5, v5

    .line 21
    const/high16 v7, 0xff00000

    .line 22
    .line 23
    and-int/2addr v3, v7

    .line 24
    ushr-int/lit8 v3, v3, 0x14

    .line 25
    .line 26
    const/16 v7, 0x25

    .line 27
    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1, v5, v6}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    mul-int/lit8 v2, v2, 0x35

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    mul-int/lit8 v2, v2, 0x35

    .line 59
    .line 60
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    mul-int/lit8 v2, v2, 0x35

    .line 76
    .line 77
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    mul-int/lit8 v2, v2, 0x35

    .line 89
    .line 90
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto :goto_1

    .line 99
    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    mul-int/lit8 v2, v2, 0x35

    .line 106
    .line 107
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    goto :goto_1

    .line 112
    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    mul-int/lit8 v2, v2, 0x35

    .line 119
    .line 120
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    mul-int/lit8 v2, v2, 0x35

    .line 132
    .line 133
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    goto :goto_1

    .line 138
    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    mul-int/lit8 v2, v2, 0x35

    .line 145
    .line 146
    invoke-static {p1, v5, v6}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_1

    .line 155
    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_1

    .line 160
    .line 161
    invoke-static {p1, v5, v6}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    mul-int/lit8 v2, v2, 0x35

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    goto :goto_1

    .line 172
    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_1

    .line 177
    .line 178
    mul-int/lit8 v2, v2, 0x35

    .line 179
    .line 180
    invoke-static {p1, v5, v6}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_1

    .line 197
    .line 198
    mul-int/lit8 v2, v2, 0x35

    .line 199
    .line 200
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->P(Ljava/lang/Object;J)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v3}, Lax/H6/o4;->c(Z)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_1

    .line 215
    .line 216
    mul-int/lit8 v2, v2, 0x35

    .line 217
    .line 218
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_1

    .line 229
    .line 230
    mul-int/lit8 v2, v2, 0x35

    .line 231
    .line 232
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_1

    .line 247
    .line 248
    mul-int/lit8 v2, v2, 0x35

    .line 249
    .line 250
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_1

    .line 261
    .line 262
    mul-int/lit8 v2, v2, 0x35

    .line 263
    .line 264
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_1

    .line 279
    .line 280
    mul-int/lit8 v2, v2, 0x35

    .line 281
    .line 282
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_1

    .line 297
    .line 298
    mul-int/lit8 v2, v2, 0x35

    .line 299
    .line 300
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->B(Ljava/lang/Object;J)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_1

    .line 315
    .line 316
    mul-int/lit8 v2, v2, 0x35

    .line 317
    .line 318
    invoke-static {p1, v5, v6}, Lax/H6/Z4;->j(Ljava/lang/Object;J)D

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 333
    .line 334
    invoke-static {p1, v5, v6}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 345
    .line 346
    invoke-static {p1, v5, v6}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :pswitch_14
    invoke-static {p1, v5, v6}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-eqz v3, :cond_0

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    :cond_0
    :goto_2
    mul-int/lit8 v2, v2, 0x35

    .line 367
    .line 368
    add-int/2addr v2, v7

    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 372
    .line 373
    invoke-static {p1, v5, v6}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 384
    .line 385
    invoke-static {p1, v5, v6}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 392
    .line 393
    invoke-static {p1, v5, v6}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 404
    .line 405
    invoke-static {p1, v5, v6}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 412
    .line 413
    invoke-static {p1, v5, v6}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 420
    .line 421
    invoke-static {p1, v5, v6}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 428
    .line 429
    invoke-static {p1, v5, v6}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-eqz v3, :cond_0

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    goto :goto_2

    .line 450
    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 451
    .line 452
    invoke-static {p1, v5, v6}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 465
    .line 466
    invoke-static {p1, v5, v6}, Lax/H6/J5;->F(Ljava/lang/Object;J)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-static {v3}, Lax/H6/o4;->c(Z)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 477
    .line 478
    invoke-static {p1, v5, v6}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 485
    .line 486
    invoke-static {p1, v5, v6}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 497
    .line 498
    invoke-static {p1, v5, v6}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 505
    .line 506
    invoke-static {p1, v5, v6}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    goto/16 :goto_1

    .line 515
    .line 516
    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 517
    .line 518
    invoke-static {p1, v5, v6}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 519
    .line 520
    .line 521
    move-result-wide v3

    .line 522
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 529
    .line 530
    invoke-static {p1, v5, v6}, Lax/H6/J5;->n(Ljava/lang/Object;J)F

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 541
    .line 542
    invoke-static {p1, v5, v6}, Lax/H6/J5;->a(Ljava/lang/Object;J)D

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 547
    .line 548
    .line 549
    move-result-wide v3

    .line 550
    invoke-static {v3, v4}, Lax/H6/o4;->b(J)I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 557
    .line 558
    goto/16 :goto_0

    .line 559
    .line 560
    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 561
    .line 562
    iget-object v0, p0, Lax/H6/Z4;->n:Lax/H6/I5;

    .line 563
    .line 564
    invoke-virtual {v0, p1}, Lax/H6/I5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    add-int/2addr v2, v0

    .line 573
    iget-boolean v0, p0, Lax/H6/Z4;->f:Z

    .line 574
    .line 575
    if-eqz v0, :cond_3

    .line 576
    .line 577
    mul-int/lit8 v2, v2, 0x35

    .line 578
    .line 579
    iget-object v0, p0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 580
    .line 581
    invoke-virtual {v0, p1}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {p1}, Lax/H6/f4;->hashCode()I

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    add-int/2addr v2, p1

    .line 590
    :cond_3
    return v2

    .line 591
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

.method public final d(Ljava/lang/Object;[BIILax/H6/x3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lax/H6/x3;",
            ")V"
        }
    .end annotation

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
    invoke-virtual/range {v0 .. v6}, Lax/H6/Z4;->m(Ljava/lang/Object;[BIIILax/H6/x3;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/lang/Object;Lax/H6/e6;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lax/H6/e6;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    invoke-interface {v6}, Lax/H6/e6;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/high16 v7, 0xff00000

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    const v11, 0xfffff

    .line 17
    .line 18
    .line 19
    if-ne v2, v3, :cond_7

    .line 20
    .line 21
    iget-object v2, v0, Lax/H6/Z4;->n:Lax/H6/I5;

    .line 22
    .line 23
    invoke-static {v2, v1, v6}, Lax/H6/Z4;->u(Lax/H6/I5;Ljava/lang/Object;Lax/H6/e6;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v2, v0, Lax/H6/Z4;->f:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v2, Lax/H6/f4;->a:Lax/H6/o5;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lax/H6/f4;->m()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/Map$Entry;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_0
    iget-object v4, v0, Lax/H6/Z4;->a:[I

    .line 58
    .line 59
    array-length v4, v4

    .line 60
    add-int/lit8 v4, v4, -0x3

    .line 61
    .line 62
    :goto_1
    if-ltz v4, :cond_4

    .line 63
    .line 64
    invoke-direct {v0, v4}, Lax/H6/Z4;->G(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 69
    .line 70
    aget v12, v12, v4

    .line 71
    .line 72
    :goto_2
    if-eqz v3, :cond_2

    .line 73
    .line 74
    iget-object v13, v0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 75
    .line 76
    invoke-virtual {v13, v3}, Lax/H6/a4;->a(Ljava/util/Map$Entry;)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-le v13, v12, :cond_2

    .line 81
    .line 82
    iget-object v13, v0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 83
    .line 84
    invoke-virtual {v13, v6, v3}, Lax/H6/a4;->d(Lax/H6/e6;Ljava/util/Map$Entry;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/Map$Entry;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    const/4 v3, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    and-int v13, v5, v7

    .line 103
    .line 104
    ushr-int/lit8 v13, v13, 0x14

    .line 105
    .line 106
    packed-switch v13, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :pswitch_0
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_3

    .line 116
    .line 117
    and-int/2addr v5, v11

    .line 118
    int-to-long v13, v5

    .line 119
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-direct {v0, v4}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-interface {v6, v12, v5, v13}, Lax/H6/e6;->k(ILjava/lang/Object;Lax/H6/n5;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :pswitch_1
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_3

    .line 137
    .line 138
    and-int/2addr v5, v11

    .line 139
    int-to-long v13, v5

    .line 140
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->L(IJ)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :pswitch_2
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_3

    .line 154
    .line 155
    and-int/2addr v5, v11

    .line 156
    int-to-long v13, v5

    .line 157
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->N(II)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :pswitch_3
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_3

    .line 171
    .line 172
    and-int/2addr v5, v11

    .line 173
    int-to-long v13, v5

    .line 174
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->s(IJ)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :pswitch_4
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_3

    .line 188
    .line 189
    and-int/2addr v5, v11

    .line 190
    int-to-long v13, v5

    .line 191
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->K(II)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :pswitch_5
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_3

    .line 205
    .line 206
    and-int/2addr v5, v11

    .line 207
    int-to-long v13, v5

    .line 208
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->y(II)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :pswitch_6
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_3

    .line 222
    .line 223
    and-int/2addr v5, v11

    .line 224
    int-to-long v13, v5

    .line 225
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->F(II)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :pswitch_7
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_3

    .line 239
    .line 240
    and-int/2addr v5, v11

    .line 241
    int-to-long v13, v5

    .line 242
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lax/H6/D3;

    .line 247
    .line 248
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->u(ILax/H6/D3;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :pswitch_8
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_3

    .line 258
    .line 259
    and-int/2addr v5, v11

    .line 260
    int-to-long v13, v5

    .line 261
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-direct {v0, v4}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-interface {v6, v12, v5, v13}, Lax/H6/e6;->w(ILjava/lang/Object;Lax/H6/n5;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :pswitch_9
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_3

    .line 279
    .line 280
    and-int/2addr v5, v11

    .line 281
    int-to-long v13, v5

    .line 282
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v12, v5, v6}, Lax/H6/Z4;->t(ILjava/lang/Object;Lax/H6/e6;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :pswitch_a
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-eqz v13, :cond_3

    .line 296
    .line 297
    and-int/2addr v5, v11

    .line 298
    int-to-long v13, v5

    .line 299
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->P(Ljava/lang/Object;J)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->j(IZ)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :pswitch_b
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_3

    .line 313
    .line 314
    and-int/2addr v5, v11

    .line 315
    int-to-long v13, v5

    .line 316
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->n(II)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :pswitch_c
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_3

    .line 330
    .line 331
    and-int/2addr v5, v11

    .line 332
    int-to-long v13, v5

    .line 333
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v13

    .line 337
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->e(IJ)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :pswitch_d
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_3

    .line 347
    .line 348
    and-int/2addr v5, v11

    .line 349
    int-to-long v13, v5

    .line 350
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->q(II)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :pswitch_e
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-eqz v13, :cond_3

    .line 364
    .line 365
    and-int/2addr v5, v11

    .line 366
    int-to-long v13, v5

    .line 367
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v13

    .line 371
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->i(IJ)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :pswitch_f
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-eqz v13, :cond_3

    .line 381
    .line 382
    and-int/2addr v5, v11

    .line 383
    int-to-long v13, v5

    .line 384
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v13

    .line 388
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->m(IJ)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :pswitch_10
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-eqz v13, :cond_3

    .line 398
    .line 399
    and-int/2addr v5, v11

    .line 400
    int-to-long v13, v5

    .line 401
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->B(Ljava/lang/Object;J)F

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->A(IF)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :pswitch_11
    invoke-direct {v0, v1, v12, v4}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-eqz v13, :cond_3

    .line 415
    .line 416
    and-int/2addr v5, v11

    .line 417
    int-to-long v13, v5

    .line 418
    invoke-static {v1, v13, v14}, Lax/H6/Z4;->j(Ljava/lang/Object;J)D

    .line 419
    .line 420
    .line 421
    move-result-wide v13

    .line 422
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->z(ID)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :pswitch_12
    and-int/2addr v5, v11

    .line 428
    int-to-long v13, v5

    .line 429
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-direct {v0, v6, v12, v5, v4}, Lax/H6/Z4;->v(Lax/H6/e6;ILjava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_3

    .line 437
    .line 438
    :pswitch_13
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 439
    .line 440
    aget v12, v12, v4

    .line 441
    .line 442
    and-int/2addr v5, v11

    .line 443
    int-to-long v13, v5

    .line 444
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Ljava/util/List;

    .line 449
    .line 450
    invoke-direct {v0, v4}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-static {v12, v5, v6, v13}, Lax/H6/p5;->j(ILjava/util/List;Lax/H6/e6;Lax/H6/n5;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :pswitch_14
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 460
    .line 461
    aget v12, v12, v4

    .line 462
    .line 463
    and-int/2addr v5, v11

    .line 464
    int-to-long v13, v5

    .line 465
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Ljava/util/List;

    .line 470
    .line 471
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->W(ILjava/util/List;Lax/H6/e6;Z)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_3

    .line 475
    .line 476
    :pswitch_15
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 477
    .line 478
    aget v12, v12, v4

    .line 479
    .line 480
    and-int/2addr v5, v11

    .line 481
    int-to-long v13, v5

    .line 482
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ljava/util/List;

    .line 487
    .line 488
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->V(ILjava/util/List;Lax/H6/e6;Z)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_3

    .line 492
    .line 493
    :pswitch_16
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 494
    .line 495
    aget v12, v12, v4

    .line 496
    .line 497
    and-int/2addr v5, v11

    .line 498
    int-to-long v13, v5

    .line 499
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Ljava/util/List;

    .line 504
    .line 505
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->U(ILjava/util/List;Lax/H6/e6;Z)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_3

    .line 509
    .line 510
    :pswitch_17
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 511
    .line 512
    aget v12, v12, v4

    .line 513
    .line 514
    and-int/2addr v5, v11

    .line 515
    int-to-long v13, v5

    .line 516
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Ljava/util/List;

    .line 521
    .line 522
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->R(ILjava/util/List;Lax/H6/e6;Z)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_3

    .line 526
    .line 527
    :pswitch_18
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 528
    .line 529
    aget v12, v12, v4

    .line 530
    .line 531
    and-int/2addr v5, v11

    .line 532
    int-to-long v13, v5

    .line 533
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Ljava/util/List;

    .line 538
    .line 539
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->z(ILjava/util/List;Lax/H6/e6;Z)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :pswitch_19
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 545
    .line 546
    aget v12, v12, v4

    .line 547
    .line 548
    and-int/2addr v5, v11

    .line 549
    int-to-long v13, v5

    .line 550
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->X(ILjava/util/List;Lax/H6/e6;Z)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :pswitch_1a
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 562
    .line 563
    aget v12, v12, v4

    .line 564
    .line 565
    and-int/2addr v5, v11

    .line 566
    int-to-long v13, v5

    .line 567
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->k(ILjava/util/List;Lax/H6/e6;Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_3

    .line 577
    .line 578
    :pswitch_1b
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 579
    .line 580
    aget v12, v12, v4

    .line 581
    .line 582
    and-int/2addr v5, v11

    .line 583
    int-to-long v13, v5

    .line 584
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Ljava/util/List;

    .line 589
    .line 590
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->C(ILjava/util/List;Lax/H6/e6;Z)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_3

    .line 594
    .line 595
    :pswitch_1c
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 596
    .line 597
    aget v12, v12, v4

    .line 598
    .line 599
    and-int/2addr v5, v11

    .line 600
    int-to-long v13, v5

    .line 601
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Ljava/util/List;

    .line 606
    .line 607
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->F(ILjava/util/List;Lax/H6/e6;Z)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_3

    .line 611
    .line 612
    :pswitch_1d
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 613
    .line 614
    aget v12, v12, v4

    .line 615
    .line 616
    and-int/2addr v5, v11

    .line 617
    int-to-long v13, v5

    .line 618
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Ljava/util/List;

    .line 623
    .line 624
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->L(ILjava/util/List;Lax/H6/e6;Z)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_3

    .line 628
    .line 629
    :pswitch_1e
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 630
    .line 631
    aget v12, v12, v4

    .line 632
    .line 633
    and-int/2addr v5, v11

    .line 634
    int-to-long v13, v5

    .line 635
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ljava/util/List;

    .line 640
    .line 641
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->Y(ILjava/util/List;Lax/H6/e6;Z)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_3

    .line 645
    .line 646
    :pswitch_1f
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 647
    .line 648
    aget v12, v12, v4

    .line 649
    .line 650
    and-int/2addr v5, v11

    .line 651
    int-to-long v13, v5

    .line 652
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->O(ILjava/util/List;Lax/H6/e6;Z)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_3

    .line 662
    .line 663
    :pswitch_20
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 664
    .line 665
    aget v12, v12, v4

    .line 666
    .line 667
    and-int/2addr v5, v11

    .line 668
    int-to-long v13, v5

    .line 669
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    check-cast v5, Ljava/util/List;

    .line 674
    .line 675
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->I(ILjava/util/List;Lax/H6/e6;Z)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_3

    .line 679
    .line 680
    :pswitch_21
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 681
    .line 682
    aget v12, v12, v4

    .line 683
    .line 684
    and-int/2addr v5, v11

    .line 685
    int-to-long v13, v5

    .line 686
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Ljava/util/List;

    .line 691
    .line 692
    invoke-static {v12, v5, v6, v9}, Lax/H6/p5;->w(ILjava/util/List;Lax/H6/e6;Z)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_3

    .line 696
    .line 697
    :pswitch_22
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 698
    .line 699
    aget v12, v12, v4

    .line 700
    .line 701
    and-int/2addr v5, v11

    .line 702
    int-to-long v13, v5

    .line 703
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Ljava/util/List;

    .line 708
    .line 709
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->W(ILjava/util/List;Lax/H6/e6;Z)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_3

    .line 713
    .line 714
    :pswitch_23
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 715
    .line 716
    aget v12, v12, v4

    .line 717
    .line 718
    and-int/2addr v5, v11

    .line 719
    int-to-long v13, v5

    .line 720
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ljava/util/List;

    .line 725
    .line 726
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->V(ILjava/util/List;Lax/H6/e6;Z)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_3

    .line 730
    .line 731
    :pswitch_24
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 732
    .line 733
    aget v12, v12, v4

    .line 734
    .line 735
    and-int/2addr v5, v11

    .line 736
    int-to-long v13, v5

    .line 737
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Ljava/util/List;

    .line 742
    .line 743
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->U(ILjava/util/List;Lax/H6/e6;Z)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_3

    .line 747
    .line 748
    :pswitch_25
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 749
    .line 750
    aget v12, v12, v4

    .line 751
    .line 752
    and-int/2addr v5, v11

    .line 753
    int-to-long v13, v5

    .line 754
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    check-cast v5, Ljava/util/List;

    .line 759
    .line 760
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->R(ILjava/util/List;Lax/H6/e6;Z)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_3

    .line 764
    .line 765
    :pswitch_26
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 766
    .line 767
    aget v12, v12, v4

    .line 768
    .line 769
    and-int/2addr v5, v11

    .line 770
    int-to-long v13, v5

    .line 771
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Ljava/util/List;

    .line 776
    .line 777
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->z(ILjava/util/List;Lax/H6/e6;Z)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_3

    .line 781
    .line 782
    :pswitch_27
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 783
    .line 784
    aget v12, v12, v4

    .line 785
    .line 786
    and-int/2addr v5, v11

    .line 787
    int-to-long v13, v5

    .line 788
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Ljava/util/List;

    .line 793
    .line 794
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->X(ILjava/util/List;Lax/H6/e6;Z)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_3

    .line 798
    .line 799
    :pswitch_28
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 800
    .line 801
    aget v12, v12, v4

    .line 802
    .line 803
    and-int/2addr v5, v11

    .line 804
    int-to-long v13, v5

    .line 805
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    check-cast v5, Ljava/util/List;

    .line 810
    .line 811
    invoke-static {v12, v5, v6}, Lax/H6/p5;->i(ILjava/util/List;Lax/H6/e6;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_3

    .line 815
    .line 816
    :pswitch_29
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 817
    .line 818
    aget v12, v12, v4

    .line 819
    .line 820
    and-int/2addr v5, v11

    .line 821
    int-to-long v13, v5

    .line 822
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Ljava/util/List;

    .line 827
    .line 828
    invoke-direct {v0, v4}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    invoke-static {v12, v5, v6, v13}, Lax/H6/p5;->v(ILjava/util/List;Lax/H6/e6;Lax/H6/n5;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_3

    .line 836
    .line 837
    :pswitch_2a
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 838
    .line 839
    aget v12, v12, v4

    .line 840
    .line 841
    and-int/2addr v5, v11

    .line 842
    int-to-long v13, v5

    .line 843
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    check-cast v5, Ljava/util/List;

    .line 848
    .line 849
    invoke-static {v12, v5, v6}, Lax/H6/p5;->u(ILjava/util/List;Lax/H6/e6;)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_3

    .line 853
    .line 854
    :pswitch_2b
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 855
    .line 856
    aget v12, v12, v4

    .line 857
    .line 858
    and-int/2addr v5, v11

    .line 859
    int-to-long v13, v5

    .line 860
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Ljava/util/List;

    .line 865
    .line 866
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->k(ILjava/util/List;Lax/H6/e6;Z)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_3

    .line 870
    .line 871
    :pswitch_2c
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 872
    .line 873
    aget v12, v12, v4

    .line 874
    .line 875
    and-int/2addr v5, v11

    .line 876
    int-to-long v13, v5

    .line 877
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    check-cast v5, Ljava/util/List;

    .line 882
    .line 883
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->C(ILjava/util/List;Lax/H6/e6;Z)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_3

    .line 887
    .line 888
    :pswitch_2d
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 889
    .line 890
    aget v12, v12, v4

    .line 891
    .line 892
    and-int/2addr v5, v11

    .line 893
    int-to-long v13, v5

    .line 894
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Ljava/util/List;

    .line 899
    .line 900
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->F(ILjava/util/List;Lax/H6/e6;Z)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_3

    .line 904
    .line 905
    :pswitch_2e
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 906
    .line 907
    aget v12, v12, v4

    .line 908
    .line 909
    and-int/2addr v5, v11

    .line 910
    int-to-long v13, v5

    .line 911
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Ljava/util/List;

    .line 916
    .line 917
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->L(ILjava/util/List;Lax/H6/e6;Z)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_3

    .line 921
    .line 922
    :pswitch_2f
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 923
    .line 924
    aget v12, v12, v4

    .line 925
    .line 926
    and-int/2addr v5, v11

    .line 927
    int-to-long v13, v5

    .line 928
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    check-cast v5, Ljava/util/List;

    .line 933
    .line 934
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->Y(ILjava/util/List;Lax/H6/e6;Z)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_3

    .line 938
    .line 939
    :pswitch_30
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 940
    .line 941
    aget v12, v12, v4

    .line 942
    .line 943
    and-int/2addr v5, v11

    .line 944
    int-to-long v13, v5

    .line 945
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    check-cast v5, Ljava/util/List;

    .line 950
    .line 951
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->O(ILjava/util/List;Lax/H6/e6;Z)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_3

    .line 955
    .line 956
    :pswitch_31
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 957
    .line 958
    aget v12, v12, v4

    .line 959
    .line 960
    and-int/2addr v5, v11

    .line 961
    int-to-long v13, v5

    .line 962
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    check-cast v5, Ljava/util/List;

    .line 967
    .line 968
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->I(ILjava/util/List;Lax/H6/e6;Z)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_3

    .line 972
    .line 973
    :pswitch_32
    iget-object v12, v0, Lax/H6/Z4;->a:[I

    .line 974
    .line 975
    aget v12, v12, v4

    .line 976
    .line 977
    and-int/2addr v5, v11

    .line 978
    int-to-long v13, v5

    .line 979
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    check-cast v5, Ljava/util/List;

    .line 984
    .line 985
    invoke-static {v12, v5, v6, v10}, Lax/H6/p5;->w(ILjava/util/List;Lax/H6/e6;Z)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_3

    .line 989
    .line 990
    :pswitch_33
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 991
    .line 992
    .line 993
    move-result v13

    .line 994
    if-eqz v13, :cond_3

    .line 995
    .line 996
    and-int/2addr v5, v11

    .line 997
    int-to-long v13, v5

    .line 998
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    invoke-direct {v0, v4}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    invoke-interface {v6, v12, v5, v13}, Lax/H6/e6;->k(ILjava/lang/Object;Lax/H6/n5;)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_3

    .line 1010
    .line 1011
    :pswitch_34
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v13

    .line 1015
    if-eqz v13, :cond_3

    .line 1016
    .line 1017
    and-int/2addr v5, v11

    .line 1018
    int-to-long v13, v5

    .line 1019
    invoke-static {v1, v13, v14}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v13

    .line 1023
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->L(IJ)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_3

    .line 1027
    .line 1028
    :pswitch_35
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v13

    .line 1032
    if-eqz v13, :cond_3

    .line 1033
    .line 1034
    and-int/2addr v5, v11

    .line 1035
    int-to-long v13, v5

    .line 1036
    invoke-static {v1, v13, v14}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->N(II)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_3

    .line 1044
    .line 1045
    :pswitch_36
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v13

    .line 1049
    if-eqz v13, :cond_3

    .line 1050
    .line 1051
    and-int/2addr v5, v11

    .line 1052
    int-to-long v13, v5

    .line 1053
    invoke-static {v1, v13, v14}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v13

    .line 1057
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->s(IJ)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_3

    .line 1061
    .line 1062
    :pswitch_37
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v13

    .line 1066
    if-eqz v13, :cond_3

    .line 1067
    .line 1068
    and-int/2addr v5, v11

    .line 1069
    int-to-long v13, v5

    .line 1070
    invoke-static {v1, v13, v14}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->K(II)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_3

    .line 1078
    .line 1079
    :pswitch_38
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v13

    .line 1083
    if-eqz v13, :cond_3

    .line 1084
    .line 1085
    and-int/2addr v5, v11

    .line 1086
    int-to-long v13, v5

    .line 1087
    invoke-static {v1, v13, v14}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->y(II)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_3

    .line 1095
    .line 1096
    :pswitch_39
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v13

    .line 1100
    if-eqz v13, :cond_3

    .line 1101
    .line 1102
    and-int/2addr v5, v11

    .line 1103
    int-to-long v13, v5

    .line 1104
    invoke-static {v1, v13, v14}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->F(II)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_3

    .line 1112
    .line 1113
    :pswitch_3a
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v13

    .line 1117
    if-eqz v13, :cond_3

    .line 1118
    .line 1119
    and-int/2addr v5, v11

    .line 1120
    int-to-long v13, v5

    .line 1121
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    check-cast v5, Lax/H6/D3;

    .line 1126
    .line 1127
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->u(ILax/H6/D3;)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_3

    .line 1131
    .line 1132
    :pswitch_3b
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v13

    .line 1136
    if-eqz v13, :cond_3

    .line 1137
    .line 1138
    and-int/2addr v5, v11

    .line 1139
    int-to-long v13, v5

    .line 1140
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    invoke-direct {v0, v4}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v13

    .line 1148
    invoke-interface {v6, v12, v5, v13}, Lax/H6/e6;->w(ILjava/lang/Object;Lax/H6/n5;)V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_3

    .line 1152
    .line 1153
    :pswitch_3c
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v13

    .line 1157
    if-eqz v13, :cond_3

    .line 1158
    .line 1159
    and-int/2addr v5, v11

    .line 1160
    int-to-long v13, v5

    .line 1161
    invoke-static {v1, v13, v14}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    invoke-static {v12, v5, v6}, Lax/H6/Z4;->t(ILjava/lang/Object;Lax/H6/e6;)V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_3

    .line 1169
    .line 1170
    :pswitch_3d
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v13

    .line 1174
    if-eqz v13, :cond_3

    .line 1175
    .line 1176
    and-int/2addr v5, v11

    .line 1177
    int-to-long v13, v5

    .line 1178
    invoke-static {v1, v13, v14}, Lax/H6/J5;->F(Ljava/lang/Object;J)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->j(IZ)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_3

    .line 1186
    .line 1187
    :pswitch_3e
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v13

    .line 1191
    if-eqz v13, :cond_3

    .line 1192
    .line 1193
    and-int/2addr v5, v11

    .line 1194
    int-to-long v13, v5

    .line 1195
    invoke-static {v1, v13, v14}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->n(II)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_3

    .line 1203
    :pswitch_3f
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v13

    .line 1207
    if-eqz v13, :cond_3

    .line 1208
    .line 1209
    and-int/2addr v5, v11

    .line 1210
    int-to-long v13, v5

    .line 1211
    invoke-static {v1, v13, v14}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v13

    .line 1215
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->e(IJ)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_3

    .line 1219
    :pswitch_40
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v13

    .line 1223
    if-eqz v13, :cond_3

    .line 1224
    .line 1225
    and-int/2addr v5, v11

    .line 1226
    int-to-long v13, v5

    .line 1227
    invoke-static {v1, v13, v14}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->q(II)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_3

    .line 1235
    :pswitch_41
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v13

    .line 1239
    if-eqz v13, :cond_3

    .line 1240
    .line 1241
    and-int/2addr v5, v11

    .line 1242
    int-to-long v13, v5

    .line 1243
    invoke-static {v1, v13, v14}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v13

    .line 1247
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->i(IJ)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_3

    .line 1251
    :pswitch_42
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v13

    .line 1255
    if-eqz v13, :cond_3

    .line 1256
    .line 1257
    and-int/2addr v5, v11

    .line 1258
    int-to-long v13, v5

    .line 1259
    invoke-static {v1, v13, v14}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v13

    .line 1263
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->m(IJ)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_3

    .line 1267
    :pswitch_43
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v13

    .line 1271
    if-eqz v13, :cond_3

    .line 1272
    .line 1273
    and-int/2addr v5, v11

    .line 1274
    int-to-long v13, v5

    .line 1275
    invoke-static {v1, v13, v14}, Lax/H6/J5;->n(Ljava/lang/Object;J)F

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    invoke-interface {v6, v12, v5}, Lax/H6/e6;->A(IF)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_3

    .line 1283
    :pswitch_44
    invoke-direct {v0, v1, v4}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v13

    .line 1287
    if-eqz v13, :cond_3

    .line 1288
    .line 1289
    and-int/2addr v5, v11

    .line 1290
    int-to-long v13, v5

    .line 1291
    invoke-static {v1, v13, v14}, Lax/H6/J5;->a(Ljava/lang/Object;J)D

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v13

    .line 1295
    invoke-interface {v6, v12, v13, v14}, Lax/H6/e6;->z(ID)V

    .line 1296
    .line 1297
    .line 1298
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, -0x3

    .line 1299
    .line 1300
    goto/16 :goto_1

    .line 1301
    .line 1302
    :cond_4
    :goto_4
    if-eqz v3, :cond_6

    .line 1303
    .line 1304
    iget-object v1, v0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 1305
    .line 1306
    invoke-virtual {v1, v6, v3}, Lax/H6/a4;->d(Lax/H6/e6;Ljava/util/Map$Entry;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-eqz v1, :cond_5

    .line 1314
    .line 1315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    check-cast v1, Ljava/util/Map$Entry;

    .line 1320
    .line 1321
    move-object v3, v1

    .line 1322
    goto :goto_4

    .line 1323
    :cond_5
    const/4 v3, 0x0

    .line 1324
    goto :goto_4

    .line 1325
    :cond_6
    return-void

    .line 1326
    :cond_7
    iget-boolean v2, v0, Lax/H6/Z4;->f:Z

    .line 1327
    .line 1328
    if-eqz v2, :cond_8

    .line 1329
    .line 1330
    iget-object v2, v0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 1331
    .line 1332
    invoke-virtual {v2, v1}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    iget-object v3, v2, Lax/H6/f4;->a:Lax/H6/o5;

    .line 1337
    .line 1338
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v3

    .line 1342
    if-nez v3, :cond_8

    .line 1343
    .line 1344
    invoke-virtual {v2}, Lax/H6/f4;->p()Ljava/util/Iterator;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    check-cast v3, Ljava/util/Map$Entry;

    .line 1353
    .line 1354
    move-object v12, v2

    .line 1355
    goto :goto_5

    .line 1356
    :cond_8
    const/4 v3, 0x0

    .line 1357
    const/4 v12, 0x0

    .line 1358
    :goto_5
    iget-object v2, v0, Lax/H6/Z4;->a:[I

    .line 1359
    .line 1360
    array-length v13, v2

    .line 1361
    sget-object v14, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 1362
    .line 1363
    const/4 v2, 0x0

    .line 1364
    const v4, 0xfffff

    .line 1365
    .line 1366
    .line 1367
    const/4 v5, 0x0

    .line 1368
    :goto_6
    if-ge v2, v13, :cond_11

    .line 1369
    .line 1370
    invoke-direct {v0, v2}, Lax/H6/Z4;->G(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v15

    .line 1374
    const/high16 v16, 0xff00000

    .line 1375
    .line 1376
    iget-object v7, v0, Lax/H6/Z4;->a:[I

    .line 1377
    .line 1378
    aget v8, v7, v2

    .line 1379
    .line 1380
    and-int v17, v15, v16

    .line 1381
    .line 1382
    ushr-int/lit8 v10, v17, 0x14

    .line 1383
    .line 1384
    const/16 v17, 0x1

    .line 1385
    .line 1386
    const/16 v9, 0x11

    .line 1387
    .line 1388
    if-gt v10, v9, :cond_b

    .line 1389
    .line 1390
    add-int/lit8 v9, v2, 0x2

    .line 1391
    .line 1392
    aget v7, v7, v9

    .line 1393
    .line 1394
    and-int v9, v7, v11

    .line 1395
    .line 1396
    if-eq v9, v4, :cond_a

    .line 1397
    .line 1398
    if-ne v9, v11, :cond_9

    .line 1399
    .line 1400
    const/4 v5, 0x0

    .line 1401
    goto :goto_7

    .line 1402
    :cond_9
    int-to-long v4, v9

    .line 1403
    invoke-virtual {v14, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    move v5, v4

    .line 1408
    :goto_7
    move v4, v9

    .line 1409
    :cond_a
    ushr-int/lit8 v7, v7, 0x14

    .line 1410
    .line 1411
    shl-int v7, v17, v7

    .line 1412
    .line 1413
    move/from16 v19, v7

    .line 1414
    .line 1415
    move-object v7, v3

    .line 1416
    move v3, v4

    .line 1417
    move v4, v5

    .line 1418
    move/from16 v5, v19

    .line 1419
    .line 1420
    goto :goto_8

    .line 1421
    :cond_b
    move-object v7, v3

    .line 1422
    move v3, v4

    .line 1423
    move v4, v5

    .line 1424
    const/4 v5, 0x0

    .line 1425
    :goto_8
    if-eqz v7, :cond_d

    .line 1426
    .line 1427
    iget-object v9, v0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 1428
    .line 1429
    invoke-virtual {v9, v7}, Lax/H6/a4;->a(Ljava/util/Map$Entry;)I

    .line 1430
    .line 1431
    .line 1432
    move-result v9

    .line 1433
    if-gt v9, v8, :cond_d

    .line 1434
    .line 1435
    iget-object v9, v0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 1436
    .line 1437
    invoke-virtual {v9, v6, v7}, Lax/H6/a4;->d(Lax/H6/e6;Ljava/util/Map$Entry;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    if-eqz v7, :cond_c

    .line 1445
    .line 1446
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v7

    .line 1450
    check-cast v7, Ljava/util/Map$Entry;

    .line 1451
    .line 1452
    goto :goto_8

    .line 1453
    :cond_c
    const/4 v7, 0x0

    .line 1454
    goto :goto_8

    .line 1455
    :cond_d
    and-int v9, v15, v11

    .line 1456
    .line 1457
    move-object/from16 v18, v12

    .line 1458
    .line 1459
    int-to-long v11, v9

    .line 1460
    packed-switch v10, :pswitch_data_1

    .line 1461
    .line 1462
    .line 1463
    :cond_e
    :goto_9
    const/4 v9, 0x1

    .line 1464
    :goto_a
    const/4 v10, 0x0

    .line 1465
    goto/16 :goto_c

    .line 1466
    .line 1467
    :pswitch_45
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    if-eqz v5, :cond_e

    .line 1472
    .line 1473
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v9

    .line 1481
    invoke-interface {v6, v8, v5, v9}, Lax/H6/e6;->k(ILjava/lang/Object;Lax/H6/n5;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_9

    .line 1485
    :pswitch_46
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    if-eqz v5, :cond_e

    .line 1490
    .line 1491
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v9

    .line 1495
    invoke-interface {v6, v8, v9, v10}, Lax/H6/e6;->L(IJ)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_9

    .line 1499
    :pswitch_47
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v5

    .line 1503
    if-eqz v5, :cond_e

    .line 1504
    .line 1505
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 1506
    .line 1507
    .line 1508
    move-result v5

    .line 1509
    invoke-interface {v6, v8, v5}, Lax/H6/e6;->N(II)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_9

    .line 1513
    :pswitch_48
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v5

    .line 1517
    if-eqz v5, :cond_e

    .line 1518
    .line 1519
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v9

    .line 1523
    invoke-interface {v6, v8, v9, v10}, Lax/H6/e6;->s(IJ)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_9

    .line 1527
    :pswitch_49
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    if-eqz v5, :cond_e

    .line 1532
    .line 1533
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    invoke-interface {v6, v8, v5}, Lax/H6/e6;->K(II)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_9

    .line 1541
    :pswitch_4a
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    if-eqz v5, :cond_e

    .line 1546
    .line 1547
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    invoke-interface {v6, v8, v5}, Lax/H6/e6;->y(II)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_9

    .line 1555
    :pswitch_4b
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    if-eqz v5, :cond_e

    .line 1560
    .line 1561
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    invoke-interface {v6, v8, v5}, Lax/H6/e6;->F(II)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_9

    .line 1569
    :pswitch_4c
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    if-eqz v5, :cond_e

    .line 1574
    .line 1575
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v5

    .line 1579
    check-cast v5, Lax/H6/D3;

    .line 1580
    .line 1581
    invoke-interface {v6, v8, v5}, Lax/H6/e6;->u(ILax/H6/D3;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_9

    .line 1585
    :pswitch_4d
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    if-eqz v5, :cond_e

    .line 1590
    .line 1591
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v9

    .line 1599
    invoke-interface {v6, v8, v5, v9}, Lax/H6/e6;->w(ILjava/lang/Object;Lax/H6/n5;)V

    .line 1600
    .line 1601
    .line 1602
    goto/16 :goto_9

    .line 1603
    .line 1604
    :pswitch_4e
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    if-eqz v5, :cond_e

    .line 1609
    .line 1610
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v5

    .line 1614
    invoke-static {v8, v5, v6}, Lax/H6/Z4;->t(ILjava/lang/Object;Lax/H6/e6;)V

    .line 1615
    .line 1616
    .line 1617
    goto/16 :goto_9

    .line 1618
    .line 1619
    :pswitch_4f
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_e

    .line 1624
    .line 1625
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->P(Ljava/lang/Object;J)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    invoke-interface {v6, v8, v5}, Lax/H6/e6;->j(IZ)V

    .line 1630
    .line 1631
    .line 1632
    goto/16 :goto_9

    .line 1633
    .line 1634
    :pswitch_50
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    if-eqz v5, :cond_e

    .line 1639
    .line 1640
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    invoke-interface {v6, v8, v5}, Lax/H6/e6;->n(II)V

    .line 1645
    .line 1646
    .line 1647
    goto/16 :goto_9

    .line 1648
    .line 1649
    :pswitch_51
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    if-eqz v5, :cond_e

    .line 1654
    .line 1655
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v9

    .line 1659
    invoke-interface {v6, v8, v9, v10}, Lax/H6/e6;->e(IJ)V

    .line 1660
    .line 1661
    .line 1662
    goto/16 :goto_9

    .line 1663
    .line 1664
    :pswitch_52
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    if-eqz v5, :cond_e

    .line 1669
    .line 1670
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->H(Ljava/lang/Object;J)I

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    invoke-interface {v6, v8, v5}, Lax/H6/e6;->q(II)V

    .line 1675
    .line 1676
    .line 1677
    goto/16 :goto_9

    .line 1678
    .line 1679
    :pswitch_53
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v5

    .line 1683
    if-eqz v5, :cond_e

    .line 1684
    .line 1685
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v9

    .line 1689
    invoke-interface {v6, v8, v9, v10}, Lax/H6/e6;->i(IJ)V

    .line 1690
    .line 1691
    .line 1692
    goto/16 :goto_9

    .line 1693
    .line 1694
    :pswitch_54
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v5

    .line 1698
    if-eqz v5, :cond_e

    .line 1699
    .line 1700
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->L(Ljava/lang/Object;J)J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v9

    .line 1704
    invoke-interface {v6, v8, v9, v10}, Lax/H6/e6;->m(IJ)V

    .line 1705
    .line 1706
    .line 1707
    goto/16 :goto_9

    .line 1708
    .line 1709
    :pswitch_55
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    if-eqz v5, :cond_e

    .line 1714
    .line 1715
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->B(Ljava/lang/Object;J)F

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    invoke-interface {v6, v8, v5}, Lax/H6/e6;->A(IF)V

    .line 1720
    .line 1721
    .line 1722
    goto/16 :goto_9

    .line 1723
    .line 1724
    :pswitch_56
    invoke-direct {v0, v1, v8, v2}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v5

    .line 1728
    if-eqz v5, :cond_e

    .line 1729
    .line 1730
    invoke-static {v1, v11, v12}, Lax/H6/Z4;->j(Ljava/lang/Object;J)D

    .line 1731
    .line 1732
    .line 1733
    move-result-wide v9

    .line 1734
    invoke-interface {v6, v8, v9, v10}, Lax/H6/e6;->z(ID)V

    .line 1735
    .line 1736
    .line 1737
    goto/16 :goto_9

    .line 1738
    .line 1739
    :pswitch_57
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v5

    .line 1743
    invoke-direct {v0, v6, v8, v5, v2}, Lax/H6/Z4;->v(Lax/H6/e6;ILjava/lang/Object;I)V

    .line 1744
    .line 1745
    .line 1746
    goto/16 :goto_9

    .line 1747
    .line 1748
    :pswitch_58
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1749
    .line 1750
    aget v5, v5, v2

    .line 1751
    .line 1752
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v8

    .line 1756
    check-cast v8, Ljava/util/List;

    .line 1757
    .line 1758
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v9

    .line 1762
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->j(ILjava/util/List;Lax/H6/e6;Lax/H6/n5;)V

    .line 1763
    .line 1764
    .line 1765
    goto/16 :goto_9

    .line 1766
    .line 1767
    :pswitch_59
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1768
    .line 1769
    aget v5, v5, v2

    .line 1770
    .line 1771
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v8

    .line 1775
    check-cast v8, Ljava/util/List;

    .line 1776
    .line 1777
    const/4 v9, 0x1

    .line 1778
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->W(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1779
    .line 1780
    .line 1781
    goto/16 :goto_a

    .line 1782
    .line 1783
    :pswitch_5a
    const/4 v9, 0x1

    .line 1784
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1785
    .line 1786
    aget v5, v5, v2

    .line 1787
    .line 1788
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v8

    .line 1792
    check-cast v8, Ljava/util/List;

    .line 1793
    .line 1794
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->V(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1795
    .line 1796
    .line 1797
    goto/16 :goto_a

    .line 1798
    .line 1799
    :pswitch_5b
    const/4 v9, 0x1

    .line 1800
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1801
    .line 1802
    aget v5, v5, v2

    .line 1803
    .line 1804
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v8

    .line 1808
    check-cast v8, Ljava/util/List;

    .line 1809
    .line 1810
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->U(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1811
    .line 1812
    .line 1813
    goto/16 :goto_a

    .line 1814
    .line 1815
    :pswitch_5c
    const/4 v9, 0x1

    .line 1816
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1817
    .line 1818
    aget v5, v5, v2

    .line 1819
    .line 1820
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v8

    .line 1824
    check-cast v8, Ljava/util/List;

    .line 1825
    .line 1826
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->R(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1827
    .line 1828
    .line 1829
    goto/16 :goto_a

    .line 1830
    .line 1831
    :pswitch_5d
    const/4 v9, 0x1

    .line 1832
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1833
    .line 1834
    aget v5, v5, v2

    .line 1835
    .line 1836
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v8

    .line 1840
    check-cast v8, Ljava/util/List;

    .line 1841
    .line 1842
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->z(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1843
    .line 1844
    .line 1845
    goto/16 :goto_a

    .line 1846
    .line 1847
    :pswitch_5e
    const/4 v9, 0x1

    .line 1848
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1849
    .line 1850
    aget v5, v5, v2

    .line 1851
    .line 1852
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v8

    .line 1856
    check-cast v8, Ljava/util/List;

    .line 1857
    .line 1858
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->X(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1859
    .line 1860
    .line 1861
    goto/16 :goto_a

    .line 1862
    .line 1863
    :pswitch_5f
    const/4 v9, 0x1

    .line 1864
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1865
    .line 1866
    aget v5, v5, v2

    .line 1867
    .line 1868
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v8

    .line 1872
    check-cast v8, Ljava/util/List;

    .line 1873
    .line 1874
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->k(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1875
    .line 1876
    .line 1877
    goto/16 :goto_a

    .line 1878
    .line 1879
    :pswitch_60
    const/4 v9, 0x1

    .line 1880
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1881
    .line 1882
    aget v5, v5, v2

    .line 1883
    .line 1884
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v8

    .line 1888
    check-cast v8, Ljava/util/List;

    .line 1889
    .line 1890
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->C(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1891
    .line 1892
    .line 1893
    goto/16 :goto_a

    .line 1894
    .line 1895
    :pswitch_61
    const/4 v9, 0x1

    .line 1896
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1897
    .line 1898
    aget v5, v5, v2

    .line 1899
    .line 1900
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v8

    .line 1904
    check-cast v8, Ljava/util/List;

    .line 1905
    .line 1906
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->F(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1907
    .line 1908
    .line 1909
    goto/16 :goto_a

    .line 1910
    .line 1911
    :pswitch_62
    const/4 v9, 0x1

    .line 1912
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1913
    .line 1914
    aget v5, v5, v2

    .line 1915
    .line 1916
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v8

    .line 1920
    check-cast v8, Ljava/util/List;

    .line 1921
    .line 1922
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->L(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1923
    .line 1924
    .line 1925
    goto/16 :goto_a

    .line 1926
    .line 1927
    :pswitch_63
    const/4 v9, 0x1

    .line 1928
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1929
    .line 1930
    aget v5, v5, v2

    .line 1931
    .line 1932
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v8

    .line 1936
    check-cast v8, Ljava/util/List;

    .line 1937
    .line 1938
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->Y(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1939
    .line 1940
    .line 1941
    goto/16 :goto_a

    .line 1942
    .line 1943
    :pswitch_64
    const/4 v9, 0x1

    .line 1944
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1945
    .line 1946
    aget v5, v5, v2

    .line 1947
    .line 1948
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v8

    .line 1952
    check-cast v8, Ljava/util/List;

    .line 1953
    .line 1954
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->O(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1955
    .line 1956
    .line 1957
    goto/16 :goto_a

    .line 1958
    .line 1959
    :pswitch_65
    const/4 v9, 0x1

    .line 1960
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1961
    .line 1962
    aget v5, v5, v2

    .line 1963
    .line 1964
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v8

    .line 1968
    check-cast v8, Ljava/util/List;

    .line 1969
    .line 1970
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->I(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1971
    .line 1972
    .line 1973
    goto/16 :goto_a

    .line 1974
    .line 1975
    :pswitch_66
    const/4 v9, 0x1

    .line 1976
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1977
    .line 1978
    aget v5, v5, v2

    .line 1979
    .line 1980
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v8

    .line 1984
    check-cast v8, Ljava/util/List;

    .line 1985
    .line 1986
    invoke-static {v5, v8, v6, v9}, Lax/H6/p5;->w(ILjava/util/List;Lax/H6/e6;Z)V

    .line 1987
    .line 1988
    .line 1989
    goto/16 :goto_a

    .line 1990
    .line 1991
    :pswitch_67
    const/4 v9, 0x1

    .line 1992
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 1993
    .line 1994
    aget v5, v5, v2

    .line 1995
    .line 1996
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v8

    .line 2000
    check-cast v8, Ljava/util/List;

    .line 2001
    .line 2002
    const/4 v10, 0x0

    .line 2003
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->W(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2004
    .line 2005
    .line 2006
    goto/16 :goto_c

    .line 2007
    .line 2008
    :pswitch_68
    const/4 v9, 0x1

    .line 2009
    const/4 v10, 0x0

    .line 2010
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2011
    .line 2012
    aget v5, v5, v2

    .line 2013
    .line 2014
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v8

    .line 2018
    check-cast v8, Ljava/util/List;

    .line 2019
    .line 2020
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->V(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2021
    .line 2022
    .line 2023
    goto/16 :goto_c

    .line 2024
    .line 2025
    :pswitch_69
    const/4 v9, 0x1

    .line 2026
    const/4 v10, 0x0

    .line 2027
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2028
    .line 2029
    aget v5, v5, v2

    .line 2030
    .line 2031
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v8

    .line 2035
    check-cast v8, Ljava/util/List;

    .line 2036
    .line 2037
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->U(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2038
    .line 2039
    .line 2040
    goto/16 :goto_c

    .line 2041
    .line 2042
    :pswitch_6a
    const/4 v9, 0x1

    .line 2043
    const/4 v10, 0x0

    .line 2044
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2045
    .line 2046
    aget v5, v5, v2

    .line 2047
    .line 2048
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v8

    .line 2052
    check-cast v8, Ljava/util/List;

    .line 2053
    .line 2054
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->R(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2055
    .line 2056
    .line 2057
    goto/16 :goto_c

    .line 2058
    .line 2059
    :pswitch_6b
    const/4 v9, 0x1

    .line 2060
    const/4 v10, 0x0

    .line 2061
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2062
    .line 2063
    aget v5, v5, v2

    .line 2064
    .line 2065
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v8

    .line 2069
    check-cast v8, Ljava/util/List;

    .line 2070
    .line 2071
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->z(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2072
    .line 2073
    .line 2074
    goto/16 :goto_c

    .line 2075
    .line 2076
    :pswitch_6c
    const/4 v9, 0x1

    .line 2077
    const/4 v10, 0x0

    .line 2078
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2079
    .line 2080
    aget v5, v5, v2

    .line 2081
    .line 2082
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v8

    .line 2086
    check-cast v8, Ljava/util/List;

    .line 2087
    .line 2088
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->X(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2089
    .line 2090
    .line 2091
    goto/16 :goto_c

    .line 2092
    .line 2093
    :pswitch_6d
    const/4 v9, 0x1

    .line 2094
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2095
    .line 2096
    aget v5, v5, v2

    .line 2097
    .line 2098
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v8

    .line 2102
    check-cast v8, Ljava/util/List;

    .line 2103
    .line 2104
    invoke-static {v5, v8, v6}, Lax/H6/p5;->i(ILjava/util/List;Lax/H6/e6;)V

    .line 2105
    .line 2106
    .line 2107
    goto/16 :goto_a

    .line 2108
    .line 2109
    :pswitch_6e
    const/4 v9, 0x1

    .line 2110
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2111
    .line 2112
    aget v5, v5, v2

    .line 2113
    .line 2114
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v8

    .line 2118
    check-cast v8, Ljava/util/List;

    .line 2119
    .line 2120
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v10

    .line 2124
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->v(ILjava/util/List;Lax/H6/e6;Lax/H6/n5;)V

    .line 2125
    .line 2126
    .line 2127
    goto/16 :goto_a

    .line 2128
    .line 2129
    :pswitch_6f
    const/4 v9, 0x1

    .line 2130
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2131
    .line 2132
    aget v5, v5, v2

    .line 2133
    .line 2134
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v8

    .line 2138
    check-cast v8, Ljava/util/List;

    .line 2139
    .line 2140
    invoke-static {v5, v8, v6}, Lax/H6/p5;->u(ILjava/util/List;Lax/H6/e6;)V

    .line 2141
    .line 2142
    .line 2143
    goto/16 :goto_a

    .line 2144
    .line 2145
    :pswitch_70
    const/4 v9, 0x1

    .line 2146
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2147
    .line 2148
    aget v5, v5, v2

    .line 2149
    .line 2150
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v8

    .line 2154
    check-cast v8, Ljava/util/List;

    .line 2155
    .line 2156
    const/4 v10, 0x0

    .line 2157
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->k(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2158
    .line 2159
    .line 2160
    goto/16 :goto_c

    .line 2161
    .line 2162
    :pswitch_71
    const/4 v9, 0x1

    .line 2163
    const/4 v10, 0x0

    .line 2164
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2165
    .line 2166
    aget v5, v5, v2

    .line 2167
    .line 2168
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v8

    .line 2172
    check-cast v8, Ljava/util/List;

    .line 2173
    .line 2174
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->C(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2175
    .line 2176
    .line 2177
    goto/16 :goto_c

    .line 2178
    .line 2179
    :pswitch_72
    const/4 v9, 0x1

    .line 2180
    const/4 v10, 0x0

    .line 2181
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2182
    .line 2183
    aget v5, v5, v2

    .line 2184
    .line 2185
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v8

    .line 2189
    check-cast v8, Ljava/util/List;

    .line 2190
    .line 2191
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->F(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2192
    .line 2193
    .line 2194
    goto/16 :goto_c

    .line 2195
    .line 2196
    :pswitch_73
    const/4 v9, 0x1

    .line 2197
    const/4 v10, 0x0

    .line 2198
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2199
    .line 2200
    aget v5, v5, v2

    .line 2201
    .line 2202
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v8

    .line 2206
    check-cast v8, Ljava/util/List;

    .line 2207
    .line 2208
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->L(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2209
    .line 2210
    .line 2211
    goto/16 :goto_c

    .line 2212
    .line 2213
    :pswitch_74
    const/4 v9, 0x1

    .line 2214
    const/4 v10, 0x0

    .line 2215
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2216
    .line 2217
    aget v5, v5, v2

    .line 2218
    .line 2219
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v8

    .line 2223
    check-cast v8, Ljava/util/List;

    .line 2224
    .line 2225
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->Y(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2226
    .line 2227
    .line 2228
    goto/16 :goto_c

    .line 2229
    .line 2230
    :pswitch_75
    const/4 v9, 0x1

    .line 2231
    const/4 v10, 0x0

    .line 2232
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2233
    .line 2234
    aget v5, v5, v2

    .line 2235
    .line 2236
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v8

    .line 2240
    check-cast v8, Ljava/util/List;

    .line 2241
    .line 2242
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->O(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2243
    .line 2244
    .line 2245
    goto/16 :goto_c

    .line 2246
    .line 2247
    :pswitch_76
    const/4 v9, 0x1

    .line 2248
    const/4 v10, 0x0

    .line 2249
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2250
    .line 2251
    aget v5, v5, v2

    .line 2252
    .line 2253
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v8

    .line 2257
    check-cast v8, Ljava/util/List;

    .line 2258
    .line 2259
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->I(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2260
    .line 2261
    .line 2262
    goto/16 :goto_c

    .line 2263
    .line 2264
    :pswitch_77
    const/4 v9, 0x1

    .line 2265
    const/4 v10, 0x0

    .line 2266
    iget-object v5, v0, Lax/H6/Z4;->a:[I

    .line 2267
    .line 2268
    aget v5, v5, v2

    .line 2269
    .line 2270
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v8

    .line 2274
    check-cast v8, Ljava/util/List;

    .line 2275
    .line 2276
    invoke-static {v5, v8, v6, v10}, Lax/H6/p5;->w(ILjava/util/List;Lax/H6/e6;Z)V

    .line 2277
    .line 2278
    .line 2279
    goto/16 :goto_c

    .line 2280
    .line 2281
    :pswitch_78
    const/4 v9, 0x1

    .line 2282
    const/4 v10, 0x0

    .line 2283
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v5

    .line 2287
    if-eqz v5, :cond_10

    .line 2288
    .line 2289
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v5

    .line 2293
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v11

    .line 2297
    invoke-interface {v6, v8, v5, v11}, Lax/H6/e6;->k(ILjava/lang/Object;Lax/H6/n5;)V

    .line 2298
    .line 2299
    .line 2300
    goto/16 :goto_c

    .line 2301
    .line 2302
    :pswitch_79
    const/4 v9, 0x1

    .line 2303
    const/4 v10, 0x0

    .line 2304
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2305
    .line 2306
    .line 2307
    move-result v5

    .line 2308
    if-eqz v5, :cond_f

    .line 2309
    .line 2310
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2311
    .line 2312
    .line 2313
    move-result-wide v11

    .line 2314
    invoke-interface {v6, v8, v11, v12}, Lax/H6/e6;->L(IJ)V

    .line 2315
    .line 2316
    .line 2317
    :cond_f
    :goto_b
    move-object/from16 v0, p0

    .line 2318
    .line 2319
    goto/16 :goto_c

    .line 2320
    .line 2321
    :pswitch_7a
    const/4 v9, 0x1

    .line 2322
    const/4 v10, 0x0

    .line 2323
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v5

    .line 2327
    if-eqz v5, :cond_f

    .line 2328
    .line 2329
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2330
    .line 2331
    .line 2332
    move-result v0

    .line 2333
    invoke-interface {v6, v8, v0}, Lax/H6/e6;->N(II)V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_b

    .line 2337
    :pswitch_7b
    const/4 v9, 0x1

    .line 2338
    const/4 v10, 0x0

    .line 2339
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v5

    .line 2343
    if-eqz v5, :cond_f

    .line 2344
    .line 2345
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2346
    .line 2347
    .line 2348
    move-result-wide v11

    .line 2349
    invoke-interface {v6, v8, v11, v12}, Lax/H6/e6;->s(IJ)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_b

    .line 2353
    :pswitch_7c
    const/4 v9, 0x1

    .line 2354
    const/4 v10, 0x0

    .line 2355
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v5

    .line 2359
    if-eqz v5, :cond_f

    .line 2360
    .line 2361
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2362
    .line 2363
    .line 2364
    move-result v0

    .line 2365
    invoke-interface {v6, v8, v0}, Lax/H6/e6;->K(II)V

    .line 2366
    .line 2367
    .line 2368
    goto :goto_b

    .line 2369
    :pswitch_7d
    const/4 v9, 0x1

    .line 2370
    const/4 v10, 0x0

    .line 2371
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v5

    .line 2375
    if-eqz v5, :cond_f

    .line 2376
    .line 2377
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2378
    .line 2379
    .line 2380
    move-result v0

    .line 2381
    invoke-interface {v6, v8, v0}, Lax/H6/e6;->y(II)V

    .line 2382
    .line 2383
    .line 2384
    goto :goto_b

    .line 2385
    :pswitch_7e
    const/4 v9, 0x1

    .line 2386
    const/4 v10, 0x0

    .line 2387
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v5

    .line 2391
    if-eqz v5, :cond_f

    .line 2392
    .line 2393
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2394
    .line 2395
    .line 2396
    move-result v0

    .line 2397
    invoke-interface {v6, v8, v0}, Lax/H6/e6;->F(II)V

    .line 2398
    .line 2399
    .line 2400
    goto :goto_b

    .line 2401
    :pswitch_7f
    const/4 v9, 0x1

    .line 2402
    const/4 v10, 0x0

    .line 2403
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2404
    .line 2405
    .line 2406
    move-result v5

    .line 2407
    if-eqz v5, :cond_f

    .line 2408
    .line 2409
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    check-cast v0, Lax/H6/D3;

    .line 2414
    .line 2415
    invoke-interface {v6, v8, v0}, Lax/H6/e6;->u(ILax/H6/D3;)V

    .line 2416
    .line 2417
    .line 2418
    goto :goto_b

    .line 2419
    :pswitch_80
    const/4 v9, 0x1

    .line 2420
    const/4 v10, 0x0

    .line 2421
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v5

    .line 2425
    if-eqz v5, :cond_10

    .line 2426
    .line 2427
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v5

    .line 2431
    invoke-direct {v0, v2}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v11

    .line 2435
    invoke-interface {v6, v8, v5, v11}, Lax/H6/e6;->w(ILjava/lang/Object;Lax/H6/n5;)V

    .line 2436
    .line 2437
    .line 2438
    goto/16 :goto_c

    .line 2439
    .line 2440
    :pswitch_81
    const/4 v9, 0x1

    .line 2441
    const/4 v10, 0x0

    .line 2442
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v5

    .line 2446
    if-eqz v5, :cond_f

    .line 2447
    .line 2448
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    invoke-static {v8, v0, v6}, Lax/H6/Z4;->t(ILjava/lang/Object;Lax/H6/e6;)V

    .line 2453
    .line 2454
    .line 2455
    goto/16 :goto_b

    .line 2456
    .line 2457
    :pswitch_82
    const/4 v9, 0x1

    .line 2458
    const/4 v10, 0x0

    .line 2459
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v5

    .line 2463
    if-eqz v5, :cond_f

    .line 2464
    .line 2465
    invoke-static {v1, v11, v12}, Lax/H6/J5;->F(Ljava/lang/Object;J)Z

    .line 2466
    .line 2467
    .line 2468
    move-result v0

    .line 2469
    invoke-interface {v6, v8, v0}, Lax/H6/e6;->j(IZ)V

    .line 2470
    .line 2471
    .line 2472
    goto/16 :goto_b

    .line 2473
    .line 2474
    :pswitch_83
    const/4 v9, 0x1

    .line 2475
    const/4 v10, 0x0

    .line 2476
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2477
    .line 2478
    .line 2479
    move-result v5

    .line 2480
    if-eqz v5, :cond_f

    .line 2481
    .line 2482
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2483
    .line 2484
    .line 2485
    move-result v0

    .line 2486
    invoke-interface {v6, v8, v0}, Lax/H6/e6;->n(II)V

    .line 2487
    .line 2488
    .line 2489
    goto/16 :goto_b

    .line 2490
    .line 2491
    :pswitch_84
    const/4 v9, 0x1

    .line 2492
    const/4 v10, 0x0

    .line 2493
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v5

    .line 2497
    if-eqz v5, :cond_f

    .line 2498
    .line 2499
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2500
    .line 2501
    .line 2502
    move-result-wide v11

    .line 2503
    invoke-interface {v6, v8, v11, v12}, Lax/H6/e6;->e(IJ)V

    .line 2504
    .line 2505
    .line 2506
    goto/16 :goto_b

    .line 2507
    .line 2508
    :pswitch_85
    const/4 v9, 0x1

    .line 2509
    const/4 v10, 0x0

    .line 2510
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v5

    .line 2514
    if-eqz v5, :cond_f

    .line 2515
    .line 2516
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2517
    .line 2518
    .line 2519
    move-result v0

    .line 2520
    invoke-interface {v6, v8, v0}, Lax/H6/e6;->q(II)V

    .line 2521
    .line 2522
    .line 2523
    goto/16 :goto_b

    .line 2524
    .line 2525
    :pswitch_86
    const/4 v9, 0x1

    .line 2526
    const/4 v10, 0x0

    .line 2527
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v5

    .line 2531
    if-eqz v5, :cond_f

    .line 2532
    .line 2533
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2534
    .line 2535
    .line 2536
    move-result-wide v11

    .line 2537
    invoke-interface {v6, v8, v11, v12}, Lax/H6/e6;->i(IJ)V

    .line 2538
    .line 2539
    .line 2540
    goto/16 :goto_b

    .line 2541
    .line 2542
    :pswitch_87
    const/4 v9, 0x1

    .line 2543
    const/4 v10, 0x0

    .line 2544
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2545
    .line 2546
    .line 2547
    move-result v5

    .line 2548
    if-eqz v5, :cond_f

    .line 2549
    .line 2550
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2551
    .line 2552
    .line 2553
    move-result-wide v11

    .line 2554
    invoke-interface {v6, v8, v11, v12}, Lax/H6/e6;->m(IJ)V

    .line 2555
    .line 2556
    .line 2557
    goto/16 :goto_b

    .line 2558
    .line 2559
    :pswitch_88
    const/4 v9, 0x1

    .line 2560
    const/4 v10, 0x0

    .line 2561
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2562
    .line 2563
    .line 2564
    move-result v5

    .line 2565
    if-eqz v5, :cond_f

    .line 2566
    .line 2567
    invoke-static {v1, v11, v12}, Lax/H6/J5;->n(Ljava/lang/Object;J)F

    .line 2568
    .line 2569
    .line 2570
    move-result v0

    .line 2571
    invoke-interface {v6, v8, v0}, Lax/H6/e6;->A(IF)V

    .line 2572
    .line 2573
    .line 2574
    goto/16 :goto_b

    .line 2575
    .line 2576
    :pswitch_89
    const/4 v9, 0x1

    .line 2577
    const/4 v10, 0x0

    .line 2578
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 2579
    .line 2580
    .line 2581
    move-result v5

    .line 2582
    if-eqz v5, :cond_10

    .line 2583
    .line 2584
    invoke-static {v1, v11, v12}, Lax/H6/J5;->a(Ljava/lang/Object;J)D

    .line 2585
    .line 2586
    .line 2587
    move-result-wide v11

    .line 2588
    invoke-interface {v6, v8, v11, v12}, Lax/H6/e6;->z(ID)V

    .line 2589
    .line 2590
    .line 2591
    :cond_10
    :goto_c
    add-int/lit8 v2, v2, 0x3

    .line 2592
    .line 2593
    move v5, v4

    .line 2594
    move-object/from16 v12, v18

    .line 2595
    .line 2596
    const v11, 0xfffff

    .line 2597
    .line 2598
    .line 2599
    move v4, v3

    .line 2600
    move-object v3, v7

    .line 2601
    const/high16 v7, 0xff00000

    .line 2602
    .line 2603
    goto/16 :goto_6

    .line 2604
    .line 2605
    :cond_11
    move-object/from16 v18, v12

    .line 2606
    .line 2607
    :goto_d
    if-eqz v3, :cond_13

    .line 2608
    .line 2609
    iget-object v2, v0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 2610
    .line 2611
    invoke-virtual {v2, v6, v3}, Lax/H6/a4;->d(Lax/H6/e6;Ljava/util/Map$Entry;)V

    .line 2612
    .line 2613
    .line 2614
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 2615
    .line 2616
    .line 2617
    move-result v2

    .line 2618
    if-eqz v2, :cond_12

    .line 2619
    .line 2620
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v2

    .line 2624
    check-cast v2, Ljava/util/Map$Entry;

    .line 2625
    .line 2626
    move-object v3, v2

    .line 2627
    goto :goto_d

    .line 2628
    :cond_12
    const/4 v3, 0x0

    .line 2629
    goto :goto_d

    .line 2630
    :cond_13
    iget-object v2, v0, Lax/H6/Z4;->n:Lax/H6/I5;

    .line 2631
    .line 2632
    invoke-static {v2, v1, v6}, Lax/H6/Z4;->u(Lax/H6/I5;Ljava/lang/Object;Lax/H6/e6;)V

    .line 2633
    .line 2634
    .line 2635
    return-void

    .line 2636
    nop

    .line 2637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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

    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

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
    iget v5, p0, Lax/H6/Z4;->j:I

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v2, v5, :cond_b

    .line 14
    .line 15
    iget-object v5, p0, Lax/H6/Z4;->i:[I

    .line 16
    .line 17
    aget v9, v5, v2

    .line 18
    .line 19
    iget-object v5, p0, Lax/H6/Z4;->a:[I

    .line 20
    .line 21
    aget v5, v5, v9

    .line 22
    .line 23
    invoke-direct {p0, v9}, Lax/H6/Z4;->G(I)I

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    iget-object v7, p0, Lax/H6/Z4;->a:[I

    .line 28
    .line 29
    add-int/lit8 v8, v9, 0x2

    .line 30
    .line 31
    aget v7, v7, v8

    .line 32
    .line 33
    and-int v8, v7, v0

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
    if-eq v8, v0, :cond_0

    .line 42
    .line 43
    sget-object v3, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 44
    .line 45
    int-to-long v6, v8

    .line 46
    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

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
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move-object v7, p0

    .line 61
    move-object v8, p1

    .line 62
    invoke-direct/range {v7 .. v12}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    return v1

    .line 69
    :cond_2
    move-object v7, p0

    .line 70
    move-object v8, p1

    .line 71
    :cond_3
    const/high16 p1, 0xff00000

    .line 72
    .line 73
    and-int/2addr p1, v13

    .line 74
    ushr-int/lit8 p1, p1, 0x14

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    if-eq p1, v3, :cond_9

    .line 79
    .line 80
    const/16 v3, 0x11

    .line 81
    .line 82
    if-eq p1, v3, :cond_9

    .line 83
    .line 84
    const/16 v3, 0x1b

    .line 85
    .line 86
    if-eq p1, v3, :cond_7

    .line 87
    .line 88
    const/16 v3, 0x3c

    .line 89
    .line 90
    if-eq p1, v3, :cond_6

    .line 91
    .line 92
    const/16 v3, 0x44

    .line 93
    .line 94
    if-eq p1, v3, :cond_6

    .line 95
    .line 96
    const/16 v3, 0x31

    .line 97
    .line 98
    if-eq p1, v3, :cond_7

    .line 99
    .line 100
    const/16 v3, 0x32

    .line 101
    .line 102
    if-eq p1, v3, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object p1, v7, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 106
    .line 107
    and-int v3, v13, v0

    .line 108
    .line 109
    int-to-long v3, v3

    .line 110
    invoke-static {v8, v3, v4}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {p1, v3}, Lax/H6/P4;->f(Ljava/lang/Object;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-direct {p0, v9}, Lax/H6/Z4;->Q(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, v7, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 130
    .line 131
    invoke-interface {v0, p1}, Lax/H6/P4;->b(Ljava/lang/Object;)Lax/H6/N4;

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    throw p1

    .line 136
    :cond_6
    invoke-direct {p0, v8, v5, v9}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    invoke-direct {p0, v9}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v8, v13, p1}, Lax/H6/Z4;->A(Ljava/lang/Object;ILax/H6/n5;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_a

    .line 151
    .line 152
    return v1

    .line 153
    :cond_7
    and-int p1, v13, v0

    .line 154
    .line 155
    int-to-long v3, p1

    .line 156
    invoke-static {v8, v3, v4}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    invoke-direct {p0, v9}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/4 v4, 0x0

    .line 173
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-ge v4, v5, :cond_a

    .line 178
    .line 179
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v3, v5}, Lax/H6/n5;->f(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_8

    .line 188
    .line 189
    return v1

    .line 190
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    invoke-direct/range {v7 .. v12}, Lax/H6/Z4;->z(Ljava/lang/Object;IIII)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    invoke-direct {p0, v9}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v8, v13, p1}, Lax/H6/Z4;->A(Ljava/lang/Object;ILax/H6/n5;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_a

    .line 208
    .line 209
    return v1

    .line 210
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    move-object p1, v8

    .line 213
    move v3, v10

    .line 214
    move v4, v11

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_b
    move-object v7, p0

    .line 218
    move-object v8, p1

    .line 219
    iget-boolean p1, v7, Lax/H6/Z4;->f:Z

    .line 220
    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    iget-object p1, v7, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 224
    .line 225
    invoke-virtual {p1, v8}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lax/H6/f4;->s()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_c

    .line 234
    .line 235
    return v1

    .line 236
    :cond_c
    return v6
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/H6/Z4;->T(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lax/H6/m4;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lax/H6/m4;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lax/H6/s3;->m(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lax/H6/s3;->zza:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/H6/m4;->H()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lax/H6/Z4;->a:[I

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_5

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lax/H6/Z4;->G(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v3, v2

    .line 41
    int-to-long v3, v3

    .line 42
    const/high16 v5, 0xff00000

    .line 43
    .line 44
    and-int/2addr v2, v5

    .line 45
    ushr-int/lit8 v2, v2, 0x14

    .line 46
    .line 47
    const/16 v5, 0x9

    .line 48
    .line 49
    if-eq v2, v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x3c

    .line 52
    .line 53
    if-eq v2, v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x44

    .line 56
    .line 57
    if-eq v2, v5, :cond_2

    .line 58
    .line 59
    packed-switch v2, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    sget-object v2, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 64
    .line 65
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    iget-object v6, p0, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 72
    .line 73
    invoke-interface {v6, v5}, Lax/H6/P4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_1
    iget-object v2, p0, Lax/H6/Z4;->m:Lax/H6/G4;

    .line 82
    .line 83
    invoke-interface {v2, p1, v3, v4}, Lax/H6/G4;->a(Ljava/lang/Object;J)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v2, p0, Lax/H6/Z4;->a:[I

    .line 88
    .line 89
    aget v2, v2, v1

    .line 90
    .line 91
    invoke-direct {p0, p1, v2, v1}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v5, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 102
    .line 103
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v2, v3}, Lax/H6/n5;->g(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-direct {p0, v1}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v5, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 122
    .line 123
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v2, v3}, Lax/H6/n5;->g(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object v0, p0, Lax/H6/Z4;->n:Lax/H6/I5;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lax/H6/I5;->l(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p0, Lax/H6/Z4;->f:Z

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lax/H6/a4;->g(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_2
    return-void

    .line 148
    nop

    .line 149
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

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/H6/Z4;->R(Ljava/lang/Object;)V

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
    iget-object v1, p0, Lax/H6/Z4;->a:[I

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lax/H6/Z4;->G(I)I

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
    int-to-long v2, v2

    .line 22
    iget-object v4, p0, Lax/H6/Z4;->a:[I

    .line 23
    .line 24
    aget v4, v4, v0

    .line 25
    .line 26
    const/high16 v5, 0xff00000

    .line 27
    .line 28
    and-int/2addr v1, v5

    .line 29
    ushr-int/lit8 v1, v1, 0x14

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lax/H6/Z4;->F(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {p2, v2, v3}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v4, v0}, Lax/H6/Z4;->E(Ljava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lax/H6/Z4;->F(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Lax/H6/Z4;->J(Ljava/lang/Object;II)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-static {p2, v2, v3}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, v4, v0}, Lax/H6/Z4;->E(Ljava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :pswitch_4
    iget-object v1, p0, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 83
    .line 84
    invoke-static {v1, p1, p2, v2, v3}, Lax/H6/p5;->m(Lax/H6/P4;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :pswitch_5
    iget-object v1, p0, Lax/H6/Z4;->m:Lax/H6/G4;

    .line 90
    .line 91
    invoke-interface {v1, p1, p2, v2, v3}, Lax/H6/G4;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lax/H6/Z4;->y(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    invoke-static {p2, v2, v3}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-static {p1, v2, v3, v4, v5}, Lax/H6/J5;->i(Ljava/lang/Object;JJ)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    invoke-static {p2, v2, v3}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->h(Ljava/lang/Object;JI)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    invoke-static {p2, v2, v3}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-static {p1, v2, v3, v4, v5}, Lax/H6/J5;->i(Ljava/lang/Object;JJ)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_0

    .line 160
    .line 161
    invoke-static {p2, v2, v3}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->h(Ljava/lang/Object;JI)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_0

    .line 178
    .line 179
    invoke-static {p2, v2, v3}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->h(Ljava/lang/Object;JI)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_0

    .line 196
    .line 197
    invoke-static {p2, v2, v3}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->h(Ljava/lang/Object;JI)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_0

    .line 214
    .line 215
    invoke-static {p2, v2, v3}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lax/H6/Z4;->y(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_0

    .line 237
    .line 238
    invoke-static {p2, v2, v3}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_0

    .line 255
    .line 256
    invoke-static {p2, v2, v3}, Lax/H6/J5;->F(Ljava/lang/Object;J)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->v(Ljava/lang/Object;JZ)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_0

    .line 273
    .line 274
    invoke-static {p2, v2, v3}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->h(Ljava/lang/Object;JI)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_0

    .line 290
    .line 291
    invoke-static {p2, v2, v3}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-static {p1, v2, v3, v4, v5}, Lax/H6/J5;->i(Ljava/lang/Object;JJ)V

    .line 296
    .line 297
    .line 298
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_0

    .line 307
    .line 308
    invoke-static {p2, v2, v3}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->h(Ljava/lang/Object;JI)V

    .line 313
    .line 314
    .line 315
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_0

    .line 324
    .line 325
    invoke-static {p2, v2, v3}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    invoke-static {p1, v2, v3, v4, v5}, Lax/H6/J5;->i(Ljava/lang/Object;JJ)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_0

    .line 341
    .line 342
    invoke-static {p2, v2, v3}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    invoke-static {p1, v2, v3, v4, v5}, Lax/H6/J5;->i(Ljava/lang/Object;JJ)V

    .line 347
    .line 348
    .line 349
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_0

    .line 358
    .line 359
    invoke-static {p2, v2, v3}, Lax/H6/J5;->n(Ljava/lang/Object;J)F

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-static {p1, v2, v3, v1}, Lax/H6/J5;->g(Ljava/lang/Object;JF)V

    .line 364
    .line 365
    .line 366
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lax/H6/Z4;->I(Ljava/lang/Object;I)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_0

    .line 375
    .line 376
    invoke-static {p2, v2, v3}, Lax/H6/J5;->a(Ljava/lang/Object;J)D

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    invoke-static {p1, v2, v3, v4, v5}, Lax/H6/J5;->f(Ljava/lang/Object;JD)V

    .line 381
    .line 382
    .line 383
    invoke-direct {p0, p1, v0}, Lax/H6/Z4;->D(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_1
    iget-object v0, p0, Lax/H6/Z4;->n:Lax/H6/I5;

    .line 391
    .line 392
    invoke-static {v0, p1, p2}, Lax/H6/p5;->n(Lax/H6/I5;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-boolean v0, p0, Lax/H6/Z4;->f:Z

    .line 396
    .line 397
    if-eqz v0, :cond_2

    .line 398
    .line 399
    iget-object v0, p0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 400
    .line 401
    invoke-static {v0, p1, p2}, Lax/H6/p5;->l(Lax/H6/a4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_2
    return-void

    .line 405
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

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/Z4;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    const/4 v3, 0x1

    .line 7
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    invoke-direct {p0, v2}, Lax/H6/Z4;->G(I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const v5, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 20
    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 23
    .line 24
    packed-switch v4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    invoke-direct {p0, v2}, Lax/H6/Z4;->C(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/2addr v4, v5

    .line 34
    int-to-long v4, v4

    .line 35
    invoke-static {p1, v4, v5}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {p2, v4, v5}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v8, v4, :cond_0

    .line 44
    .line 45
    invoke-static {p1, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {p2, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Lax/H6/p5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    :cond_0
    :goto_1
    const/4 v3, 0x0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :pswitch_1
    invoke-static {p1, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {p2, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3, v4}, Lax/H6/p5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_2
    invoke-static {p1, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {p2, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Lax/H6/p5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :pswitch_3
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_0

    .line 95
    .line 96
    invoke-static {p1, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {p2, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v4, v5}, Lax/H6/p5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_0

    .line 116
    .line 117
    invoke-static {p1, v6, v7}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {p2, v6, v7}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    cmp-long v8, v4, v6

    .line 126
    .line 127
    if-eqz v8, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_5
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_0

    .line 135
    .line 136
    invoke-static {p1, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {p2, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eq v4, v5, :cond_1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_6
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_0

    .line 152
    .line 153
    invoke-static {p1, v6, v7}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-static {p2, v6, v7}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    cmp-long v8, v4, v6

    .line 162
    .line 163
    if-eqz v8, :cond_1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_7
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_0

    .line 171
    .line 172
    invoke-static {p1, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {p2, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eq v4, v5, :cond_1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_8
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_0

    .line 188
    .line 189
    invoke-static {p1, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {p2, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eq v4, v5, :cond_1

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_9
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_0

    .line 206
    .line 207
    invoke-static {p1, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-static {p2, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eq v4, v5, :cond_1

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_a
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_0

    .line 224
    .line 225
    invoke-static {p1, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {p2, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v4, v5}, Lax/H6/p5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_1

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_b
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_0

    .line 246
    .line 247
    invoke-static {p1, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {p2, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v4, v5}, Lax/H6/p5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_1

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_c
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_0

    .line 268
    .line 269
    invoke-static {p1, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {p2, v6, v7}, Lax/H6/J5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v4, v5}, Lax/H6/p5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_1

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_d
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_0

    .line 290
    .line 291
    invoke-static {p1, v6, v7}, Lax/H6/J5;->F(Ljava/lang/Object;J)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-static {p2, v6, v7}, Lax/H6/J5;->F(Ljava/lang/Object;J)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eq v4, v5, :cond_1

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_e
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_0

    .line 308
    .line 309
    invoke-static {p1, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-static {p2, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eq v4, v5, :cond_1

    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :pswitch_f
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_0

    .line 326
    .line 327
    invoke-static {p1, v6, v7}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    invoke-static {p2, v6, v7}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    cmp-long v8, v4, v6

    .line 336
    .line 337
    if-eqz v8, :cond_1

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_10
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_0

    .line 346
    .line 347
    invoke-static {p1, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-static {p2, v6, v7}, Lax/H6/J5;->t(Ljava/lang/Object;J)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eq v4, v5, :cond_1

    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :pswitch_11
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_0

    .line 364
    .line 365
    invoke-static {p1, v6, v7}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    invoke-static {p2, v6, v7}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    cmp-long v8, v4, v6

    .line 374
    .line 375
    if-eqz v8, :cond_1

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_12
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_0

    .line 384
    .line 385
    invoke-static {p1, v6, v7}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    invoke-static {p2, v6, v7}, Lax/H6/J5;->x(Ljava/lang/Object;J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    cmp-long v8, v4, v6

    .line 394
    .line 395
    if-eqz v8, :cond_1

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :pswitch_13
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_0

    .line 404
    .line 405
    invoke-static {p1, v6, v7}, Lax/H6/J5;->n(Ljava/lang/Object;J)F

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-static {p2, v6, v7}, Lax/H6/J5;->n(Ljava/lang/Object;J)F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eq v4, v5, :cond_1

    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :pswitch_14
    invoke-direct {p0, p1, p2, v2}, Lax/H6/Z4;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_0

    .line 430
    .line 431
    invoke-static {p1, v6, v7}, Lax/H6/J5;->a(Ljava/lang/Object;J)D

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 436
    .line 437
    .line 438
    move-result-wide v4

    .line 439
    invoke-static {p2, v6, v7}, Lax/H6/J5;->a(Ljava/lang/Object;J)D

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    cmp-long v8, v4, v6

    .line 448
    .line 449
    if-eqz v8, :cond_1

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_1
    :goto_2
    if-nez v3, :cond_2

    .line 454
    .line 455
    return v1

    .line 456
    :cond_2
    add-int/lit8 v2, v2, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_3
    iget-object v0, p0, Lax/H6/Z4;->n:Lax/H6/I5;

    .line 461
    .line 462
    invoke-virtual {v0, p1}, Lax/H6/I5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v2, p0, Lax/H6/Z4;->n:Lax/H6/I5;

    .line 467
    .line 468
    invoke-virtual {v2, p2}, Lax/H6/I5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_4

    .line 477
    .line 478
    return v1

    .line 479
    :cond_4
    iget-boolean v0, p0, Lax/H6/Z4;->f:Z

    .line 480
    .line 481
    if-eqz v0, :cond_5

    .line 482
    .line 483
    iget-object v0, p0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 484
    .line 485
    invoke-virtual {v0, p1}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    iget-object v0, p0, Lax/H6/Z4;->o:Lax/H6/a4;

    .line 490
    .line 491
    invoke-virtual {v0, p2}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    invoke-virtual {p1, p2}, Lax/H6/f4;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    return p1

    .line 500
    :cond_5
    return v3

    .line 501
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

.method final m(Ljava/lang/Object;[BIIILax/H6/x3;)I
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lax/H6/x3;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v10, p5

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lax/H6/Z4;->R(Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    const/4 v13, -0x1

    move/from16 v5, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const/16 v16, 0x0

    if-ge v5, v4, :cond_70

    add-int/lit8 v15, v5, 0x1

    .line 3
    aget-byte v5, v3, v5

    if-gez v5, :cond_0

    .line 4
    invoke-static {v5, v3, v15, v6}, Lax/H6/y3;->e(I[BILax/H6/x3;)I

    move-result v15

    .line 5
    iget v5, v6, Lax/H6/x3;->a:I

    :cond_0
    move v6, v15

    move v15, v5

    ushr-int/lit8 v5, v15, 0x3

    and-int/lit8 v12, v15, 0x7

    const v17, 0xfffff

    const/4 v11, 0x3

    if-le v5, v7, :cond_2

    .line 6
    div-int/2addr v8, v11

    .line 7
    iget v7, v0, Lax/H6/Z4;->c:I

    if-lt v5, v7, :cond_1

    iget v7, v0, Lax/H6/Z4;->d:I

    if-gt v5, v7, :cond_1

    .line 8
    invoke-direct {v0, v5, v8}, Lax/H6/Z4;->l(II)I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-direct {v0, v5}, Lax/H6/Z4;->k(I)I

    move-result v7

    :goto_1
    if-ne v7, v13, :cond_3

    move-object/from16 v8, p6

    move-object/from16 v25, v1

    move/from16 v20, v9

    move/from16 v23, v14

    move v14, v15

    const/4 v11, 0x0

    move-object v9, v2

    move v15, v5

    move v5, v6

    goto/16 :goto_4c

    .line 10
    :cond_3
    iget-object v8, v0, Lax/H6/Z4;->a:[I

    add-int/lit8 v18, v7, 0x1

    aget v13, v8, v18

    const/high16 v18, 0xff00000

    and-int v18, v13, v18

    ushr-int/lit8 v11, v18, 0x14

    and-int v3, v13, v17

    int-to-long v3, v3

    move-wide/from16 v19, v3

    const/16 v3, 0x11

    const-wide/16 v21, 0x0

    .line 11
    const-string v4, ""

    move/from16 v23, v5

    const/16 v24, 0x1

    if-gt v11, v3, :cond_15

    add-int/lit8 v3, v7, 0x2

    .line 12
    aget v3, v8, v3

    ushr-int/lit8 v8, v3, 0x14

    shl-int v25, v24, v8

    and-int v3, v3, v17

    if-eq v3, v9, :cond_6

    const v8, 0xfffff

    move/from16 v26, v6

    if-eq v9, v8, :cond_4

    int-to-long v5, v9

    .line 13
    invoke-virtual {v1, v2, v5, v6, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-ne v3, v8, :cond_5

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    int-to-long v5, v3

    .line 14
    invoke-virtual {v1, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :goto_2
    move v14, v3

    move/from16 v27, v5

    goto :goto_3

    :cond_6
    move/from16 v26, v6

    move/from16 v27, v14

    move v14, v9

    :goto_3
    packed-switch v11, :pswitch_data_0

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move-object/from16 v9, p2

    move v11, v7

    move/from16 v8, v26

    move-object/from16 v7, p6

    goto/16 :goto_13

    :pswitch_0
    const/4 v3, 0x3

    if-ne v12, v3, :cond_7

    .line 15
    invoke-direct {v0, v2, v7}, Lax/H6/Z4;->p(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v23, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 16
    invoke-direct {v0, v7}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    move-result-object v4

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move v11, v7

    move/from16 v6, v26

    move/from16 v7, p4

    .line 17
    invoke-static/range {v3 .. v9}, Lax/H6/y3;->i(Ljava/lang/Object;Lax/H6/n5;[BIIILax/H6/x3;)I

    move-result v4

    move-object v7, v5

    .line 18
    invoke-direct {v0, v2, v11, v3}, Lax/H6/Z4;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v3, v27, v25

    move v5, v4

    move-object v6, v9

    move v8, v11

    move v9, v14

    const/4 v13, -0x1

    move/from16 v4, p4

    :goto_4
    move v14, v3

    move-object v3, v7

    :goto_5
    move/from16 v7, v23

    goto/16 :goto_0

    :cond_7
    move v11, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v8, v26

    goto/16 :goto_13

    :pswitch_1
    move-object/from16 v9, p6

    move v11, v7

    move/from16 v4, v26

    move-object/from16 v7, p2

    if-nez v12, :cond_8

    .line 19
    invoke-static {v7, v4, v9}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v8

    .line 20
    iget-wide v3, v9, Lax/H6/x3;->b:J

    .line 21
    invoke-static {v3, v4}, Lax/H6/R3;->b(J)J

    move-result-wide v5

    move-wide/from16 v3, v19

    .line 22
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    or-int v3, v27, v25

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p4

    move v5, v8

    move-object v6, v9

    move v8, v11

    move v9, v14

    const/4 v13, -0x1

    goto :goto_4

    :cond_8
    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    :cond_9
    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    :goto_6
    move v8, v4

    goto/16 :goto_13

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p6

    move v11, v7

    move-wide/from16 v5, v19

    move/from16 v4, v26

    move-object/from16 v7, p2

    if-nez v12, :cond_9

    .line 23
    invoke-static {v7, v4, v9}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 24
    iget v4, v9, Lax/H6/x3;->a:I

    .line 25
    invoke-static {v4}, Lax/H6/R3;->e(I)I

    move-result v4

    .line 26
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    or-int v4, v27, v25

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v5, v3

    move-object v3, v7

    move-object v6, v9

    move v8, v11

    move v9, v14

    move/from16 v7, v23

    const/4 v13, -0x1

    move v14, v4

    move/from16 v4, p4

    goto/16 :goto_0

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p6

    move v11, v7

    move-wide/from16 v5, v19

    move/from16 v4, v26

    move-object/from16 v7, p2

    if-nez v12, :cond_9

    .line 27
    invoke-static {v7, v4, v9}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 28
    iget v4, v9, Lax/H6/x3;->a:I

    .line 29
    invoke-direct {v0, v11}, Lax/H6/Z4;->M(I)Lax/H6/q4;

    move-result-object v8

    const/high16 v12, -0x80000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_b

    if-eqz v8, :cond_b

    .line 30
    invoke-interface {v8, v4}, Lax/H6/q4;->r(I)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_9

    .line 31
    :cond_a
    invoke-static {v1}, Lax/H6/Z4;->O(Ljava/lang/Object;)Lax/H6/H5;

    move-result-object v5

    int-to-long v12, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v15, v4}, Lax/H6/H5;->e(ILjava/lang/Object;)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p4

    move v5, v3

    move-object v3, v7

    move-object v6, v9

    move v8, v11

    move v9, v14

    move/from16 v7, v23

    move/from16 v14, v27

    :goto_8
    const/4 v13, -0x1

    goto/16 :goto_0

    .line 32
    :cond_b
    :goto_9
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_4
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p6

    move v11, v7

    move-wide/from16 v5, v19

    move/from16 v4, v26

    const/4 v3, 0x2

    move-object/from16 v7, p2

    if-ne v12, v3, :cond_9

    .line 33
    invoke-static {v7, v4, v9}, Lax/H6/y3;->k([BILax/H6/x3;)I

    move-result v3

    .line 34
    iget-object v4, v9, Lax/H6/x3;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_5
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p6

    move v11, v7

    move/from16 v4, v26

    const/4 v3, 0x2

    move-object/from16 v7, p2

    if-ne v12, v3, :cond_c

    move-object v3, v1

    .line 35
    invoke-direct {v0, v3, v11}, Lax/H6/Z4;->p(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    .line 36
    invoke-direct {v0, v11}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    move-result-object v2

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v8, v5

    move-object v6, v9

    move/from16 v5, p4

    .line 37
    invoke-static/range {v1 .. v6}, Lax/H6/y3;->j(Ljava/lang/Object;Lax/H6/n5;[BIILax/H6/x3;)I

    move-result v2

    move-object v9, v3

    move-object v3, v1

    move-object v1, v6

    .line 38
    invoke-direct {v0, v7, v11, v3}, Lax/H6/Z4;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v3, v27, v25

    move v4, v14

    move v14, v3

    move-object v3, v9

    move v9, v4

    move/from16 v4, p4

    :goto_a
    move v5, v2

    move-object v2, v7

    move-object v1, v8

    :goto_b
    move v8, v11

    move/from16 v7, v23

    goto :goto_8

    :cond_c
    move-object v8, v7

    move-object v7, v1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v8

    goto/16 :goto_6

    :pswitch_6
    move-object/from16 v9, p2

    move-object v8, v1

    move v11, v7

    move-wide/from16 v5, v19

    const/4 v3, 0x2

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 v2, v26

    if-ne v12, v3, :cond_10

    .line 39
    invoke-static {v13}, Lax/H6/Z4;->S(I)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 40
    invoke-static {v9, v2, v1}, Lax/H6/y3;->n([BILax/H6/x3;)I

    move-result v2

    goto :goto_c

    .line 41
    :cond_d
    invoke-static {v9, v2, v1}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v2

    .line 42
    iget v3, v1, Lax/H6/x3;->a:I

    if-ltz v3, :cond_f

    if-nez v3, :cond_e

    .line 43
    iput-object v4, v1, Lax/H6/x3;->c:Ljava/lang/Object;

    goto :goto_c

    .line 44
    :cond_e
    new-instance v4, Ljava/lang/String;

    sget-object v12, Lax/H6/o4;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v9, v2, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v1, Lax/H6/x3;->c:Ljava/lang/Object;

    add-int/2addr v2, v3

    .line 45
    :goto_c
    iget-object v3, v1, Lax/H6/x3;->c:Ljava/lang/Object;

    invoke-virtual {v8, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_d
    or-int v3, v27, v25

    move v4, v14

    move v14, v3

    move-object v3, v9

    move v9, v4

    move/from16 v4, p4

    move-object v6, v1

    goto :goto_a

    .line 46
    :cond_f
    invoke-static {}, Lax/H6/u4;->d()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_10
    move-object/from16 v29, v7

    move-object v7, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v8

    move v8, v2

    move-object/from16 v2, v29

    goto/16 :goto_13

    :pswitch_7
    move-object/from16 v9, p2

    move-object v8, v1

    move v11, v7

    move-wide/from16 v5, v19

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 v2, v26

    if-nez v12, :cond_10

    .line 47
    invoke-static {v9, v2, v1}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v2

    .line 48
    iget-wide v3, v1, Lax/H6/x3;->b:J

    cmp-long v12, v3, v21

    if-eqz v12, :cond_11

    const/4 v3, 0x1

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    invoke-static {v7, v5, v6, v3}, Lax/H6/J5;->v(Ljava/lang/Object;JZ)V

    goto :goto_d

    :pswitch_8
    move-object/from16 v9, p2

    move-object v8, v1

    move v11, v7

    move-wide/from16 v5, v19

    const/4 v3, 0x5

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 v2, v26

    if-ne v12, v3, :cond_10

    .line 49
    invoke-static {v9, v2}, Lax/H6/y3;->o([BI)I

    move-result v3

    invoke-virtual {v8, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v5, v2, 0x4

    or-int v2, v27, v25

    move/from16 v4, p4

    move-object v6, v1

    move-object v1, v8

    move-object v3, v9

    move v8, v11

    move v9, v14

    const/4 v13, -0x1

    move v14, v2

    move-object v2, v7

    goto/16 :goto_5

    :pswitch_9
    move-object/from16 v9, p2

    move-object v8, v1

    move v11, v7

    move-wide/from16 v5, v19

    const/4 v3, 0x1

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 v2, v26

    if-ne v12, v3, :cond_12

    move-wide v3, v5

    .line 50
    invoke-static {v9, v2}, Lax/H6/y3;->r([BI)J

    move-result-wide v5

    move-object/from16 v29, v7

    move-object v7, v1

    move-object v1, v8

    move v8, v2

    move-object/from16 v2, v29

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v5, v8, 0x8

    :goto_f
    or-int v3, v27, v25

    :goto_10
    move v4, v14

    move v14, v3

    move-object v3, v9

    move v9, v4

    move/from16 v4, p4

    move-object v6, v7

    goto/16 :goto_b

    :cond_12
    move-object/from16 v29, v7

    move-object v7, v1

    move-object v1, v8

    move v8, v2

    move-object/from16 v2, v29

    :goto_11
    move-object v2, v1

    move-object/from16 v1, v29

    goto/16 :goto_13

    :pswitch_a
    move-object/from16 v9, p2

    move v11, v7

    move-wide/from16 v3, v19

    move/from16 v8, v26

    move-object/from16 v7, p6

    if-nez v12, :cond_13

    .line 51
    invoke-static {v9, v8, v7}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v5

    .line 52
    iget v6, v7, Lax/H6/x3;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_f

    :cond_13
    move-object/from16 v29, v2

    goto :goto_11

    :pswitch_b
    move-object/from16 v9, p2

    move v11, v7

    move-wide/from16 v3, v19

    move/from16 v8, v26

    move-object/from16 v7, p6

    if-nez v12, :cond_13

    .line 53
    invoke-static {v9, v8, v7}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v8

    .line 54
    iget-wide v5, v7, Lax/H6/x3;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    or-int v3, v27, v25

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move v4, v14

    move v14, v3

    move-object v3, v9

    move v9, v4

    move/from16 v4, p4

    move-object v6, v7

    move v5, v8

    goto/16 :goto_b

    :pswitch_c
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p2

    move v11, v7

    move-wide/from16 v5, v19

    move/from16 v8, v26

    const/4 v3, 0x5

    move-object/from16 v7, p6

    if-ne v12, v3, :cond_14

    .line 55
    invoke-static {v9, v8}, Lax/H6/y3;->m([BI)F

    move-result v3

    invoke-static {v1, v5, v6, v3}, Lax/H6/J5;->g(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v8, 0x4

    :goto_12
    or-int v3, v27, v25

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_10

    :pswitch_d
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p2

    move v11, v7

    move-wide/from16 v5, v19

    move/from16 v8, v26

    const/4 v3, 0x1

    move-object/from16 v7, p6

    if-ne v12, v3, :cond_14

    .line 56
    invoke-static {v9, v8}, Lax/H6/y3;->a([BI)D

    move-result-wide v3

    invoke-static {v1, v5, v6, v3, v4}, Lax/H6/J5;->f(Ljava/lang/Object;JD)V

    add-int/lit8 v5, v8, 0x8

    goto :goto_12

    :cond_14
    :goto_13
    move-object/from16 v25, v2

    move v5, v8

    move-object v3, v9

    move/from16 v20, v14

    move v14, v15

    move/from16 v15, v23

    move/from16 v23, v27

    move-object v9, v1

    move-object v8, v7

    goto/16 :goto_4c

    :cond_15
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move/from16 v26, v6

    move-wide/from16 v5, v19

    move-object/from16 v19, v8

    move v8, v7

    move-object/from16 v7, p6

    const/16 v3, 0x1b

    const/16 v20, 0xa

    if-ne v11, v3, :cond_19

    const/4 v3, 0x2

    if-ne v12, v3, :cond_18

    .line 57
    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lax/H6/v4;

    .line 58
    invoke-interface {v3}, Lax/H6/v4;->c()Z

    move-result v4

    if-nez v4, :cond_17

    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_16

    const/16 v4, 0xa

    goto :goto_14

    :cond_16
    shl-int/lit8 v20, v4, 0x1

    move/from16 v4, v20

    .line 60
    :goto_14
    invoke-interface {v3, v4}, Lax/H6/v4;->r(I)Lax/H6/v4;

    move-result-object v3

    .line 61
    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v6, v3

    .line 62
    invoke-direct {v0, v8}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v11, v2

    move v2, v15

    move/from16 v4, v26

    move-object/from16 v15, p1

    .line 63
    invoke-static/range {v1 .. v7}, Lax/H6/y3;->f(Lax/H6/n5;I[BIILax/H6/v4;Lax/H6/x3;)I

    move-result v1

    move v7, v2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v5, v1

    move-object v1, v11

    move-object v2, v15

    const/4 v13, -0x1

    move v15, v7

    goto/16 :goto_5

    :cond_18
    move/from16 v3, v23

    move/from16 v23, v14

    move v14, v15

    move v15, v3

    move-object/from16 v25, v2

    move/from16 v20, v9

    move/from16 v3, v26

    move-object/from16 v2, p2

    move-object v9, v1

    move-object/from16 v1, p6

    goto/16 :goto_3e

    :cond_19
    move v7, v15

    move/from16 v3, v26

    move-object v15, v1

    move-object v1, v2

    const/16 v2, 0x31

    if-gt v11, v2, :cond_5a

    move-object/from16 v25, v1

    int-to-long v1, v13

    .line 64
    sget-object v13, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    invoke-virtual {v13, v15, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v27, v1

    move-object/from16 v1, v19

    check-cast v1, Lax/H6/v4;

    .line 65
    invoke-interface {v1}, Lax/H6/v4;->c()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1a

    const/16 v2, 0xa

    goto :goto_15

    :cond_1a
    shl-int/lit8 v20, v2, 0x1

    move/from16 v2, v20

    .line 67
    :goto_15
    invoke-interface {v1, v2}, Lax/H6/v4;->r(I)Lax/H6/v4;

    move-result-object v1

    .line 68
    invoke-virtual {v13, v15, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1b
    move-object v13, v1

    packed-switch v11, :pswitch_data_1

    move-object/from16 v2, p2

    move-object/from16 v1, p6

    move v4, v3

    move/from16 v20, v9

    :goto_16
    move-object v9, v15

    move/from16 v15, v23

    move/from16 v23, v14

    move v14, v7

    move/from16 v7, p4

    goto/16 :goto_3b

    :pswitch_e
    const/4 v1, 0x3

    if-ne v12, v1, :cond_1e

    .line 69
    invoke-direct {v0, v8}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    move-result-object v1

    and-int/lit8 v2, v7, -0x8

    or-int/lit8 v5, v2, 0x4

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v11, v25

    .line 70
    invoke-static/range {v1 .. v6}, Lax/H6/y3;->g(Lax/H6/n5;[BIIILax/H6/x3;)I

    move-result v12

    move-object/from16 p3, v1

    .line 71
    iget-object v1, v6, Lax/H6/x3;->c:Ljava/lang/Object;

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    if-ge v12, v4, :cond_1d

    move/from16 v26, v3

    .line 72
    invoke-static {v2, v12, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 73
    iget v1, v6, Lax/H6/x3;->a:I

    if-ne v7, v1, :cond_1c

    move-object/from16 v1, p3

    move/from16 v20, v9

    move/from16 v9, v26

    .line 74
    invoke-static/range {v1 .. v6}, Lax/H6/y3;->g(Lax/H6/n5;[BIIILax/H6/x3;)I

    move-result v12

    .line 75
    iget-object v3, v6, Lax/H6/x3;->c:Ljava/lang/Object;

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v9

    move/from16 v9, v20

    goto :goto_17

    :cond_1c
    move/from16 v20, v9

    move/from16 v9, v26

    goto :goto_18

    :cond_1d
    move/from16 v20, v9

    move v9, v3

    :goto_18
    move v1, v7

    move v7, v4

    move v4, v9

    move-object v9, v15

    move/from16 v15, v23

    move/from16 v23, v14

    move v14, v1

    move-object v1, v6

    move-object/from16 v25, v11

    move v5, v12

    goto/16 :goto_3c

    :cond_1e
    move/from16 v20, v9

    move-object/from16 v2, p2

    move-object/from16 v1, p6

    move v4, v3

    goto :goto_16

    :pswitch_f
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object/from16 v11, v25

    move v9, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_22

    .line 76
    check-cast v13, Lax/H6/H4;

    .line 77
    invoke-static {v2, v9, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v1

    .line 78
    iget v3, v6, Lax/H6/x3;->a:I

    add-int/2addr v3, v1

    :goto_19
    if-ge v1, v3, :cond_1f

    .line 79
    invoke-static {v2, v1, v6}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v1

    move-object/from16 v25, v11

    .line 80
    iget-wide v11, v6, Lax/H6/x3;->b:J

    invoke-static {v11, v12}, Lax/H6/R3;->b(J)J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lax/H6/H4;->f(J)V

    move-object/from16 v11, v25

    goto :goto_19

    :cond_1f
    move-object/from16 v25, v11

    if-ne v1, v3, :cond_21

    :cond_20
    :goto_1a
    move v5, v7

    move v7, v4

    move v4, v9

    move-object v9, v15

    move/from16 v15, v23

    move/from16 v23, v14

    move v14, v5

    :goto_1b
    move v5, v1

    :goto_1c
    move-object v1, v6

    goto/16 :goto_3c

    .line 81
    :cond_21
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_22
    move-object/from16 v25, v11

    if-nez v12, :cond_23

    .line 82
    check-cast v13, Lax/H6/H4;

    .line 83
    invoke-static {v2, v9, v6}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v1

    .line 84
    iget-wide v11, v6, Lax/H6/x3;->b:J

    invoke-static {v11, v12}, Lax/H6/R3;->b(J)J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lax/H6/H4;->f(J)V

    :goto_1d
    if-ge v1, v4, :cond_20

    .line 85
    invoke-static {v2, v1, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 86
    iget v5, v6, Lax/H6/x3;->a:I

    if-ne v7, v5, :cond_20

    .line 87
    invoke-static {v2, v3, v6}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v1

    .line 88
    iget-wide v11, v6, Lax/H6/x3;->b:J

    invoke-static {v11, v12}, Lax/H6/R3;->b(J)J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lax/H6/H4;->f(J)V

    goto :goto_1d

    :cond_23
    move v1, v7

    move v7, v4

    move v4, v9

    move-object v9, v15

    move/from16 v15, v23

    move/from16 v23, v14

    move v14, v1

    move-object v1, v6

    goto/16 :goto_3b

    :pswitch_10
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move v9, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_26

    .line 89
    check-cast v13, Lax/H6/p4;

    .line 90
    invoke-static {v2, v9, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v1

    .line 91
    iget v3, v6, Lax/H6/x3;->a:I

    add-int/2addr v3, v1

    :goto_1e
    if-ge v1, v3, :cond_24

    .line 92
    invoke-static {v2, v1, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v1

    .line 93
    iget v5, v6, Lax/H6/x3;->a:I

    invoke-static {v5}, Lax/H6/R3;->e(I)I

    move-result v5

    invoke-virtual {v13, v5}, Lax/H6/p4;->i(I)V

    goto :goto_1e

    :cond_24
    if-ne v1, v3, :cond_25

    goto :goto_1a

    .line 94
    :cond_25
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_26
    if-nez v12, :cond_23

    .line 95
    check-cast v13, Lax/H6/p4;

    .line 96
    invoke-static {v2, v9, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v1

    .line 97
    iget v3, v6, Lax/H6/x3;->a:I

    invoke-static {v3}, Lax/H6/R3;->e(I)I

    move-result v3

    invoke-virtual {v13, v3}, Lax/H6/p4;->i(I)V

    :goto_1f
    if-ge v1, v4, :cond_20

    .line 98
    invoke-static {v2, v1, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 99
    iget v5, v6, Lax/H6/x3;->a:I

    if-ne v7, v5, :cond_20

    .line 100
    invoke-static {v2, v3, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v1

    .line 101
    iget v3, v6, Lax/H6/x3;->a:I

    invoke-static {v3}, Lax/H6/R3;->e(I)I

    move-result v3

    invoke-virtual {v13, v3}, Lax/H6/p4;->i(I)V

    goto :goto_1f

    :pswitch_11
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move v9, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_27

    .line 102
    invoke-static {v2, v9, v13, v6}, Lax/H6/y3;->l([BILax/H6/v4;Lax/H6/x3;)I

    move-result v1

    move/from16 v26, v9

    move-object v5, v13

    move v13, v7

    move v12, v1

    move v11, v4

    move-object v9, v2

    move-object v7, v6

    goto :goto_20

    :cond_27
    if-nez v12, :cond_28

    move v1, v7

    move v3, v9

    move-object v5, v13

    .line 103
    invoke-static/range {v1 .. v6}, Lax/H6/y3;->c(I[BIILax/H6/v4;Lax/H6/x3;)I

    move-result v7

    move v13, v1

    move/from16 v26, v3

    move v1, v7

    move-object v9, v2

    move v11, v4

    move-object v7, v6

    move v12, v1

    .line 104
    :goto_20
    invoke-direct {v0, v8}, Lax/H6/Z4;->M(I)Lax/H6/q4;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lax/H6/Z4;->n:Lax/H6/I5;

    move-object v1, v15

    move/from16 v2, v23

    .line 105
    invoke-static/range {v1 .. v6}, Lax/H6/p5;->h(Ljava/lang/Object;ILjava/util/List;Lax/H6/q4;Ljava/lang/Object;Lax/H6/I5;)Ljava/lang/Object;

    move v15, v2

    move-object v1, v7

    move-object v2, v9

    move v7, v11

    move v5, v12

    move/from16 v23, v14

    move/from16 v4, v26

    :goto_21
    move-object/from16 v9, p1

    move v14, v13

    goto/16 :goto_3c

    :cond_28
    move/from16 v15, v23

    move-object v1, v6

    move/from16 v23, v14

    move v14, v7

    move v7, v4

    move v4, v9

    move-object/from16 v9, p1

    goto/16 :goto_3b

    :pswitch_12
    move/from16 v11, p4

    move v4, v3

    move/from16 v20, v9

    move-object v5, v13

    move/from16 v15, v23

    const/4 v3, 0x2

    move-object/from16 v9, p2

    move v13, v7

    move-object/from16 v7, p6

    if-ne v12, v3, :cond_30

    .line 106
    invoke-static {v9, v4, v7}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v1

    .line 107
    iget v2, v7, Lax/H6/x3;->a:I

    if-ltz v2, :cond_2f

    .line 108
    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2e

    if-nez v2, :cond_29

    .line 109
    sget-object v2, Lax/H6/D3;->X:Lax/H6/D3;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 110
    :cond_29
    invoke-static {v9, v1, v2}, Lax/H6/D3;->o([BII)Lax/H6/D3;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/2addr v1, v2

    :goto_23
    if-ge v1, v11, :cond_2d

    .line 111
    invoke-static {v9, v1, v7}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v2

    .line 112
    iget v3, v7, Lax/H6/x3;->a:I

    if-ne v13, v3, :cond_2d

    .line 113
    invoke-static {v9, v2, v7}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v1

    .line 114
    iget v2, v7, Lax/H6/x3;->a:I

    if-ltz v2, :cond_2c

    .line 115
    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2b

    if-nez v2, :cond_2a

    .line 116
    sget-object v2, Lax/H6/D3;->X:Lax/H6/D3;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 117
    :cond_2a
    invoke-static {v9, v1, v2}, Lax/H6/D3;->o([BII)Lax/H6/D3;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 118
    :cond_2b
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    move-result-object v1

    throw v1

    .line 119
    :cond_2c
    invoke-static {}, Lax/H6/u4;->d()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_2d
    move v5, v1

    move-object v1, v7

    move-object v2, v9

    move v7, v11

    move/from16 v23, v14

    goto :goto_21

    .line 120
    :cond_2e
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    move-result-object v1

    throw v1

    .line 121
    :cond_2f
    invoke-static {}, Lax/H6/u4;->d()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_30
    move-object v1, v7

    move-object v2, v9

    move v7, v11

    move/from16 v23, v14

    move-object/from16 v9, p1

    :goto_24
    move v14, v13

    goto/16 :goto_3b

    :pswitch_13
    move/from16 v11, p4

    move v4, v3

    move/from16 v20, v9

    move-object v5, v13

    move/from16 v15, v23

    const/4 v3, 0x2

    move-object/from16 v9, p2

    move v13, v7

    move-object/from16 v7, p6

    if-ne v12, v3, :cond_31

    .line 122
    invoke-direct {v0, v8}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    move-result-object v1

    move-object v6, v5

    move-object v3, v9

    move v5, v11

    move v2, v13

    move-object/from16 v9, p1

    .line 123
    invoke-static/range {v1 .. v7}, Lax/H6/y3;->f(Lax/H6/n5;I[BIILax/H6/v4;Lax/H6/x3;)I

    move-result v1

    move-object v6, v7

    move v7, v5

    move/from16 v23, v14

    move v5, v1

    move v14, v2

    move-object v2, v3

    goto/16 :goto_1c

    :cond_31
    move-object v6, v7

    move-object v2, v9

    move-object/from16 v9, p1

    move-object v1, v6

    move v7, v11

    move/from16 v23, v14

    goto :goto_24

    :pswitch_14
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object v1, v13

    move-object v9, v15

    move/from16 v15, v23

    move v13, v7

    move v7, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_3f

    const-wide/32 v11, 0x20000000

    and-long v11, v27, v11

    cmp-long v3, v11, v21

    if-nez v3, :cond_38

    .line 124
    invoke-static {v2, v7, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 125
    iget v11, v6, Lax/H6/x3;->a:I

    if-ltz v11, :cond_37

    if-nez v11, :cond_32

    .line 126
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v23, v14

    goto :goto_26

    .line 127
    :cond_32
    new-instance v12, Ljava/lang/String;

    move/from16 v23, v14

    sget-object v14, Lax/H6/o4;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v2, v3, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 128
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v3, v11

    :goto_26
    if-ge v3, v5, :cond_35

    .line 129
    invoke-static {v2, v3, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v11

    .line 130
    iget v12, v6, Lax/H6/x3;->a:I

    if-ne v13, v12, :cond_35

    .line 131
    invoke-static {v2, v11, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 132
    iget v11, v6, Lax/H6/x3;->a:I

    if-ltz v11, :cond_34

    if-nez v11, :cond_33

    .line 133
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 134
    :cond_33
    new-instance v12, Ljava/lang/String;

    sget-object v14, Lax/H6/o4;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v2, v3, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 135
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 136
    :cond_34
    invoke-static {}, Lax/H6/u4;->d()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_35
    :goto_27
    move-object v1, v6

    move v4, v7

    move v14, v13

    move v7, v5

    :cond_36
    :goto_28
    move v5, v3

    goto/16 :goto_3c

    .line 137
    :cond_37
    invoke-static {}, Lax/H6/u4;->d()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_38
    move/from16 v23, v14

    .line 138
    invoke-static {v2, v7, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 139
    iget v11, v6, Lax/H6/x3;->a:I

    if-ltz v11, :cond_3e

    if-nez v11, :cond_39

    .line 140
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_39
    add-int v12, v3, v11

    .line 141
    invoke-static {v2, v3, v12}, Lax/H6/N5;->e([BII)Z

    move-result v14

    if-eqz v14, :cond_3d

    .line 142
    new-instance v14, Ljava/lang/String;

    move/from16 p3, v12

    sget-object v12, Lax/H6/o4;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v3, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 143
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_29
    move/from16 v3, p3

    :goto_2a
    if-ge v3, v5, :cond_35

    .line 144
    invoke-static {v2, v3, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v11

    .line 145
    iget v12, v6, Lax/H6/x3;->a:I

    if-ne v13, v12, :cond_35

    .line 146
    invoke-static {v2, v11, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 147
    iget v11, v6, Lax/H6/x3;->a:I

    if-ltz v11, :cond_3c

    if-nez v11, :cond_3a

    .line 148
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3a
    add-int v12, v3, v11

    .line 149
    invoke-static {v2, v3, v12}, Lax/H6/N5;->e([BII)Z

    move-result v14

    if-eqz v14, :cond_3b

    .line 150
    new-instance v14, Ljava/lang/String;

    move/from16 p3, v12

    sget-object v12, Lax/H6/o4;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v3, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 151
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 152
    :cond_3b
    invoke-static {}, Lax/H6/u4;->c()Lax/H6/u4;

    move-result-object v1

    throw v1

    .line 153
    :cond_3c
    invoke-static {}, Lax/H6/u4;->d()Lax/H6/u4;

    move-result-object v1

    throw v1

    .line 154
    :cond_3d
    invoke-static {}, Lax/H6/u4;->c()Lax/H6/u4;

    move-result-object v1

    throw v1

    .line 155
    :cond_3e
    invoke-static {}, Lax/H6/u4;->d()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_3f
    move/from16 v23, v14

    :cond_40
    move-object v1, v6

    move v4, v7

    move v14, v13

    move v7, v5

    goto/16 :goto_3b

    :pswitch_15
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object v1, v13

    move-object v9, v15

    move/from16 v15, v23

    move v13, v7

    move/from16 v23, v14

    move v7, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_44

    .line 156
    check-cast v1, Lax/H6/A3;

    .line 157
    invoke-static {v2, v7, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 158
    iget v4, v6, Lax/H6/x3;->a:I

    add-int/2addr v4, v3

    :goto_2b
    if-ge v3, v4, :cond_42

    .line 159
    invoke-static {v2, v3, v6}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v3

    .line 160
    iget-wide v11, v6, Lax/H6/x3;->b:J

    cmp-long v14, v11, v21

    if-eqz v14, :cond_41

    const/4 v11, 0x1

    goto :goto_2c

    :cond_41
    const/4 v11, 0x0

    :goto_2c
    invoke-virtual {v1, v11}, Lax/H6/A3;->f(Z)V

    goto :goto_2b

    :cond_42
    if-ne v3, v4, :cond_43

    goto/16 :goto_27

    .line 161
    :cond_43
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_44
    if-nez v12, :cond_40

    .line 162
    check-cast v1, Lax/H6/A3;

    .line 163
    invoke-static {v2, v7, v6}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v3

    .line 164
    iget-wide v11, v6, Lax/H6/x3;->b:J

    cmp-long v4, v11, v21

    if-eqz v4, :cond_45

    const/4 v4, 0x1

    goto :goto_2d

    :cond_45
    const/4 v4, 0x0

    :goto_2d
    invoke-virtual {v1, v4}, Lax/H6/A3;->f(Z)V

    :goto_2e
    if-ge v3, v5, :cond_35

    .line 165
    invoke-static {v2, v3, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v4

    .line 166
    iget v11, v6, Lax/H6/x3;->a:I

    if-ne v13, v11, :cond_35

    .line 167
    invoke-static {v2, v4, v6}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v3

    .line 168
    iget-wide v11, v6, Lax/H6/x3;->b:J

    cmp-long v4, v11, v21

    if-eqz v4, :cond_46

    const/4 v4, 0x1

    goto :goto_2f

    :cond_46
    const/4 v4, 0x0

    :goto_2f
    invoke-virtual {v1, v4}, Lax/H6/A3;->f(Z)V

    goto :goto_2e

    :pswitch_16
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object v1, v13

    move-object v9, v15

    move/from16 v15, v23

    move v13, v7

    move/from16 v23, v14

    move v7, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_49

    .line 169
    check-cast v1, Lax/H6/p4;

    .line 170
    invoke-static {v2, v7, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 171
    iget v4, v6, Lax/H6/x3;->a:I

    add-int/2addr v4, v3

    :goto_30
    if-ge v3, v4, :cond_47

    .line 172
    invoke-static {v2, v3}, Lax/H6/y3;->o([BI)I

    move-result v11

    invoke-virtual {v1, v11}, Lax/H6/p4;->i(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_30

    :cond_47
    if-ne v3, v4, :cond_48

    goto/16 :goto_27

    .line 173
    :cond_48
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_49
    const/4 v3, 0x5

    if-ne v12, v3, :cond_40

    .line 174
    check-cast v1, Lax/H6/p4;

    .line 175
    invoke-static {v2, v7}, Lax/H6/y3;->o([BI)I

    move-result v3

    invoke-virtual {v1, v3}, Lax/H6/p4;->i(I)V

    add-int/lit8 v3, v7, 0x4

    :goto_31
    if-ge v3, v5, :cond_35

    .line 176
    invoke-static {v2, v3, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v4

    .line 177
    iget v11, v6, Lax/H6/x3;->a:I

    if-ne v13, v11, :cond_35

    .line 178
    invoke-static {v2, v4}, Lax/H6/y3;->o([BI)I

    move-result v3

    invoke-virtual {v1, v3}, Lax/H6/p4;->i(I)V

    add-int/lit8 v3, v4, 0x4

    goto :goto_31

    :pswitch_17
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object v1, v13

    move-object v9, v15

    move/from16 v15, v23

    move v13, v7

    move/from16 v23, v14

    move v7, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_4c

    .line 179
    check-cast v1, Lax/H6/H4;

    .line 180
    invoke-static {v2, v7, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 181
    iget v4, v6, Lax/H6/x3;->a:I

    add-int/2addr v4, v3

    :goto_32
    if-ge v3, v4, :cond_4a

    .line 182
    invoke-static {v2, v3}, Lax/H6/y3;->r([BI)J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lax/H6/H4;->f(J)V

    add-int/lit8 v3, v3, 0x8

    goto :goto_32

    :cond_4a
    if-ne v3, v4, :cond_4b

    goto/16 :goto_27

    .line 183
    :cond_4b
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_4c
    const/4 v3, 0x1

    if-ne v12, v3, :cond_40

    .line 184
    check-cast v1, Lax/H6/H4;

    .line 185
    invoke-static {v2, v7}, Lax/H6/y3;->r([BI)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lax/H6/H4;->f(J)V

    add-int/lit8 v3, v7, 0x8

    :goto_33
    if-ge v3, v5, :cond_35

    .line 186
    invoke-static {v2, v3, v6}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v4

    .line 187
    iget v11, v6, Lax/H6/x3;->a:I

    if-ne v13, v11, :cond_35

    .line 188
    invoke-static {v2, v4}, Lax/H6/y3;->r([BI)J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lax/H6/H4;->f(J)V

    add-int/lit8 v3, v4, 0x8

    goto :goto_33

    :pswitch_18
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object v1, v13

    move-object v9, v15

    move/from16 v15, v23

    move v13, v7

    move/from16 v23, v14

    move v7, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_4d

    .line 189
    invoke-static {v2, v7, v1, v6}, Lax/H6/y3;->l([BILax/H6/v4;Lax/H6/x3;)I

    move-result v1

    move v4, v7

    move v14, v13

    move v7, v5

    goto/16 :goto_1b

    :cond_4d
    if-nez v12, :cond_40

    move v4, v5

    move v3, v7

    move-object v5, v1

    move v1, v13

    .line 190
    invoke-static/range {v1 .. v6}, Lax/H6/y3;->c(I[BIILax/H6/v4;Lax/H6/x3;)I

    move-result v5

    move v14, v1

    move v7, v4

    move-object v1, v6

    move v4, v3

    goto/16 :goto_3c

    :pswitch_19
    move-object/from16 v2, p2

    move-object/from16 v1, p6

    move v4, v3

    move/from16 v20, v9

    move-object v5, v13

    move-object v9, v15

    move/from16 v15, v23

    const/4 v3, 0x2

    move/from16 v23, v14

    move v14, v7

    move/from16 v7, p4

    if-ne v12, v3, :cond_50

    .line 191
    move-object v13, v5

    check-cast v13, Lax/H6/H4;

    .line 192
    invoke-static {v2, v4, v1}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 193
    iget v5, v1, Lax/H6/x3;->a:I

    add-int/2addr v5, v3

    :goto_34
    if-ge v3, v5, :cond_4e

    .line 194
    invoke-static {v2, v3, v1}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v3

    .line 195
    iget-wide v11, v1, Lax/H6/x3;->b:J

    invoke-virtual {v13, v11, v12}, Lax/H6/H4;->f(J)V

    goto :goto_34

    :cond_4e
    if-ne v3, v5, :cond_4f

    :goto_35
    goto/16 :goto_28

    .line 196
    :cond_4f
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_50
    if-nez v12, :cond_58

    .line 197
    move-object v13, v5

    check-cast v13, Lax/H6/H4;

    .line 198
    invoke-static {v2, v4, v1}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v3

    .line 199
    iget-wide v5, v1, Lax/H6/x3;->b:J

    invoke-virtual {v13, v5, v6}, Lax/H6/H4;->f(J)V

    :goto_36
    if-ge v3, v7, :cond_36

    .line 200
    invoke-static {v2, v3, v1}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v5

    .line 201
    iget v6, v1, Lax/H6/x3;->a:I

    if-ne v14, v6, :cond_36

    .line 202
    invoke-static {v2, v5, v1}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v3

    .line 203
    iget-wide v5, v1, Lax/H6/x3;->b:J

    invoke-virtual {v13, v5, v6}, Lax/H6/H4;->f(J)V

    goto :goto_36

    :pswitch_1a
    move-object/from16 v2, p2

    move-object/from16 v1, p6

    move v4, v3

    move/from16 v20, v9

    move-object v5, v13

    move-object v9, v15

    move/from16 v15, v23

    const/4 v3, 0x2

    move/from16 v23, v14

    move v14, v7

    move/from16 v7, p4

    if-ne v12, v3, :cond_53

    .line 204
    move-object v13, v5

    check-cast v13, Lax/H6/l4;

    .line 205
    invoke-static {v2, v4, v1}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 206
    iget v5, v1, Lax/H6/x3;->a:I

    add-int/2addr v5, v3

    :goto_37
    if-ge v3, v5, :cond_51

    .line 207
    invoke-static {v2, v3}, Lax/H6/y3;->m([BI)F

    move-result v6

    invoke-virtual {v13, v6}, Lax/H6/l4;->f(F)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_37

    :cond_51
    if-ne v3, v5, :cond_52

    goto :goto_35

    .line 208
    :cond_52
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_53
    const/4 v3, 0x5

    if-ne v12, v3, :cond_58

    .line 209
    move-object v13, v5

    check-cast v13, Lax/H6/l4;

    .line 210
    invoke-static {v2, v4}, Lax/H6/y3;->m([BI)F

    move-result v3

    invoke-virtual {v13, v3}, Lax/H6/l4;->f(F)V

    add-int/lit8 v6, v4, 0x4

    :goto_38
    if-ge v6, v7, :cond_54

    .line 211
    invoke-static {v2, v6, v1}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 212
    iget v5, v1, Lax/H6/x3;->a:I

    if-ne v14, v5, :cond_54

    .line 213
    invoke-static {v2, v3}, Lax/H6/y3;->m([BI)F

    move-result v5

    invoke-virtual {v13, v5}, Lax/H6/l4;->f(F)V

    add-int/lit8 v6, v3, 0x4

    goto :goto_38

    :cond_54
    move v5, v6

    goto :goto_3c

    :pswitch_1b
    move-object/from16 v2, p2

    move-object/from16 v1, p6

    move v4, v3

    move/from16 v20, v9

    move-object v5, v13

    move-object v9, v15

    move/from16 v15, v23

    const/4 v3, 0x2

    move/from16 v23, v14

    move v14, v7

    move/from16 v7, p4

    if-ne v12, v3, :cond_57

    .line 214
    move-object v13, v5

    check-cast v13, Lax/H6/W3;

    .line 215
    invoke-static {v2, v4, v1}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 216
    iget v5, v1, Lax/H6/x3;->a:I

    add-int/2addr v5, v3

    :goto_39
    if-ge v3, v5, :cond_55

    .line 217
    invoke-static {v2, v3}, Lax/H6/y3;->a([BI)D

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lax/H6/W3;->f(D)V

    add-int/lit8 v3, v3, 0x8

    goto :goto_39

    :cond_55
    if-ne v3, v5, :cond_56

    goto/16 :goto_35

    .line 218
    :cond_56
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_57
    const/4 v3, 0x1

    if-ne v12, v3, :cond_58

    .line 219
    move-object v13, v5

    check-cast v13, Lax/H6/W3;

    .line 220
    invoke-static {v2, v4}, Lax/H6/y3;->a([BI)D

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Lax/H6/W3;->f(D)V

    add-int/lit8 v6, v4, 0x8

    :goto_3a
    if-ge v6, v7, :cond_54

    .line 221
    invoke-static {v2, v6, v1}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v3

    .line 222
    iget v5, v1, Lax/H6/x3;->a:I

    if-ne v14, v5, :cond_54

    .line 223
    invoke-static {v2, v3}, Lax/H6/y3;->a([BI)D

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Lax/H6/W3;->f(D)V

    add-int/lit8 v6, v3, 0x8

    goto :goto_3a

    :cond_58
    :goto_3b
    move v5, v4

    :goto_3c
    if-ne v5, v4, :cond_59

    move-object v3, v2

    move v11, v8

    move-object v8, v1

    goto/16 :goto_4c

    :cond_59
    move-object v6, v1

    move-object v3, v2

    move v4, v7

    move-object v2, v9

    move v7, v15

    move/from16 v9, v20

    move-object/from16 v1, v25

    const/4 v13, -0x1

    move v15, v14

    move/from16 v14, v23

    goto/16 :goto_0

    :cond_5a
    move-object/from16 v2, p2

    move-object/from16 v25, v1

    move/from16 v20, v9

    move-object v9, v15

    move/from16 v15, v23

    move-object/from16 v1, p6

    move/from16 v23, v14

    move v14, v7

    const/16 v7, 0x32

    if-ne v11, v7, :cond_5f

    const/4 v7, 0x2

    if-ne v12, v7, :cond_5e

    .line 224
    sget-object v4, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    .line 225
    invoke-direct {v0, v8}, Lax/H6/Z4;->Q(I)Ljava/lang/Object;

    move-result-object v7

    .line 226
    invoke-virtual {v4, v9, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 227
    iget-object v10, v0, Lax/H6/Z4;->p:Lax/H6/P4;

    invoke-interface {v10, v8}, Lax/H6/P4;->e(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5b

    .line 228
    iget-object v10, v0, Lax/H6/Z4;->p:Lax/H6/P4;

    invoke-interface {v10, v7}, Lax/H6/P4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 229
    iget-object v11, v0, Lax/H6/Z4;->p:Lax/H6/P4;

    invoke-interface {v11, v10, v8}, Lax/H6/P4;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    invoke-virtual {v4, v9, v5, v6, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v8, v10

    .line 231
    :cond_5b
    iget-object v4, v0, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 232
    invoke-interface {v4, v7}, Lax/H6/P4;->b(Ljava/lang/Object;)Lax/H6/N4;

    iget-object v4, v0, Lax/H6/Z4;->p:Lax/H6/P4;

    .line 233
    invoke-interface {v4, v8}, Lax/H6/P4;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 234
    invoke-static {v2, v3, v1}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v2

    .line 235
    iget v1, v1, Lax/H6/x3;->a:I

    if-ltz v1, :cond_5d

    sub-int v2, p4, v2

    if-le v1, v2, :cond_5c

    goto :goto_3d

    .line 236
    :cond_5c
    throw v16

    .line 237
    :cond_5d
    :goto_3d
    invoke-static {}, Lax/H6/u4;->f()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_5e
    :goto_3e
    move v5, v3

    move v11, v8

    move-object v8, v1

    move-object v3, v2

    goto/16 :goto_4c

    .line 238
    :cond_5f
    sget-object v7, Lax/H6/Z4;->r:Lsun/misc/Unsafe;

    add-int/lit8 v26, v8, 0x2

    .line 239
    aget v19, v19, v26

    const v17, 0xfffff

    and-int v1, v19, v17

    int-to-long v1, v1

    packed-switch v11, :pswitch_data_2

    :cond_60
    move v13, v3

    move/from16 v18, v8

    move-object/from16 v3, p2

    :goto_3f
    move-object/from16 v8, p6

    goto/16 :goto_4a

    :pswitch_1c
    const/4 v1, 0x3

    if-ne v12, v1, :cond_60

    .line 240
    invoke-direct {v0, v9, v15, v8}, Lax/H6/Z4;->q(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v14, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 241
    invoke-direct {v0, v8}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    move-result-object v2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move-object/from16 v11, v25

    move-object/from16 v3, p2

    .line 242
    invoke-static/range {v1 .. v7}, Lax/H6/y3;->i(Ljava/lang/Object;Lax/H6/n5;[BIIILax/H6/x3;)I

    move-result v2

    move v13, v4

    move-object v4, v7

    .line 243
    invoke-direct {v0, v9, v15, v8, v1}, Lax/H6/Z4;->w(Ljava/lang/Object;IILjava/lang/Object;)V

    move v5, v2

    :goto_40
    move/from16 v18, v8

    :goto_41
    move-object v8, v4

    goto/16 :goto_4b

    :pswitch_1d
    move-object/from16 v4, p6

    move v13, v3

    move-object/from16 v11, v25

    move-object/from16 v3, p2

    if-nez v12, :cond_61

    .line 244
    invoke-static {v3, v13, v4}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v12

    move-object/from16 v25, v11

    move/from16 p3, v12

    .line 245
    iget-wide v11, v4, Lax/H6/x3;->b:J

    invoke-static {v11, v12}, Lax/H6/R3;->b(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v9, v5, v6, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 246
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_42
    move/from16 v5, p3

    goto :goto_40

    :cond_61
    move-object/from16 v25, v11

    :cond_62
    move/from16 v18, v8

    move-object v8, v4

    goto/16 :goto_4a

    :pswitch_1e
    move-object/from16 v4, p6

    move v13, v3

    move-object/from16 v3, p2

    if-nez v12, :cond_62

    .line 247
    invoke-static {v3, v13, v4}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v11

    .line 248
    iget v12, v4, Lax/H6/x3;->a:I

    invoke-static {v12}, Lax/H6/R3;->e(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v9, v5, v6, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 249
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_43
    move/from16 v18, v8

    move v5, v11

    goto :goto_41

    :pswitch_1f
    move-object/from16 v4, p6

    move v13, v3

    move-object/from16 v3, p2

    if-nez v12, :cond_62

    .line 250
    invoke-static {v3, v13, v4}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v11

    .line 251
    iget v12, v4, Lax/H6/x3;->a:I

    move/from16 p3, v11

    .line 252
    invoke-direct {v0, v8}, Lax/H6/Z4;->M(I)Lax/H6/q4;

    move-result-object v11

    if-eqz v11, :cond_64

    .line 253
    invoke-interface {v11, v12}, Lax/H6/q4;->r(I)Z

    move-result v11

    if-eqz v11, :cond_63

    goto :goto_44

    .line 254
    :cond_63
    invoke-static {v9}, Lax/H6/Z4;->O(Ljava/lang/Object;)Lax/H6/H5;

    move-result-object v1

    int-to-long v5, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lax/H6/H5;->e(ILjava/lang/Object;)V

    goto :goto_42

    .line 255
    :cond_64
    :goto_44
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v9, v5, v6, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 256
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_42

    :pswitch_20
    move-object/from16 v4, p6

    move v13, v3

    const/4 v11, 0x2

    move-object/from16 v3, p2

    if-ne v12, v11, :cond_62

    .line 257
    invoke-static {v3, v13, v4}, Lax/H6/y3;->k([BILax/H6/x3;)I

    move-result v11

    .line 258
    iget-object v12, v4, Lax/H6/x3;->c:Ljava/lang/Object;

    invoke-virtual {v7, v9, v5, v6, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 259
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_21
    move-object/from16 v4, p6

    move v13, v3

    const/4 v11, 0x2

    move-object/from16 v3, p2

    if-ne v12, v11, :cond_65

    .line 260
    invoke-direct {v0, v9, v15, v8}, Lax/H6/Z4;->q(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 261
    invoke-direct {v0, v8}, Lax/H6/Z4;->N(I)Lax/H6/n5;

    move-result-object v2

    move/from16 v5, p4

    move-object v6, v4

    move v4, v13

    .line 262
    invoke-static/range {v1 .. v6}, Lax/H6/y3;->j(Ljava/lang/Object;Lax/H6/n5;[BIILax/H6/x3;)I

    move-result v2

    .line 263
    invoke-direct {v0, v9, v15, v8, v1}, Lax/H6/Z4;->w(Ljava/lang/Object;IILjava/lang/Object;)V

    move v5, v2

    move/from16 v18, v8

    move-object/from16 v8, p6

    goto/16 :goto_4b

    :cond_65
    move/from16 v18, v8

    goto/16 :goto_3f

    :pswitch_22
    move/from16 v18, v8

    move/from16 p3, v13

    const/4 v11, 0x2

    move-object/from16 v8, p6

    move v13, v3

    move-object/from16 v3, p2

    if-ne v12, v11, :cond_6a

    .line 264
    invoke-static {v3, v13, v8}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v11

    .line 265
    iget v12, v8, Lax/H6/x3;->a:I

    if-nez v12, :cond_66

    .line 266
    invoke-virtual {v7, v9, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_46

    :cond_66
    const/high16 v4, 0x20000000

    and-int v4, p3, v4

    if-eqz v4, :cond_68

    add-int v4, v11, v12

    .line 267
    invoke-static {v3, v11, v4}, Lax/H6/N5;->e([BII)Z

    move-result v4

    if-eqz v4, :cond_67

    goto :goto_45

    .line 268
    :cond_67
    invoke-static {}, Lax/H6/u4;->c()Lax/H6/u4;

    move-result-object v1

    throw v1

    .line 269
    :cond_68
    :goto_45
    new-instance v4, Ljava/lang/String;

    sget-object v0, Lax/H6/o4;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v11, v12, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 270
    invoke-virtual {v7, v9, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v11, v12

    .line 271
    :goto_46
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v5, v11

    goto/16 :goto_4b

    :pswitch_23
    move v13, v3

    move/from16 v18, v8

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-nez v12, :cond_6a

    .line 272
    invoke-static {v3, v13, v8}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v0

    .line 273
    iget-wide v11, v8, Lax/H6/x3;->b:J

    cmp-long v4, v11, v21

    if-eqz v4, :cond_69

    const/16 v24, 0x1

    goto :goto_47

    :cond_69
    const/16 v24, 0x0

    :goto_47
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v9, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 274
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_48
    move v5, v0

    goto/16 :goto_4b

    :pswitch_24
    move v13, v3

    move/from16 v18, v8

    const/4 v0, 0x5

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-ne v12, v0, :cond_6a

    .line 275
    invoke-static {v3, v13}, Lax/H6/y3;->o([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v9, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x4

    .line 276
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_49
    move v5, v6

    goto/16 :goto_4b

    :pswitch_25
    move v13, v3

    move/from16 v18, v8

    const/4 v0, 0x1

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-ne v12, v0, :cond_6a

    .line 277
    invoke-static {v3, v13}, Lax/H6/y3;->r([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v9, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x8

    .line 278
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_49

    :pswitch_26
    move v13, v3

    move/from16 v18, v8

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-nez v12, :cond_6a

    .line 279
    invoke-static {v3, v13, v8}, Lax/H6/y3;->p([BILax/H6/x3;)I

    move-result v0

    .line 280
    iget v4, v8, Lax/H6/x3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v9, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 281
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_27
    move v13, v3

    move/from16 v18, v8

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-nez v12, :cond_6a

    .line 282
    invoke-static {v3, v13, v8}, Lax/H6/y3;->q([BILax/H6/x3;)I

    move-result v0

    .line 283
    iget-wide v11, v8, Lax/H6/x3;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v9, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 284
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_28
    move v13, v3

    move/from16 v18, v8

    const/4 v0, 0x5

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-ne v12, v0, :cond_6a

    .line 285
    invoke-static {v3, v13}, Lax/H6/y3;->m([BI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v9, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x4

    .line 286
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_49

    :pswitch_29
    move v13, v3

    move/from16 v18, v8

    const/4 v0, 0x1

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-ne v12, v0, :cond_6a

    .line 287
    invoke-static {v3, v13}, Lax/H6/y3;->a([BI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v9, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x8

    .line 288
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_49

    :cond_6a
    :goto_4a
    move v5, v13

    :goto_4b
    if-ne v5, v13, :cond_6f

    move/from16 v11, v18

    :goto_4c
    if-ne v14, v10, :cond_6b

    if-nez v10, :cond_6c

    :cond_6b
    move-object/from16 v0, p0

    goto :goto_4e

    :cond_6c
    move-object/from16 v0, p0

    move/from16 v7, p4

    move v15, v14

    move v6, v5

    move/from16 v1, v20

    move/from16 v14, v23

    :goto_4d
    const v8, 0xfffff

    goto/16 :goto_51

    .line 289
    :goto_4e
    iget-boolean v1, v0, Lax/H6/Z4;->f:Z

    if-eqz v1, :cond_6e

    iget-object v1, v8, Lax/H6/x3;->d:Lax/H6/Y3;

    .line 290
    sget-object v2, Lax/H6/Y3;->c:Lax/H6/Y3;

    if-eq v1, v2, :cond_6e

    .line 291
    iget-object v2, v0, Lax/H6/Z4;->e:Lax/H6/W4;

    .line 292
    invoke-virtual {v1, v2, v15}, Lax/H6/Y3;->b(Lax/H6/W4;I)Lax/H6/m4$f;

    move-result-object v1

    if-nez v1, :cond_6d

    move v3, v5

    .line 293
    invoke-static {v9}, Lax/H6/Z4;->O(Ljava/lang/Object;)Lax/H6/H5;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object v6, v8

    move v1, v14

    .line 294
    invoke-static/range {v1 .. v6}, Lax/H6/y3;->d(I[BIILax/H6/H5;Lax/H6/x3;)I

    move-result v5

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    :goto_4f
    move-object v2, v9

    move v8, v11

    move v7, v15

    :goto_50
    move/from16 v9, v20

    move/from16 v14, v23

    const/4 v13, -0x1

    move v15, v1

    move-object/from16 v1, v25

    goto/16 :goto_0

    .line 295
    :cond_6d
    move-object v1, v9

    check-cast v1, Lax/H6/m4$d;

    .line 296
    invoke-virtual {v1}, Lax/H6/m4$d;->J()Lax/H6/f4;

    .line 297
    iget-object v1, v1, Lax/H6/m4$d;->zzc:Lax/H6/f4;

    .line 298
    new-instance v1, Ljava/lang/NoSuchMethodError;

    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v1

    :cond_6e
    move v3, v5

    move v1, v14

    .line 299
    invoke-static {v9}, Lax/H6/Z4;->O(Ljava/lang/Object;)Lax/H6/H5;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 300
    invoke-static/range {v1 .. v6}, Lax/H6/y3;->d(I[BIILax/H6/H5;Lax/H6/x3;)I

    move-result v5

    move-object/from16 v3, p2

    goto :goto_4f

    :cond_6f
    move v1, v14

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v2, v9

    move v7, v15

    move/from16 v8, v18

    goto :goto_50

    :cond_70
    move-object/from16 v25, v1

    move v7, v4

    move/from16 v20, v9

    move/from16 v23, v14

    move-object v9, v2

    move v6, v5

    move/from16 v1, v20

    goto :goto_4d

    :goto_51
    if-eq v1, v8, :cond_71

    int-to-long v1, v1

    move-object/from16 v11, v25

    .line 301
    invoke-virtual {v11, v9, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 302
    :cond_71
    iget v1, v0, Lax/H6/Z4;->j:I

    move v8, v1

    move-object/from16 v3, v16

    :goto_52
    iget v1, v0, Lax/H6/Z4;->k:I

    if-ge v8, v1, :cond_72

    .line 303
    iget-object v1, v0, Lax/H6/Z4;->i:[I

    aget v2, v1, v8

    iget-object v4, v0, Lax/H6/Z4;->n:Lax/H6/I5;

    move-object/from16 v5, p1

    move-object v1, v9

    .line 304
    invoke-direct/range {v0 .. v5}, Lax/H6/Z4;->r(Ljava/lang/Object;ILjava/lang/Object;Lax/H6/I5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lax/H6/H5;

    add-int/lit8 v8, v8, 0x1

    goto :goto_52

    :cond_72
    move-object v1, v9

    if-eqz v3, :cond_73

    .line 305
    iget-object v2, v0, Lax/H6/Z4;->n:Lax/H6/I5;

    .line 306
    invoke-virtual {v2, v1, v3}, Lax/H6/I5;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_73
    if-nez v10, :cond_75

    if-ne v6, v7, :cond_74

    goto :goto_53

    .line 307
    :cond_74
    invoke-static {}, Lax/H6/u4;->e()Lax/H6/u4;

    move-result-object v1

    throw v1

    :cond_75
    if-gt v6, v7, :cond_76

    if-ne v15, v10, :cond_76

    :goto_53
    return v6

    .line 308
    :cond_76
    invoke-static {}, Lax/H6/u4;->e()Lax/H6/u4;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
