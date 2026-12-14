.class public Lax/S9/a;
.super Lax/R9/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lax/J9/c;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/S9/a$c;,
        Lax/S9/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/R9/b<",
        "Lax/S9/a;",
        ">;",
        "Ljava/io/Closeable;",
        "Lax/J9/c<",
        "Lax/O9/e<",
        "*>;>;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation


# static fields
.field private static final x0:Lax/Me/d;

.field private static final y0:Lax/S9/a$c;


# instance fields
.field private X:Lax/T9/c;

.field private Y:Lax/S9/b;

.field private Z:Lax/S9/m;

.field private k0:Lax/S9/m;

.field l0:Lax/S9/e;

.field m0:Lax/S9/l;

.field private n0:Lax/x9/n;

.field private o0:Lax/W9/c;

.field private final p0:Lax/P9/c;

.field final q0:Lax/X9/b;

.field private r0:Lax/S9/n;

.field private s0:Lax/S9/f;

.field private t0:Lax/P9/d;

.field u0:Lax/J9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/J9/f<",
            "Lax/O9/d<",
            "**>;>;"
        }
    .end annotation
.end field

.field private final v0:Lax/U9/c;

.field private final w0:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lax/S9/a;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/S9/a;->x0:Lax/Me/d;

    .line 8
    .line 9
    new-instance v0, Lax/S9/a$c;

    .line 10
    .line 11
    new-instance v1, Lax/x9/C;

    .line 12
    .line 13
    invoke-direct {v1}, Lax/x9/C;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lax/x9/z;

    .line 17
    .line 18
    invoke-direct {v2}, Lax/x9/z;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lax/x9/s;

    .line 22
    .line 23
    invoke-direct {v3}, Lax/x9/s;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lax/v9/e;

    .line 27
    .line 28
    invoke-direct {v4}, Lax/v9/e;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    new-array v5, v5, [Lax/J9/a;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v1, v5, v6

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object v2, v5, v1

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v3, v5, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aput-object v4, v5, v1

    .line 45
    .line 46
    invoke-direct {v0, v5}, Lax/S9/a$c;-><init>([Lax/J9/a;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lax/S9/a;->y0:Lax/S9/a$c;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lax/P9/d;Lax/P9/c;Lax/U9/c;Lax/X9/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/R9/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/S9/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/S9/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/S9/a;->Z:Lax/S9/m;

    .line 10
    .line 11
    new-instance v0, Lax/S9/m;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/S9/m;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/S9/a;->k0:Lax/S9/m;

    .line 17
    .line 18
    new-instance v0, Lax/S9/e;

    .line 19
    .line 20
    invoke-direct {v0}, Lax/S9/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/S9/a;->l0:Lax/S9/e;

    .line 24
    .line 25
    new-instance v0, Lax/x9/n;

    .line 26
    .line 27
    invoke-direct {v0}, Lax/x9/n;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lax/S9/a;->n0:Lax/x9/n;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lax/S9/a;->w0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    iput-object p1, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 40
    .line 41
    iput-object p2, p0, Lax/S9/a;->p0:Lax/P9/c;

    .line 42
    .line 43
    invoke-virtual {p1}, Lax/P9/d;->R()Lax/aa/b;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lax/J9/b;

    .line 48
    .line 49
    new-instance v1, Lax/S9/i;

    .line 50
    .line 51
    invoke-direct {v1}, Lax/S9/i;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lax/S9/a;->y0:Lax/S9/a$c;

    .line 55
    .line 56
    invoke-direct {v0, v1, p0, v2}, Lax/J9/b;-><init>(Lax/J9/d;Lax/J9/c;Lax/J9/a;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v0, p1}, Lax/aa/b;->a(Lax/J9/b;Lax/P9/d;)Lax/J9/f;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lax/S9/a;->u0:Lax/J9/f;

    .line 64
    .line 65
    iput-object p3, p0, Lax/S9/a;->v0:Lax/U9/c;

    .line 66
    .line 67
    iput-object p4, p0, Lax/S9/a;->q0:Lax/X9/b;

    .line 68
    .line 69
    invoke-direct {p0}, Lax/S9/a;->O0()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static synthetic A(Lax/S9/a;)Lax/S9/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/a;->Z:Lax/S9/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B()Lax/Me/d;
    .locals 1

    .line 1
    sget-object v0, Lax/S9/a;->x0:Lax/Me/d;

    .line 2
    .line 3
    return-object v0
.end method

.method private F(Lax/x9/q;I)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lax/x9/q;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lax/S9/a;->L(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Lax/S9/b;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    sget-object p2, Lax/S9/a;->x0:Lax/Me/d;

    .line 21
    .line 22
    const-string v0, "Connection to {} does not support multi-credit requests."

    .line 23
    .line 24
    invoke-virtual {p0}, Lax/S9/a;->y0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p2, v0, v2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-ge v0, p2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-le v0, v1, :cond_0

    .line 37
    .line 38
    if-le p2, v1, :cond_0

    .line 39
    .line 40
    add-int/lit8 v0, p2, -0x1

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Lax/x9/q;->k(I)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method private L(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/high16 v0, 0x10000

    .line 4
    .line 5
    div-int/2addr p1, v0

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    return p1
.end method

.method private O0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/S9/a;->v0:Lax/U9/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lax/U9/c;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/S9/l;

    .line 7
    .line 8
    invoke-direct {v0}, Lax/S9/l;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/S9/a;->m0:Lax/S9/l;

    .line 12
    .line 13
    iget-object v0, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/P9/d;->W()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lax/S9/g;

    .line 22
    .line 23
    iget-object v1, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/P9/d;->K()Lax/K9/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lax/S9/g;-><init>(Lax/K9/g;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lax/S9/a;->r0:Lax/S9/n;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lax/S9/a;->x0:Lax/Me/d;

    .line 36
    .line 37
    const-string v1, "Signing is disabled for this connection."

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lax/Me/d;->A(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lax/S9/d;

    .line 43
    .line 44
    invoke-direct {v0}, Lax/S9/d;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lax/S9/a;->r0:Lax/S9/n;

    .line 48
    .line 49
    :goto_0
    new-instance v0, Lax/S9/f;

    .line 50
    .line 51
    iget-object v1, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 52
    .line 53
    invoke-virtual {v1}, Lax/P9/d;->K()Lax/K9/g;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Lax/S9/f;-><init>(Lax/K9/g;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lax/S9/a;->s0:Lax/S9/f;

    .line 61
    .line 62
    new-instance v0, Lax/T9/l;

    .line 63
    .line 64
    iget-object v1, p0, Lax/S9/a;->Z:Lax/S9/m;

    .line 65
    .line 66
    iget-object v2, p0, Lax/S9/a;->s0:Lax/S9/f;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lax/T9/l;-><init>(Lax/S9/m;Lax/S9/f;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lax/T9/f;

    .line 72
    .line 73
    invoke-direct {v1}, Lax/T9/f;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lax/T9/h;

    .line 77
    .line 78
    iget-object v3, p0, Lax/S9/a;->l0:Lax/S9/e;

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lax/T9/h;-><init>(Lax/S9/e;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lax/T9/k;

    .line 84
    .line 85
    iget-object v4, p0, Lax/S9/a;->Z:Lax/S9/m;

    .line 86
    .line 87
    iget-object v5, p0, Lax/S9/a;->r0:Lax/S9/n;

    .line 88
    .line 89
    invoke-direct {v3, v4, v5}, Lax/T9/k;-><init>(Lax/S9/m;Lax/S9/n;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lax/T9/g;

    .line 93
    .line 94
    iget-object v5, p0, Lax/S9/a;->m0:Lax/S9/l;

    .line 95
    .line 96
    invoke-direct {v4, v5}, Lax/T9/g;-><init>(Lax/S9/l;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lax/T9/e;

    .line 100
    .line 101
    iget-object v6, p0, Lax/S9/a;->l0:Lax/S9/e;

    .line 102
    .line 103
    invoke-direct {v5, v6}, Lax/T9/e;-><init>(Lax/S9/e;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lax/T9/j;

    .line 107
    .line 108
    iget-object v7, p0, Lax/S9/a;->n0:Lax/x9/n;

    .line 109
    .line 110
    iget-object v8, p0, Lax/S9/a;->l0:Lax/S9/e;

    .line 111
    .line 112
    invoke-direct {v6, v7, v8}, Lax/T9/j;-><init>(Lax/x9/n;Lax/S9/e;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lax/T9/d;

    .line 116
    .line 117
    invoke-direct {v7}, Lax/T9/d;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lax/T9/b;

    .line 121
    .line 122
    invoke-direct {v8}, Lax/T9/b;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v8}, Lax/T9/a;->d(Lax/T9/c;)Lax/T9/c;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v6, v7}, Lax/T9/a;->d(Lax/T9/c;)Lax/T9/c;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v5, v6}, Lax/T9/a;->d(Lax/T9/c;)Lax/T9/c;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v4, v5}, Lax/T9/a;->d(Lax/T9/c;)Lax/T9/c;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3, v4}, Lax/T9/a;->d(Lax/T9/c;)Lax/T9/c;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Lax/T9/a;->d(Lax/T9/c;)Lax/T9/c;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Lax/T9/a;->d(Lax/T9/c;)Lax/T9/c;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lax/T9/a;->d(Lax/T9/c;)Lax/T9/c;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lax/S9/a;->X:Lax/T9/c;

    .line 158
    .line 159
    return-void
.end method

.method private c1(Lax/U9/e;)V
    .locals 3
    .annotation runtime Lax/Xc/c;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/S9/a;->Z:Lax/S9/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/U9/e;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lax/S9/m;->d(Ljava/lang/Long;)Lax/Y9/b;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lax/S9/a;->x0:Lax/Me/d;

    .line 15
    .line 16
    invoke-virtual {p1}, Lax/U9/e;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "Session << {} >> logged off"

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic k(Lax/S9/a;)Lax/P9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lax/S9/a;)Lax/U9/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/a;->v0:Lax/U9/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lax/S9/a;)Lax/W9/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/a;->o0:Lax/W9/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lax/S9/a;)Lax/S9/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/a;->r0:Lax/S9/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lax/S9/a;)Lax/S9/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/a;->s0:Lax/S9/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lax/S9/a;)Lax/S9/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C(Lax/Q9/b;)Lax/Y9/b;
    .locals 3

    .line 1
    new-instance v0, Lax/S9/k;

    .line 2
    .line 3
    iget-object v1, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 4
    .line 5
    new-instance v2, Lax/S9/a$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lax/S9/a$a;-><init>(Lax/S9/a;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lax/S9/k;-><init>(Lax/S9/a;Lax/P9/d;Lax/S9/k$b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lax/S9/k;->c(Lax/Q9/b;)Lax/Y9/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method D0()Lax/S9/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/a;->Z:Lax/S9/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public G(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/R9/b;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const-string v0, "Closed connection to {}"

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lax/S9/a;->Z:Lax/S9/m;

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/S9/m;->a()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lax/Y9/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v1}, Lax/Y9/b;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v2

    .line 44
    :try_start_2
    sget-object v3, Lax/S9/a;->x0:Lax/Me/d;

    .line 45
    .line 46
    const-string v4, "Exception while closing session {}"

    .line 47
    .line 48
    invoke-virtual {v1}, Lax/Y9/b;->y()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v3, v4, v1, v2}, Lax/Me/d;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-object v1, p0, Lax/S9/a;->u0:Lax/J9/f;

    .line 61
    .line 62
    invoke-interface {v1}, Lax/J9/f;->b()V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lax/S9/a;->x0:Lax/Me/d;

    .line 66
    .line 67
    invoke-virtual {p0}, Lax/S9/a;->y0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v1, v0, v2}, Lax/Me/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lax/S9/a;->v0:Lax/U9/c;

    .line 75
    .line 76
    new-instance v1, Lax/U9/a;

    .line 77
    .line 78
    iget-object v2, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 79
    .line 80
    invoke-virtual {v2}, Lax/S9/b;->i()Lax/X9/a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lax/X9/a;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 89
    .line 90
    invoke-virtual {v3}, Lax/S9/b;->i()Lax/X9/a;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lax/X9/a;->c()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-direct {v1, v2, v3}, Lax/U9/a;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lax/U9/c;->b(Lax/U9/b;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_1
    iget-object p1, p0, Lax/S9/a;->u0:Lax/J9/f;

    .line 106
    .line 107
    invoke-interface {p1}, Lax/J9/f;->b()V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lax/S9/a;->x0:Lax/Me/d;

    .line 111
    .line 112
    invoke-virtual {p0}, Lax/S9/a;->y0()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {p1, v0, v1}, Lax/Me/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lax/S9/a;->v0:Lax/U9/c;

    .line 120
    .line 121
    new-instance v0, Lax/U9/a;

    .line 122
    .line 123
    iget-object v1, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 124
    .line 125
    invoke-virtual {v1}, Lax/S9/b;->i()Lax/X9/a;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lax/X9/a;->f()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 134
    .line 135
    invoke-virtual {v2}, Lax/S9/b;->i()Lax/X9/a;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lax/X9/a;->c()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-direct {v0, v1, v2}, Lax/U9/a;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lax/U9/c;->b(Lax/U9/b;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-void
.end method

.method public I(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/S9/a;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/S9/a;->u0:Lax/J9/f;

    .line 8
    .line 9
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lax/J9/f;->d(Ljava/net/InetSocketAddress;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lax/S9/b;

    .line 18
    .line 19
    iget-object v1, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 20
    .line 21
    invoke-virtual {v1}, Lax/P9/d;->C()Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1, p2, v2}, Lax/S9/b;-><init>(Ljava/util/UUID;Ljava/lang/String;ILax/P9/d;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 31
    .line 32
    new-instance p1, Lax/S9/j;

    .line 33
    .line 34
    iget-object p2, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 35
    .line 36
    iget-object v0, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2, v0}, Lax/S9/j;-><init>(Lax/S9/a;Lax/P9/d;Lax/S9/b;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lax/S9/j;->h()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lax/S9/a;->s0:Lax/S9/f;

    .line 45
    .line 46
    iget-object p2, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lax/S9/f;->i(Lax/S9/b;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lax/W9/d;

    .line 52
    .line 53
    sget-object p2, Lax/W9/c;->a:Lax/W9/c;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lax/W9/d;-><init>(Lax/W9/c;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lax/S9/a;->o0:Lax/W9/c;

    .line 59
    .line 60
    iget-object p1, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 61
    .line 62
    invoke-virtual {p1}, Lax/P9/d;->U()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 69
    .line 70
    invoke-virtual {p1}, Lax/S9/b;->q()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    new-instance p1, Lax/W9/a;

    .line 77
    .line 78
    iget-object p2, p0, Lax/S9/a;->o0:Lax/W9/c;

    .line 79
    .line 80
    iget-object v0, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 81
    .line 82
    invoke-virtual {v0}, Lax/P9/d;->Q()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-direct {p1, p2, v0, v1}, Lax/W9/a;-><init>(Lax/W9/c;J)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lax/S9/a;->o0:Lax/W9/c;

    .line 90
    .line 91
    :cond_0
    sget-object p1, Lax/S9/a;->x0:Lax/Me/d;

    .line 92
    .line 93
    const-string p2, "Successfully connected to: {}"

    .line 94
    .line 95
    invoke-virtual {p0}, Lax/S9/a;->y0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {p1, p2, v0}, Lax/Me/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-virtual {p0}, Lax/S9/a;->y0()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/4 v0, 0x1

    .line 110
    new-array v0, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    aput-object p2, v0, v1

    .line 114
    .line 115
    const-string p2, "This connection is already connected to %s"

    .line 116
    .line 117
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public L0(Lax/O9/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/e<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/S9/a;->X:Lax/T9/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/T9/c;->a(Lax/O9/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/a;->m0:Lax/S9/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lax/S9/l;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public O()Lax/P9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/a;->p0:Lax/P9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public R()Lax/S9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public R0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/a;->u0:Lax/J9/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/J9/f;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public S0(Lax/x9/q;)Ljava/util/concurrent/Future;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/x9/q;",
            ">(",
            "Lax/x9/q;",
            ")",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lax/x9/q;->g()Lax/x9/q;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v1, v1, Lax/y9/a;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lax/S9/a;->w0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lax/S9/a;->m0:Lax/S9/l;

    .line 16
    .line 17
    invoke-virtual {v1}, Lax/S9/l;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {p0, p1, v1}, Lax/S9/a;->F(Lax/x9/q;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v3, Lax/S9/a;->x0:Lax/Me/d;

    .line 28
    .line 29
    const-string v4, "There are no credits left to send {}, will block until there are more credits available."

    .line 30
    .line 31
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lax/x9/t;

    .line 36
    .line 37
    invoke-virtual {v5}, Lax/x9/t;->h()Lax/x9/m;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v3, v4, v5}, Lax/Me/d;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    iget-object v3, p0, Lax/S9/a;->m0:Lax/S9/l;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lax/S9/l;->d(I)[J

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lax/x9/t;

    .line 58
    .line 59
    aget-wide v5, v3, v0

    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Lax/x9/t;->w(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lax/x9/t;

    .line 69
    .line 70
    rsub-int v4, v1, 0x200

    .line 71
    .line 72
    sub-int/2addr v4, v2

    .line 73
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, v4}, Lax/x9/t;->s(I)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lax/S9/a;->x0:Lax/Me/d;

    .line 81
    .line 82
    const-string v4, "Granted {} (out of {}) credits to {}"

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v5, 0x3

    .line 93
    new-array v5, v5, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v2, v5, v0

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    aput-object v1, v5, v0

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    aput-object p1, v5, v0

    .line 102
    .line 103
    invoke-interface {v3, v4, v5}, Lax/Me/d;->u(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lax/S9/a;->w0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lax/S9/h;

    .line 112
    .line 113
    invoke-virtual {p1}, Lax/x9/q;->g()Lax/x9/q;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lax/x9/t;

    .line 122
    .line 123
    invoke-virtual {v2}, Lax/x9/t;->i()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v0, v1, v2, v3, v4}, Lax/S9/h;-><init>(Lax/O9/d;JLjava/util/UUID;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lax/S9/a;->l0:Lax/S9/e;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lax/S9/e;->e(Lax/S9/h;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lax/S9/a$b;

    .line 140
    .line 141
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lax/x9/t;

    .line 146
    .line 147
    invoke-virtual {v2}, Lax/x9/t;->k()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    invoke-direct {v1, p0, v0, v2, v3}, Lax/S9/a$b;-><init>(Lax/S9/a;Lax/S9/h;J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lax/S9/h;->c(Lax/H9/b$a;)Lax/H9/a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_2

    .line 159
    :goto_1
    iget-object v0, p0, Lax/S9/a;->w0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_1
    const/4 v0, 0x0

    .line 166
    :goto_2
    iget-object v1, p0, Lax/S9/a;->u0:Lax/J9/f;

    .line 167
    .line 168
    invoke-interface {v1, p1}, Lax/J9/f;->c(Lax/E9/a;)V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method

.method U0(Lax/x9/q;)Lax/x9/q;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/x9/q;",
            ">(",
            "Lax/x9/q;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/S9/a;->S0(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lax/S9/a;->t0:Lax/P9/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/P9/d;->Q()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    sget-object v3, Lax/J9/e;->q:Lax/H9/c;

    .line 14
    .line 15
    invoke-static {p1, v0, v1, v2, v3}, Lax/H9/d;->a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lax/H9/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lax/x9/q;

    .line 20
    .line 21
    return-object p1
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/S9/a;->l0:Lax/S9/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/S9/e;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lax/S9/a;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lax/S9/a;->x0:Lax/Me/d;

    .line 20
    .line 21
    const-string v2, "{} while closing connection on error, ignoring: {}"

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v1, v2, v0, p1}, Lax/Me/d;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c0()Lax/S9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/S9/b;->f()Lax/S9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/S9/a;->G(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic d(Lax/E9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/O9/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/S9/a;->L0(Lax/O9/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method m0()Lax/S9/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/a;->k0:Lax/S9/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public y0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/a;->Y:Lax/S9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/S9/b;->i()Lax/X9/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/X9/a;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
