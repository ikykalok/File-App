.class public Lax/y9/m;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private e:I

.field private f:Lax/x9/g;

.field private g:Ljava/util/UUID;

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/k;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:I

.field private l:Lax/q9/b;

.field private m:Lax/q9/b;

.field private n:[B

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/z9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lax/x9/k;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lax/y9/m;->h:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method private w(Lax/G9/a;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y9/m;->f:Lax/x9/g;

    .line 2
    .line 3
    sget-object v1, Lax/x9/g;->n0:Lax/x9/g;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private x(Lax/O9/b;II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/b;",
            "II)",
            "Ljava/util/List<",
            "Lax/z9/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y9/m;->f:Lax/x9/g;

    .line 2
    .line 3
    sget-object v1, Lax/x9/g;->n0:Lax/x9/g;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lax/G9/a;->T(I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, p3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lax/z9/c;->a(Lax/O9/b;)Lax/z9/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lax/G9/a$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    return-object p2

    .line 31
    :goto_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p3, "unknown error when parse negotiateContext"

    .line 34
    .line 35
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p2

    .line 39
    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    return-object p1
.end method

.method private y(Lax/O9/b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y9/m;->f:Lax/x9/g;

    .line 2
    .line 3
    sget-object v1, Lax/x9/g;->n0:Lax/x9/g;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private z(Lax/O9/b;II)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lax/G9/a;->T(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Lax/G9/a;->G(I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    return-object p1
.end method


# virtual methods
.method protected j(Lax/O9/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lax/y9/m;->e:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lax/x9/g;->m(I)Lax/x9/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lax/y9/m;->f:Lax/x9/g;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lax/y9/m;->w(Lax/G9/a;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1}, Lax/q9/c;->d(Lax/G9/a;)Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lax/y9/m;->g:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-class v3, Lax/x9/k;

    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Lax/F9/c$a;->d(JLjava/lang/Class;)Ljava/util/EnumSet;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lax/y9/m;->h:Ljava/util/Set;

    .line 42
    .line 43
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lax/y9/m;->i:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lax/y9/m;->j:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lax/y9/m;->k:I

    .line 60
    .line 61
    invoke-static {p1}, Lax/q9/c;->c(Lax/G9/a;)Lax/q9/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lax/y9/m;->l:Lax/q9/b;

    .line 66
    .line 67
    invoke-static {p1}, Lax/q9/c;->c(Lax/G9/a;)Lax/q9/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lax/y9/m;->m:Lax/q9/b;

    .line 72
    .line 73
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {p0, p1}, Lax/y9/m;->y(Lax/O9/b;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-direct {p0, p1, v1, v2}, Lax/y9/m;->z(Lax/O9/b;II)[B

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lax/y9/m;->n:[B

    .line 90
    .line 91
    invoke-direct {p0, p1, v3, v0}, Lax/y9/m;->x(Lax/O9/b;II)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lax/y9/m;->o:Ljava/util/List;

    .line 96
    .line 97
    return-void
.end method

.method public n()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lax/x9/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y9/m;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lax/x9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y9/m;->f:Lax/x9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lax/y9/m;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lax/y9/m;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lax/y9/m;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/z9/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y9/m;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lax/y9/m;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public u()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y9/m;->g:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Lax/q9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y9/m;->l:Lax/q9/b;

    .line 2
    .line 3
    return-object v0
.end method
