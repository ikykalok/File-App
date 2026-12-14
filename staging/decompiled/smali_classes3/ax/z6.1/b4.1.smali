.class final Lax/z6/b4;
.super Lax/z6/f4;
.source "SourceFile"


# static fields
.field private static final o:[B

.field private static final p:[B


# instance fields
.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lax/z6/b4;->o:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lax/z6/b4;->p:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/f4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(Lax/z6/uR;)Z
    .locals 1

    .line 1
    sget-object v0, Lax/z6/b4;->o:[B

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/z6/b4;->k(Lax/z6/uR;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static k(Lax/z6/uR;[B)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/z6/uR;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lax/z6/uR;->t()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v3, v2, [B

    .line 16
    .line 17
    invoke-virtual {p0, v3, v1, v2}, Lax/z6/uR;->h([BII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lax/z6/uR;->l(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method


# virtual methods
.method protected final a(Lax/z6/uR;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/z6/uR;->n()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lax/z6/O0;->d([B)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lax/z6/f4;->f(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method protected final b(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/z6/f4;->b(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lax/z6/b4;->n:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected final c(Lax/z6/uR;JLax/z6/c4;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    sget-object p2, Lax/z6/b4;->o:[B

    .line 2
    .line 3
    invoke-static {p1, p2}, Lax/z6/b4;->k(Lax/z6/uR;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lax/z6/uR;->n()[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1}, Lax/z6/uR;->u()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0x9

    .line 23
    .line 24
    aget-byte p2, p1, p2

    .line 25
    .line 26
    and-int/lit16 p2, p2, 0xff

    .line 27
    .line 28
    invoke-static {p1}, Lax/z6/O0;->e([B)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p4, Lax/z6/c4;->a:Lax/z6/C;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lax/z6/fJ0;

    .line 38
    .line 39
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "audio/opus"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lax/z6/fJ0;->r0(I)Lax/z6/fJ0;

    .line 48
    .line 49
    .line 50
    const p2, 0xbb80

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Lax/z6/fJ0;->C(I)Lax/z6/fJ0;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p4, Lax/z6/c4;->a:Lax/z6/C;

    .line 64
    .line 65
    return p3

    .line 66
    :cond_1
    sget-object p2, Lax/z6/b4;->p:[B

    .line 67
    .line 68
    invoke-static {p1, p2}, Lax/z6/b4;->k(Lax/z6/uR;[B)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/4 v0, 0x0

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-object p2, p4, Lax/z6/c4;->a:Lax/z6/C;

    .line 76
    .line 77
    invoke-static {p2}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-boolean p2, p0, Lax/z6/b4;->n:Z

    .line 81
    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    iput-boolean p3, p0, Lax/z6/b4;->n:Z

    .line 85
    .line 86
    const/16 p2, 0x8

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lax/z6/uR;->m(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, v0}, Lax/z6/f1;->c(Lax/z6/uR;ZZ)Lax/z6/c1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lax/z6/c1;->a:[Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Lax/z6/ji0;->u([Ljava/lang/Object;)Lax/z6/ji0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lax/z6/f1;->b(Ljava/util/List;)Lax/z6/Fb;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p2, p4, Lax/z6/c4;->a:Lax/z6/C;

    .line 108
    .line 109
    invoke-virtual {p2}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object v0, p4, Lax/z6/c4;->a:Lax/z6/C;

    .line 114
    .line 115
    iget-object v0, v0, Lax/z6/C;->l:Lax/z6/Fb;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lax/z6/Fb;->d(Lax/z6/Fb;)Lax/z6/Fb;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p2, p1}, Lax/z6/fJ0;->t(Lax/z6/Fb;)Lax/z6/fJ0;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p4, Lax/z6/c4;->a:Lax/z6/C;

    .line 129
    .line 130
    :cond_2
    :goto_0
    return p3

    .line 131
    :cond_3
    iget-object p1, p4, Lax/z6/c4;->a:Lax/z6/C;

    .line 132
    .line 133
    invoke-static {p1}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return v0
.end method
