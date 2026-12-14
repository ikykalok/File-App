.class public Lax/fe/f;
.super Lax/Kd/t;


# instance fields
.field private X:Ljava/util/Vector;

.field private q:Ljava/util/Hashtable;


# direct methods
.method private constructor <init>(Lax/Kd/D;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lax/fe/f;->q:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lax/fe/f;->X:Ljava/util/Vector;

    invoke-virtual {p1}, Lax/Kd/D;->M()Ljava/util/Enumeration;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lax/fe/e;->t(Ljava/lang/Object;)Lax/fe/e;

    move-result-object v0

    iget-object v1, p0, Lax/fe/f;->q:Ljava/util/Hashtable;

    invoke-virtual {v0}, Lax/fe/e;->q()Lax/Kd/v;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lax/fe/f;->q:Ljava/util/Hashtable;

    invoke-virtual {v0}, Lax/fe/e;->q()Lax/Kd/v;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lax/fe/f;->X:Ljava/util/Vector;

    invoke-virtual {v0}, Lax/fe/e;->q()Lax/Kd/v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "repeated extension found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lax/fe/e;->q()Lax/Kd/v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public constructor <init>([Lax/fe/e;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lax/fe/f;->q:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lax/fe/f;->X:Ljava/util/Vector;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-eq v0, v1, :cond_0

    aget-object v1, p1, v0

    iget-object v2, p0, Lax/fe/f;->X:Ljava/util/Vector;

    invoke-virtual {v1}, Lax/fe/e;->q()Lax/Kd/v;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object v2, p0, Lax/fe/f;->q:Ljava/util/Hashtable;

    invoke-virtual {v1}, Lax/fe/e;->q()Lax/Kd/v;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static s(Ljava/lang/Object;)Lax/fe/f;
    .locals 1

    .line 1
    instance-of v0, p0, Lax/fe/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lax/fe/f;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lax/fe/f;

    .line 11
    .line 12
    invoke-static {p0}, Lax/Kd/D;->J(Ljava/lang/Object;)Lax/Kd/D;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lax/fe/f;-><init>(Lax/Kd/D;)V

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
    .locals 4

    .line 1
    new-instance v0, Lax/Kd/h;

    .line 2
    .line 3
    iget-object v1, p0, Lax/fe/f;->X:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Lax/Kd/h;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/fe/f;->X:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lax/Kd/v;

    .line 29
    .line 30
    iget-object v3, p0, Lax/fe/f;->q:Ljava/util/Hashtable;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lax/fe/e;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Lax/Kd/x0;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lax/Kd/x0;-><init>(Lax/Kd/h;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public q(Lax/Kd/v;)Lax/fe/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fe/f;->q:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/fe/e;

    .line 8
    .line 9
    return-object p1
.end method
