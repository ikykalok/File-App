.class public Lax/de/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Lax/de/e;

.field private b:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Lax/de/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/de/d;->b:Ljava/util/Vector;

    .line 10
    .line 11
    iput-object p1, p0, Lax/de/d;->a:Lax/de/e;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a([Lax/Kd/v;[Lax/Kd/g;)Lax/de/d;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lax/de/a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Lax/de/a;

    .line 9
    .line 10
    aget-object v3, p1, v1

    .line 11
    .line 12
    aget-object v4, p2, v1

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Lax/de/a;-><init>(Lax/Kd/v;Lax/Kd/g;)V

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lax/de/d;->c([Lax/de/a;)Lax/de/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public b([Lax/Kd/v;[Ljava/lang/String;)Lax/de/d;
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    new-array v1, v0, [Lax/Kd/g;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-eq v2, v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lax/de/d;->a:Lax/de/e;

    .line 8
    .line 9
    aget-object v4, p1, v2

    .line 10
    .line 11
    aget-object v5, p2, v2

    .line 12
    .line 13
    invoke-interface {v3, v4, v5}, Lax/de/e;->f(Lax/Kd/v;Ljava/lang/String;)Lax/Kd/g;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v1, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1, v1}, Lax/de/d;->a([Lax/Kd/v;[Lax/Kd/g;)Lax/de/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public c([Lax/de/a;)Lax/de/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/de/d;->b:Ljava/util/Vector;

    .line 2
    .line 3
    new-instance v1, Lax/de/b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lax/de/b;-><init>([Lax/de/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public d(Lax/Kd/v;Lax/Kd/g;)Lax/de/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/de/d;->b:Ljava/util/Vector;

    .line 2
    .line 3
    new-instance v1, Lax/de/b;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lax/de/b;-><init>(Lax/Kd/v;Lax/Kd/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public e(Lax/Kd/v;Ljava/lang/String;)Lax/de/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/de/d;->a:Lax/de/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/de/e;->f(Lax/Kd/v;Ljava/lang/String;)Lax/Kd/g;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lax/de/d;->d(Lax/Kd/v;Lax/Kd/g;)Lax/de/d;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public f()Lax/de/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/de/d;->b:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [Lax/de/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lax/de/d;->b:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lax/de/b;

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lax/de/c;

    .line 26
    .line 27
    iget-object v2, p0, Lax/de/d;->a:Lax/de/e;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lax/de/c;-><init>(Lax/de/e;[Lax/de/b;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
