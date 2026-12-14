.class public Lax/de/c;
.super Lax/Kd/t;

# interfaces
.implements Lax/Kd/f;


# static fields
.field private static l0:Lax/de/e;


# instance fields
.field private X:I

.field private Y:Lax/de/e;

.field private Z:[Lax/de/b;

.field private k0:Lax/Kd/x0;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lax/ee/b;->Q:Lax/de/e;

    .line 2
    .line 3
    sput-object v0, Lax/de/c;->l0:Lax/de/e;

    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>(Lax/Kd/D;)V
    .locals 1

    .line 1
    sget-object v0, Lax/de/c;->l0:Lax/de/e;

    invoke-direct {p0, v0, p1}, Lax/de/c;-><init>(Lax/de/e;Lax/Kd/D;)V

    return-void
.end method

.method private constructor <init>(Lax/de/e;Lax/Kd/D;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    iput-object p1, p0, Lax/de/c;->Y:Lax/de/e;

    invoke-virtual {p2}, Lax/Kd/D;->size()I

    move-result p1

    new-array p1, p1, [Lax/de/b;

    iput-object p1, p0, Lax/de/c;->Z:[Lax/de/b;

    invoke-virtual {p2}, Lax/Kd/D;->M()Ljava/util/Enumeration;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lax/de/b;->s(Ljava/lang/Object;)Lax/de/b;

    move-result-object v5

    if-ne v5, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v2, v4

    iget-object v4, p0, Lax/de/c;->Z:[Lax/de/b;

    add-int/lit8 v6, v3, 0x1

    aput-object v5, v4, v3

    move v3, v6

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p2}, Lax/Kd/x0;->U(Lax/Kd/D;)Lax/Kd/x0;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lax/de/c;->k0:Lax/Kd/x0;

    return-void

    :cond_2
    new-instance p1, Lax/Kd/x0;

    iget-object p2, p0, Lax/de/c;->Z:[Lax/de/b;

    invoke-direct {p1, p2}, Lax/Kd/x0;-><init>([Lax/Kd/g;)V

    goto :goto_2
.end method

.method public constructor <init>(Lax/de/e;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-interface {p1, p2}, Lax/de/e;->c(Ljava/lang/String;)[Lax/de/b;

    move-result-object p2

    invoke-direct {p0, p2}, Lax/de/c;-><init>([Lax/de/b;)V

    iput-object p1, p0, Lax/de/c;->Y:Lax/de/e;

    return-void
.end method

.method public constructor <init>(Lax/de/e;[Lax/de/b;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    iput-object p1, p0, Lax/de/c;->Y:Lax/de/e;

    invoke-virtual {p2}, [Lax/de/b;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lax/de/b;

    iput-object p1, p0, Lax/de/c;->Z:[Lax/de/b;

    new-instance p1, Lax/Kd/x0;

    iget-object p2, p0, Lax/de/c;->Z:[Lax/de/b;

    invoke-direct {p1, p2}, Lax/Kd/x0;-><init>([Lax/Kd/g;)V

    iput-object p1, p0, Lax/de/c;->k0:Lax/Kd/x0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 5
    sget-object v0, Lax/de/c;->l0:Lax/de/e;

    invoke-direct {p0, v0, p1}, Lax/de/c;-><init>(Lax/de/e;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Lax/de/b;)V
    .locals 1

    .line 6
    sget-object v0, Lax/de/c;->l0:Lax/de/e;

    invoke-direct {p0, v0, p1}, Lax/de/c;-><init>(Lax/de/e;[Lax/de/b;)V

    return-void
.end method

.method public static q(Ljava/lang/Object;)Lax/de/c;
    .locals 1

    .line 1
    instance-of v0, p0, Lax/de/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lax/de/c;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lax/de/c;

    .line 11
    .line 12
    invoke-static {p0}, Lax/Kd/D;->J(Ljava/lang/Object;)Lax/Kd/D;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lax/de/c;-><init>(Lax/Kd/D;)V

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
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lax/de/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    instance-of v1, p1, Lax/Kd/D;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    move-object v1, p1

    .line 16
    check-cast v1, Lax/Kd/g;

    .line 17
    .line 18
    invoke-interface {v1}, Lax/Kd/g;->f()Lax/Kd/A;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lax/de/c;->f()Lax/Kd/A;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v1}, Lax/Kd/A;->x(Lax/Kd/A;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    :try_start_0
    iget-object v0, p0, Lax/de/c;->Y:Lax/de/e;

    .line 34
    .line 35
    new-instance v1, Lax/de/c;

    .line 36
    .line 37
    check-cast p1, Lax/Kd/g;

    .line 38
    .line 39
    invoke-interface {p1}, Lax/Kd/g;->f()Lax/Kd/A;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lax/Kd/D;->J(Ljava/lang/Object;)Lax/Kd/D;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v1, p1}, Lax/de/c;-><init>(Lax/Kd/D;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p0, v1}, Lax/de/e;->b(Lax/de/c;Lax/de/c;)Z

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return p1

    .line 55
    :catch_0
    return v2
.end method

.method public f()Lax/Kd/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/de/c;->k0:Lax/Kd/x0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/de/c;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lax/de/c;->X:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lax/de/c;->q:Z

    .line 10
    .line 11
    iget-object v0, p0, Lax/de/c;->Y:Lax/de/e;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lax/de/e;->a(Lax/de/c;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lax/de/c;->X:I

    .line 18
    .line 19
    return v0
.end method

.method public s()[Lax/de/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/de/c;->Z:[Lax/de/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/de/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/de/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/de/c;->Y:Lax/de/e;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lax/de/e;->e(Lax/de/c;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
