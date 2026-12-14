.class public Lax/fe/a;
.super Lax/Kd/t;


# instance fields
.field private X:Lax/Kd/g;

.field private q:Lax/Kd/v;


# direct methods
.method private constructor <init>(Lax/Kd/D;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    invoke-virtual {p1}, Lax/Kd/D;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Lax/Kd/D;->size()I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lax/Kd/D;->K(I)Lax/Kd/g;

    move-result-object v0

    invoke-static {v0}, Lax/Kd/v;->M(Ljava/lang/Object;)Lax/Kd/v;

    move-result-object v0

    iput-object v0, p0, Lax/fe/a;->q:Lax/Kd/v;

    invoke-virtual {p1}, Lax/Kd/D;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1, v1}, Lax/Kd/D;->K(I)Lax/Kd/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lax/fe/a;->X:Lax/Kd/g;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad sequence size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lax/Kd/D;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lax/Kd/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    iput-object p1, p0, Lax/fe/a;->q:Lax/Kd/v;

    return-void
.end method

.method public constructor <init>(Lax/Kd/v;Lax/Kd/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    iput-object p1, p0, Lax/fe/a;->q:Lax/Kd/v;

    iput-object p2, p0, Lax/fe/a;->X:Lax/Kd/g;

    return-void
.end method

.method public static s(Lax/Kd/J;Z)Lax/fe/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/Kd/D;->H(Lax/Kd/J;Z)Lax/Kd/D;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lax/fe/a;->t(Ljava/lang/Object;)Lax/fe/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static t(Ljava/lang/Object;)Lax/fe/a;
    .locals 1

    .line 1
    instance-of v0, p0, Lax/fe/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lax/fe/a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lax/fe/a;

    .line 11
    .line 12
    invoke-static {p0}, Lax/Kd/D;->J(Ljava/lang/Object;)Lax/Kd/D;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lax/fe/a;-><init>(Lax/Kd/D;)V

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
    iget-object v1, p0, Lax/fe/a;->q:Lax/Kd/v;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/fe/a;->X:Lax/Kd/g;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Lax/Kd/x0;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lax/Kd/x0;-><init>(Lax/Kd/h;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public q()Lax/Kd/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fe/a;->q:Lax/Kd/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Lax/Kd/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fe/a;->X:Lax/Kd/g;

    .line 2
    .line 3
    return-object v0
.end method
