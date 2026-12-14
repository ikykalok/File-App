.class public Lcom/pcloud/sdk/internal/networking/serialization/UnmodifiableListTypeFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Y8/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/google/gson/Gson;Lax/e9/a;)Lcom/google/gson/TypeAdapter;
    .locals 1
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
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->o(Lax/Y8/w;Lax/e9/a;)Lcom/google/gson/TypeAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/pcloud/sdk/internal/networking/serialization/UnmodifiableListTypeFactory$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/pcloud/sdk/internal/networking/serialization/UnmodifiableListTypeFactory$1;-><init>(Lcom/pcloud/sdk/internal/networking/serialization/UnmodifiableListTypeFactory;Lcom/google/gson/TypeAdapter;Lax/e9/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
