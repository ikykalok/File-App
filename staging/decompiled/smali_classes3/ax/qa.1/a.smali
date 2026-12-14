.class public Lax/qa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/pa/x;

.field private b:Lax/ma/a;


# direct methods
.method public constructor <init>(Lax/ha/b;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lax/pa/i;

    .line 8
    .line 9
    invoke-direct {p2}, Lax/pa/i;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lax/qa/a;->a:Lax/pa/x;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne p2, v1, :cond_1

    .line 17
    .line 18
    new-instance p2, Lax/pa/o;

    .line 19
    .line 20
    invoke-direct {p2}, Lax/pa/o;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lax/qa/a;->a:Lax/pa/x;

    .line 24
    .line 25
    :goto_0
    iget-object p2, p0, Lax/qa/a;->a:Lax/pa/x;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lax/ha/b;->d(Lax/pa/u;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lax/ma/a;

    .line 31
    .line 32
    invoke-direct {p2}, Lax/ma/a;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lax/qa/a;->b:Lax/ma/a;

    .line 36
    .line 37
    invoke-interface {p1}, Lax/ha/b;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    xor-int/2addr p1, v0

    .line 42
    invoke-virtual {p2, p1}, Lax/ma/a;->j(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lax/qa/a;->b:Lax/ma/a;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lax/ma/a;->i(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lax/qa/a;->b:Lax/ma/a;

    .line 51
    .line 52
    const p2, 0x8000

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lax/ma/a;->c(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lax/qa/a;->a:Lax/pa/x;

    .line 59
    .line 60
    iget-object p2, p0, Lax/qa/a;->b:Lax/ma/a;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lax/pa/x;->z(Lax/ma/b;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lax/qa/a;->a:Lax/pa/x;

    .line 66
    .line 67
    invoke-virtual {p1}, Lax/pa/u;->y()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string p2, "Only 1 or 2 samplesPerFrame supported."

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/a;->b:Lax/ma/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ma/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()Lax/oa/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/a;->a:Lax/pa/x;

    .line 2
    .line 3
    iget-object v0, v0, Lax/pa/x;->i:Lax/oa/k;

    .line 4
    .line 5
    return-object v0
.end method

.method public c([DII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/a;->b:Lax/ma/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/ma/a;->g([DII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
