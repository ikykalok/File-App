.class public Lax/fe/l;
.super Lax/Kd/t;


# instance fields
.field private X:Lax/Kd/c;

.field private q:Lax/fe/a;


# direct methods
.method public constructor <init>(Lax/Kd/D;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lax/Kd/D;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/Kd/D;->M()Ljava/util/Enumeration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lax/fe/a;->t(Ljava/lang/Object;)Lax/fe/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lax/fe/l;->q:Lax/fe/a;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lax/Kd/k0;->S(Ljava/lang/Object;)Lax/Kd/k0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lax/fe/l;->X:Lax/Kd/c;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "Bad sequence size: "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lax/Kd/D;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public static q(Ljava/lang/Object;)Lax/fe/l;
    .locals 1

    .line 1
    instance-of v0, p0, Lax/fe/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lax/fe/l;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lax/fe/l;

    .line 11
    .line 12
    invoke-static {p0}, Lax/Kd/D;->J(Ljava/lang/Object;)Lax/Kd/D;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lax/fe/l;-><init>(Lax/Kd/D;)V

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
    iget-object v1, p0, Lax/fe/l;->q:Lax/fe/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/fe/l;->X:Lax/Kd/c;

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
