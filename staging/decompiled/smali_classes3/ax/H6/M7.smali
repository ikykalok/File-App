.class public final Lax/H6/M7;
.super Lax/H6/n;
.source "SourceFile"


# instance fields
.field private final Y:Lax/H6/c5;

.field private final Z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/H6/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/H6/c5;)V
    .locals 1

    .line 1
    const-string v0, "require"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/H6/n;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/H6/M7;->Z:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p1, p0, Lax/H6/M7;->Y:Lax/H6/c5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lax/H6/b3;Ljava/util/List;)Lax/H6/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/H6/b3;",
            "Ljava/util/List<",
            "Lax/H6/s;",
            ">;)",
            "Lax/H6/s;"
        }
    .end annotation

    .line 1
    const-string v0, "require"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p2}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lax/H6/s;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lax/H6/s;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lax/H6/M7;->Z:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lax/H6/M7;->Z:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lax/H6/s;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object p2, p0, Lax/H6/M7;->Y:Lax/H6/c5;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lax/H6/c5;->a(Ljava/lang/String;)Lax/H6/s;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    instance-of v0, p2, Lax/H6/n;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lax/H6/M7;->Z:Ljava/util/Map;

    .line 50
    .line 51
    move-object v1, p2

    .line 52
    check-cast v1, Lax/H6/n;

    .line 53
    .line 54
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object p2
.end method
