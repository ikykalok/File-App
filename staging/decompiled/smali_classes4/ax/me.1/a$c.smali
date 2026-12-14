.class Lax/me/a$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/me/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field a:Lax/me/a$b;

.field b:Lax/me/a$b;

.field c:Lax/me/a$b;

.field d:Lax/me/a$b;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lax/me/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lax/me/a$b;-><init>(Lax/me/a$a;)V

    iput-object v0, p0, Lax/me/a$c;->a:Lax/me/a$b;

    new-instance v0, Lax/me/a$b;

    invoke-direct {v0, v1}, Lax/me/a$b;-><init>(Lax/me/a$a;)V

    iput-object v0, p0, Lax/me/a$c;->b:Lax/me/a$b;

    new-instance v0, Lax/me/a$b;

    invoke-direct {v0, v1}, Lax/me/a$b;-><init>(Lax/me/a$a;)V

    iput-object v0, p0, Lax/me/a$c;->c:Lax/me/a$b;

    new-instance v0, Lax/me/a$b;

    invoke-direct {v0, v1}, Lax/me/a$b;-><init>(Lax/me/a$a;)V

    iput-object v0, p0, Lax/me/a$c;->d:Lax/me/a$b;

    return-void
.end method

.method synthetic constructor <init>(Lax/me/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/me/a$c;-><init>()V

    return-void
.end method

.method static synthetic a(Lax/me/a$c;Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/me/a$c;->g(Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lax/me/a$c;Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/me/a$c;->f(Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lax/me/a$c;Lax/me/a$b;Lax/me/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/me/a$c;->e(Lax/me/a$b;Lax/me/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/16 v3, 0x8

    .line 6
    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v5, v2, 0x10

    .line 10
    .line 11
    iget-object v4, v0, Lax/me/a$c;->b:Lax/me/a$b;

    .line 12
    .line 13
    add-int/lit8 v6, v5, 0x1

    .line 14
    .line 15
    add-int/lit8 v7, v5, 0x2

    .line 16
    .line 17
    add-int/lit8 v8, v5, 0x3

    .line 18
    .line 19
    add-int/lit8 v9, v5, 0x4

    .line 20
    .line 21
    add-int/lit8 v10, v5, 0x5

    .line 22
    .line 23
    add-int/lit8 v11, v5, 0x6

    .line 24
    .line 25
    add-int/lit8 v12, v5, 0x7

    .line 26
    .line 27
    add-int/lit8 v13, v5, 0x8

    .line 28
    .line 29
    add-int/lit8 v14, v5, 0x9

    .line 30
    .line 31
    add-int/lit8 v15, v5, 0xa

    .line 32
    .line 33
    add-int/lit8 v16, v5, 0xb

    .line 34
    .line 35
    add-int/lit8 v17, v5, 0xc

    .line 36
    .line 37
    add-int/lit8 v18, v5, 0xd

    .line 38
    .line 39
    add-int/lit8 v19, v5, 0xe

    .line 40
    .line 41
    add-int/lit8 v20, v5, 0xf

    .line 42
    .line 43
    invoke-static/range {v4 .. v20}, Lax/me/a;->b(Lax/me/a$b;IIIIIIIIIIIIIIII)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :goto_1
    if-ge v1, v3, :cond_1

    .line 50
    .line 51
    mul-int/lit8 v5, v1, 0x2

    .line 52
    .line 53
    iget-object v4, v0, Lax/me/a$c;->b:Lax/me/a$b;

    .line 54
    .line 55
    add-int/lit8 v6, v5, 0x1

    .line 56
    .line 57
    add-int/lit8 v7, v5, 0x10

    .line 58
    .line 59
    add-int/lit8 v8, v5, 0x11

    .line 60
    .line 61
    add-int/lit8 v9, v5, 0x20

    .line 62
    .line 63
    add-int/lit8 v10, v5, 0x21

    .line 64
    .line 65
    add-int/lit8 v11, v5, 0x30

    .line 66
    .line 67
    add-int/lit8 v12, v5, 0x31

    .line 68
    .line 69
    add-int/lit8 v13, v5, 0x40

    .line 70
    .line 71
    add-int/lit8 v14, v5, 0x41

    .line 72
    .line 73
    add-int/lit8 v15, v5, 0x50

    .line 74
    .line 75
    add-int/lit8 v16, v5, 0x51

    .line 76
    .line 77
    add-int/lit8 v17, v5, 0x60

    .line 78
    .line 79
    add-int/lit8 v18, v5, 0x61

    .line 80
    .line 81
    add-int/lit8 v19, v5, 0x70

    .line 82
    .line 83
    add-int/lit8 v20, v5, 0x71

    .line 84
    .line 85
    invoke-static/range {v4 .. v20}, Lax/me/a;->b(Lax/me/a$b;IIIIIIIIIIIIIIII)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    return-void
.end method

.method private e(Lax/me/a$b;Lax/me/a$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/me/a$c;->b:Lax/me/a$b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/me/a$b;->d(Lax/me/a$b;Lax/me/a$b;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/me/a$c;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/me/a$c;->b:Lax/me/a$b;

    .line 10
    .line 11
    invoke-static {p2, p1, v0}, Lax/me/a$b;->e(Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private f(Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/me/a$c;->a:Lax/me/a$b;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lax/me/a$b;->e(Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/me/a$c;->b:Lax/me/a$b;

    .line 7
    .line 8
    iget-object p2, p0, Lax/me/a$c;->a:Lax/me/a$b;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lax/me/a$b;->d(Lax/me/a$b;Lax/me/a$b;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lax/me/a$c;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lax/me/a$c;->a:Lax/me/a$b;

    .line 17
    .line 18
    iget-object p2, p0, Lax/me/a$c;->b:Lax/me/a$b;

    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lax/me/a$b;->e(Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private g(Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/me/a$c;->a:Lax/me/a$b;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lax/me/a$b;->e(Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/me/a$c;->b:Lax/me/a$b;

    .line 7
    .line 8
    iget-object p2, p0, Lax/me/a$c;->a:Lax/me/a$b;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lax/me/a$b;->d(Lax/me/a$b;Lax/me/a$b;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lax/me/a$c;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lax/me/a$c;->a:Lax/me/a$b;

    .line 17
    .line 18
    iget-object p2, p0, Lax/me/a$c;->b:Lax/me/a$b;

    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lax/me/a$b;->a(Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
