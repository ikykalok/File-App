.class public Lcom/microsoft/graph/serializer/FallBackEnumTypeAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Y8/w;


# instance fields
.field private final q:Lax/xa/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/xa/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/xa/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/serializer/FallBackEnumTypeAdapter;->q:Lax/xa/b;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/microsoft/graph/serializer/FallBackEnumTypeAdapter;)Lax/xa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/serializer/FallBackEnumTypeAdapter;->q:Lax/xa/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lcom/google/gson/Gson;Lax/e9/a;)Lcom/google/gson/TypeAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lax/e9/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lax/e9/a;->c()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length v0, p1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-object v2, p1, v1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p1, Lcom/microsoft/graph/serializer/FallBackEnumTypeAdapter$1;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lcom/microsoft/graph/serializer/FallBackEnumTypeAdapter$1;-><init>(Lcom/microsoft/graph/serializer/FallBackEnumTypeAdapter;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method
