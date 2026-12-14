.class Lax/qa/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/qa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Lax/pa/v;

.field private b:Lax/pa/l;

.field private c:Lax/pa/h;

.field private d:Lax/pa/h;

.field private e:Lax/pa/d;

.field private f:Lax/pa/j;

.field private g:Lax/pa/k;

.field private h:D

.field private i:D

.field private j:I

.field private k:Lax/qa/c$b;

.field private l:I

.field private m:Z

.field n:Lax/qa/h;

.field final synthetic o:Lax/qa/c;


# direct methods
.method constructor <init>(Lax/qa/c;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 7
    .line 8
    iput-wide v0, p0, Lax/qa/c$a;->h:D

    .line 9
    .line 10
    const-wide v0, 0x3fc5555555555555L    # 0.16666666666666666

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lax/qa/c$a;->i:D

    .line 16
    .line 17
    new-instance p1, Lax/qa/c$a$a;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lax/qa/c$a$a;-><init>(Lax/qa/c$a;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lax/qa/c$a;->n:Lax/qa/h;

    .line 23
    .line 24
    iput p2, p0, Lax/qa/c$a;->l:I

    .line 25
    .line 26
    const/16 p1, 0x9

    .line 27
    .line 28
    if-ne p2, p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lax/qa/c$a;->m:Z

    .line 32
    .line 33
    const/16 p1, 0x80

    .line 34
    .line 35
    iput p1, p0, Lax/qa/c$a;->j:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method static synthetic a(Lax/qa/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/qa/c$a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lax/qa/c$a;Lax/pa/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/qa/c$a;->c(Lax/pa/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lax/pa/y;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lax/pa/y;->d()Lax/pa/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FreqScaler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/pa/u;->o(Ljava/lang/String;)Lax/oa/m;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lax/oa/k;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lax/oa/g;->i()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lax/qa/c$a;->b:Lax/pa/l;

    .line 19
    .line 20
    iget-object v2, v2, Lax/pa/l;->i:Lax/oa/l;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lax/oa/l;->r(Lax/oa/k;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "Timbre"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lax/pa/u;->o(Ljava/lang/String;)Lax/oa/m;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lax/oa/k;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lax/oa/g;->i()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lax/qa/c$a;->c:Lax/pa/h;

    .line 39
    .line 40
    iget-object v2, v2, Lax/pa/s;->i:Lax/oa/l;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lax/oa/l;->r(Lax/oa/k;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lax/qa/c$a;->c:Lax/pa/h;

    .line 46
    .line 47
    iget-object v2, v2, Lax/pa/s;->h:Lax/oa/k;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lax/oa/k;->D(Lax/oa/k;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string v1, "Pressure"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lax/pa/u;->o(Ljava/lang/String;)Lax/oa/m;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lax/oa/k;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lax/oa/g;->i()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lax/qa/c$a;->d:Lax/pa/h;

    .line 66
    .line 67
    iget-object v1, v1, Lax/pa/s;->i:Lax/oa/l;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lax/oa/l;->r(Lax/oa/k;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lax/qa/c$a;->d:Lax/pa/h;

    .line 73
    .line 74
    iget-object v1, v1, Lax/pa/s;->h:Lax/oa/k;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lax/oa/k;->D(Lax/oa/k;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {p1}, Lax/pa/w;->b()Lax/oa/l;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lax/oa/g;->i()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lax/pa/w;->b()Lax/oa/l;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lax/qa/c$a;->f:Lax/pa/j;

    .line 91
    .line 92
    iget-object v0, v0, Lax/pa/r;->h:Lax/oa/k;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lax/oa/l;->r(Lax/oa/k;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private d(I)I
    .locals 1

    .line 1
    iget v0, p0, Lax/qa/c$a;->l:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    return v0
.end method


# virtual methods
.method e(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 2
    .line 3
    invoke-static {v0}, Lax/qa/c;->a(Lax/qa/c;)Lax/ha/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lax/ha/b;->e()Lax/Db/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lax/qa/c$a;->f(IDLax/Db/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method f(IDLax/Db/c;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lax/qa/c$a;->k:Lax/qa/c$b;

    .line 2
    .line 3
    invoke-static {p2}, Lax/qa/c$b;->b(Lax/qa/c$b;)Lax/qa/f;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p0, p1}, Lax/qa/c$a;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2, p1, p4}, Lax/qa/f;->g(ILax/Db/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method g(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 2
    .line 3
    invoke-static {v0}, Lax/qa/c;->a(Lax/qa/c;)Lax/ha/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lax/ha/b;->e()Lax/Db/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lax/qa/c$a;->h(IDLax/Db/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method h(IDLax/Db/c;)V
    .locals 10

    .line 1
    int-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Lax/Cb/a;->b(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v4

    .line 6
    iget-object v0, p0, Lax/qa/c$a;->k:Lax/qa/c$b;

    .line 7
    .line 8
    invoke-static {v0}, Lax/qa/c$b;->b(Lax/qa/c$b;)Lax/qa/f;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {p0, p1}, Lax/qa/c$a;->d(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v8, p0, Lax/qa/c$a;->n:Lax/qa/h;

    .line 17
    .line 18
    move-wide v6, p2

    .line 19
    move-object v9, p4

    .line 20
    invoke-virtual/range {v2 .. v9}, Lax/qa/f;->h(IDDLax/qa/h;Lax/Db/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method i(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/qa/c$a;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/qa/c$a;->k:Lax/qa/c$b;

    .line 6
    .line 7
    invoke-static {v0}, Lax/qa/c$b;->a(Lax/qa/c$b;)Lax/qa/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lax/qa/g;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    rem-int/2addr p1, v0

    .line 16
    iget-object v0, p0, Lax/qa/c$a;->k:Lax/qa/c$b;

    .line 17
    .line 18
    invoke-static {v0}, Lax/qa/c$b;->a(Lax/qa/c$b;)Lax/qa/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lax/qa/g;->c()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aget-object v0, v0, p1

    .line 27
    .line 28
    iput p1, p0, Lax/qa/c$a;->j:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public j(D)V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 2
    .line 3
    div-double/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lax/qa/c$a;->i:D

    .line 5
    .line 6
    return-void
.end method

.method public k(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c$a;->g:Lax/pa/k;

    .line 2
    .line 3
    iget-object v0, v0, Lax/pa/k;->i:Lax/oa/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lax/oa/k;->u(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/qa/c$a;->b:Lax/pa/l;

    .line 2
    .line 3
    iget-object v0, v0, Lax/pa/l;->h:Lax/oa/k;

    .line 4
    .line 5
    iget-wide v1, p0, Lax/qa/c$a;->i:D

    .line 6
    .line 7
    mul-double v1, v1, p1

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/oa/k;->u(D)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/qa/c$a;->d:Lax/pa/h;

    .line 2
    .line 3
    iget-object v0, v0, Lax/pa/s;->h:Lax/oa/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/oa/k;->s()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lax/qa/c$a;->d:Lax/pa/h;

    .line 10
    .line 11
    iget-object v2, v2, Lax/pa/s;->h:Lax/oa/k;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax/oa/k;->r()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    div-double/2addr v2, v0

    .line 18
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    mul-double v0, v0, p1

    .line 23
    .line 24
    iget-object p1, p0, Lax/qa/c$a;->d:Lax/pa/h;

    .line 25
    .line 26
    iget-object p1, p1, Lax/pa/s;->h:Lax/oa/k;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lax/oa/k;->u(D)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public n(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/qa/c$a;->c:Lax/pa/h;

    .line 2
    .line 3
    iget-object v0, v0, Lax/pa/s;->h:Lax/oa/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/oa/k;->s()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lax/qa/c$a;->c:Lax/pa/h;

    .line 10
    .line 11
    iget-object v2, v2, Lax/pa/s;->h:Lax/oa/k;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax/oa/k;->r()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-double/2addr v2, v0

    .line 18
    mul-double p1, p1, v2

    .line 19
    .line 20
    add-double/2addr v0, p1

    .line 21
    iget-object p1, p0, Lax/qa/c$a;->c:Lax/pa/h;

    .line 22
    .line 23
    iget-object p1, p1, Lax/pa/s;->h:Lax/oa/k;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lax/oa/k;->u(D)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public o(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c$a;->a:Lax/pa/v;

    .line 2
    .line 3
    iget-object v0, v0, Lax/pa/v;->i:Lax/oa/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lax/oa/k;->u(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(D)V
    .locals 2

    .line 1
    const-wide v0, 0x40eecef780992203L    # 63095.73444801944

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide v0, 0x3ef09e6a4f05e621L    # 1.5848931924611107E-5

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double p1, p1, v0

    .line 16
    .line 17
    iget-object v0, p0, Lax/qa/c$a;->e:Lax/pa/d;

    .line 18
    .line 19
    iget-object v0, v0, Lax/pa/s;->h:Lax/oa/k;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lax/oa/k;->u(D)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method q(Lax/qa/c$b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lax/qa/c$a;->k:Lax/qa/c$b;

    .line 2
    .line 3
    iget-object p1, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 4
    .line 5
    invoke-static {p1}, Lax/qa/c;->a(Lax/qa/c;)Lax/ha/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lax/pa/l;

    .line 10
    .line 11
    invoke-direct {v0}, Lax/pa/l;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lax/qa/c$a;->b:Lax/pa/l;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lax/ha/b;->d(Lax/pa/u;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 20
    .line 21
    invoke-static {p1}, Lax/qa/c;->a(Lax/qa/c;)Lax/ha/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lax/pa/n;

    .line 26
    .line 27
    invoke-direct {v0}, Lax/pa/n;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lax/qa/c$a;->a:Lax/pa/v;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lax/ha/b;->d(Lax/pa/u;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 36
    .line 37
    invoke-static {p1}, Lax/qa/c;->a(Lax/qa/c;)Lax/ha/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lax/pa/h;

    .line 42
    .line 43
    invoke-direct {v0}, Lax/pa/h;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lax/qa/c$a;->c:Lax/pa/h;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lax/ha/b;->d(Lax/pa/u;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lax/qa/c$a;->c:Lax/pa/h;

    .line 52
    .line 53
    iget-object p1, p1, Lax/pa/h;->j:Lax/oa/k;

    .line 54
    .line 55
    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lax/oa/k;->u(D)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 64
    .line 65
    invoke-static {p1}, Lax/qa/c;->a(Lax/qa/c;)Lax/ha/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Lax/pa/h;

    .line 70
    .line 71
    invoke-direct {v2}, Lax/pa/h;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lax/qa/c$a;->d:Lax/pa/h;

    .line 75
    .line 76
    invoke-interface {p1, v2}, Lax/ha/b;->d(Lax/pa/u;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lax/qa/c$a;->d:Lax/pa/h;

    .line 80
    .line 81
    iget-object p1, p1, Lax/pa/h;->j:Lax/oa/k;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lax/oa/k;->u(D)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 87
    .line 88
    invoke-static {p1}, Lax/qa/c;->a(Lax/qa/c;)Lax/ha/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v2, Lax/pa/d;

    .line 93
    .line 94
    invoke-direct {v2}, Lax/pa/d;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lax/qa/c$a;->e:Lax/pa/d;

    .line 98
    .line 99
    invoke-interface {p1, v2}, Lax/ha/b;->d(Lax/pa/u;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lax/qa/c$a;->e:Lax/pa/d;

    .line 103
    .line 104
    iget-object p1, p1, Lax/pa/s;->h:Lax/oa/k;

    .line 105
    .line 106
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 107
    .line 108
    invoke-virtual {p1, v2, v3}, Lax/oa/k;->u(D)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lax/qa/c$a;->e:Lax/pa/d;

    .line 112
    .line 113
    iget-object p1, p1, Lax/pa/d;->j:Lax/oa/k;

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lax/oa/k;->u(D)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 119
    .line 120
    invoke-static {p1}, Lax/qa/c;->a(Lax/qa/c;)Lax/ha/b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lax/pa/j;

    .line 125
    .line 126
    invoke-direct {v0}, Lax/pa/j;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lax/qa/c$a;->f:Lax/pa/j;

    .line 130
    .line 131
    invoke-interface {p1, v0}, Lax/ha/b;->d(Lax/pa/u;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 135
    .line 136
    invoke-static {p1}, Lax/qa/c;->a(Lax/qa/c;)Lax/ha/b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lax/pa/k;

    .line 141
    .line 142
    invoke-direct {v0}, Lax/pa/k;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lax/qa/c$a;->g:Lax/pa/k;

    .line 146
    .line 147
    invoke-interface {p1, v0}, Lax/ha/b;->d(Lax/pa/u;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lax/qa/c$a;->b:Lax/pa/l;

    .line 151
    .line 152
    iget-object p1, p1, Lax/pa/l;->h:Lax/oa/k;

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    invoke-virtual {p1, v0}, Lax/oa/k;->B(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lax/qa/c$a;->a:Lax/pa/v;

    .line 159
    .line 160
    iget-object p1, p1, Lax/pa/v;->k:Lax/oa/l;

    .line 161
    .line 162
    iget-object v1, p0, Lax/qa/c$a;->b:Lax/pa/l;

    .line 163
    .line 164
    iget-object v1, v1, Lax/pa/l;->h:Lax/oa/k;

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lax/oa/l;->r(Lax/oa/k;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lax/qa/c$a;->a:Lax/pa/v;

    .line 170
    .line 171
    iget-object p1, p1, Lax/pa/v;->i:Lax/oa/k;

    .line 172
    .line 173
    const-wide/16 v1, 0x0

    .line 174
    .line 175
    invoke-virtual {p1, v1, v2}, Lax/oa/k;->u(D)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lax/qa/c$a;->a:Lax/pa/v;

    .line 179
    .line 180
    iget-object p1, p1, Lax/pa/v;->h:Lax/oa/k;

    .line 181
    .line 182
    iget-wide v1, p0, Lax/qa/c$a;->h:D

    .line 183
    .line 184
    invoke-virtual {p1, v1, v2}, Lax/oa/k;->u(D)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lax/qa/c$a;->e:Lax/pa/d;

    .line 188
    .line 189
    iget-object p1, p1, Lax/pa/s;->i:Lax/oa/l;

    .line 190
    .line 191
    iget-object v1, p0, Lax/qa/c$a;->f:Lax/pa/j;

    .line 192
    .line 193
    iget-object v1, v1, Lax/pa/r;->i:Lax/oa/k;

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lax/oa/l;->r(Lax/oa/k;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lax/qa/c$a;->f:Lax/pa/j;

    .line 199
    .line 200
    iget-object p1, p1, Lax/pa/r;->j:Lax/oa/l;

    .line 201
    .line 202
    iget-object v1, p0, Lax/qa/c$a;->g:Lax/pa/k;

    .line 203
    .line 204
    iget-object v1, v1, Lax/pa/k;->h:Lax/oa/k;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Lax/oa/l;->r(Lax/oa/k;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lax/qa/c$a;->g:Lax/pa/k;

    .line 210
    .line 211
    iget-object p1, p1, Lax/pa/k;->j:Lax/oa/l;

    .line 212
    .line 213
    iget-object v1, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 214
    .line 215
    invoke-static {v1}, Lax/qa/c;->b(Lax/qa/c;)Lax/pa/q;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v1, v1, Lax/pa/q;->h:Lax/oa/k;

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-virtual {p1, v2, v1, v2}, Lax/oa/l;->q(ILax/oa/k;I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lax/qa/c$a;->g:Lax/pa/k;

    .line 226
    .line 227
    iget-object p1, p1, Lax/pa/k;->j:Lax/oa/l;

    .line 228
    .line 229
    iget-object v1, p0, Lax/qa/c$a;->o:Lax/qa/c;

    .line 230
    .line 231
    invoke-static {v1}, Lax/qa/c;->b(Lax/qa/c;)Lax/pa/q;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Lax/pa/q;->i:Lax/oa/k;

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, v2}, Lax/oa/l;->q(ILax/oa/k;I)V

    .line 238
    .line 239
    .line 240
    return-void
.end method
