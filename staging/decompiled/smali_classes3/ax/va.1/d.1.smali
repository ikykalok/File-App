.class public Lax/va/d;
.super Lax/ta/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/String;Lcom/microsoft/graph/extensions/ItemReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/ta/f;",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/microsoft/graph/extensions/ItemReference;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/ta/a;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/ta/a;->e:Ljava/util/Map;

    .line 5
    .line 6
    const-string p2, "name"

    .line 7
    .line 8
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/ta/a;->e:Ljava/util/Map;

    .line 12
    .line 13
    const-string p2, "parentReference"

    .line 14
    .line 15
    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lax/ua/O;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/wa/c;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lax/va/d;->s(Ljava/util/List;)Lax/ua/O;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public s(Ljava/util/List;)Lax/ua/O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;)",
            "Lax/ua/O;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/ua/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/wa/c;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lax/wa/c;->i()Lax/ta/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2, p1}, Lax/ua/j;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "name"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lax/ta/a;->r(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lax/va/c;->i:Lax/ua/i;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lax/ta/a;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v1, Lax/va/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    const-string p1, "parentReference"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lax/ta/a;->r(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lax/va/c;->i:Lax/ua/i;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lax/ta/a;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/microsoft/graph/extensions/ItemReference;

    .line 47
    .line 48
    iput-object p1, v1, Lax/va/b;->b:Lcom/microsoft/graph/extensions/ItemReference;

    .line 49
    .line 50
    :cond_1
    return-object v0
.end method
