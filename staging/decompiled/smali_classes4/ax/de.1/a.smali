.class public Lax/de/a;
.super Lax/Kd/t;


# instance fields
.field private X:Lax/Kd/g;

.field private q:Lax/Kd/v;


# direct methods
.method private constructor <init>(Lax/Kd/D;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lax/Kd/D;->K(I)Lax/Kd/g;

    move-result-object v0

    check-cast v0, Lax/Kd/v;

    iput-object v0, p0, Lax/de/a;->q:Lax/Kd/v;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lax/Kd/D;->K(I)Lax/Kd/g;

    move-result-object p1

    iput-object p1, p0, Lax/de/a;->X:Lax/Kd/g;

    return-void
.end method

.method public constructor <init>(Lax/Kd/v;Lax/Kd/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    iput-object p1, p0, Lax/de/a;->q:Lax/Kd/v;

    iput-object p2, p0, Lax/de/a;->X:Lax/Kd/g;

    return-void
.end method

.method public static q(Ljava/lang/Object;)Lax/de/a;
    .locals 1

    .line 1
    instance-of v0, p0, Lax/de/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lax/de/a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lax/de/a;

    .line 11
    .line 12
    invoke-static {p0}, Lax/Kd/D;->J(Ljava/lang/Object;)Lax/Kd/D;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lax/de/a;-><init>(Lax/Kd/D;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "null value in getInstance()"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method


# virtual methods
.method public f()Lax/Kd/A;
    .locals 2

    .line 1
    new-instance v0, Lax/Kd/h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lax/Kd/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lax/de/a;->q:Lax/Kd/v;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/de/a;->X:Lax/Kd/g;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lax/Kd/x0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lax/Kd/x0;-><init>(Lax/Kd/h;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public s()Lax/Kd/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/de/a;->q:Lax/Kd/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Lax/Kd/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/de/a;->X:Lax/Kd/g;

    .line 2
    .line 3
    return-object v0
.end method
