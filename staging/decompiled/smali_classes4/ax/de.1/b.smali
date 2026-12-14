.class public Lax/de/b;
.super Lax/Kd/t;


# instance fields
.field private q:Lax/Kd/E;


# direct methods
.method private constructor <init>(Lax/Kd/E;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    iput-object p1, p0, Lax/de/b;->q:Lax/Kd/E;

    return-void
.end method

.method public constructor <init>(Lax/Kd/v;Lax/Kd/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    new-instance v0, Lax/Kd/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lax/Kd/h;-><init>(I)V

    invoke-virtual {v0, p1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    invoke-virtual {v0, p2}, Lax/Kd/h;->a(Lax/Kd/g;)V

    new-instance p1, Lax/Kd/y0;

    new-instance p2, Lax/Kd/x0;

    invoke-direct {p2, v0}, Lax/Kd/x0;-><init>(Lax/Kd/h;)V

    invoke-direct {p1, p2}, Lax/Kd/y0;-><init>(Lax/Kd/g;)V

    iput-object p1, p0, Lax/de/b;->q:Lax/Kd/E;

    return-void
.end method

.method public constructor <init>([Lax/de/a;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    new-instance v0, Lax/Kd/y0;

    invoke-direct {v0, p1}, Lax/Kd/y0;-><init>([Lax/Kd/g;)V

    iput-object v0, p0, Lax/de/b;->q:Lax/Kd/E;

    return-void
.end method

.method public static s(Ljava/lang/Object;)Lax/de/b;
    .locals 1

    .line 1
    instance-of v0, p0, Lax/de/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lax/de/b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lax/de/b;

    .line 11
    .line 12
    invoke-static {p0}, Lax/Kd/E;->H(Ljava/lang/Object;)Lax/Kd/E;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lax/de/b;-><init>(Lax/Kd/E;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method


# virtual methods
.method public f()Lax/Kd/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/de/b;->q:Lax/Kd/E;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lax/de/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/de/b;->q:Lax/Kd/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/E;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lax/de/b;->q:Lax/Kd/E;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lax/Kd/E;->J(I)Lax/Kd/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lax/de/a;->q(Ljava/lang/Object;)Lax/de/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/de/b;->q:Lax/Kd/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/E;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t()[Lax/de/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/de/b;->q:Lax/Kd/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/E;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [Lax/de/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lax/de/b;->q:Lax/Kd/E;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lax/Kd/E;->J(I)Lax/Kd/g;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lax/de/a;->q(Ljava/lang/Object;)Lax/de/a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v1
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/de/b;->q:Lax/Kd/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/E;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
