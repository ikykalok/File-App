.class Lcom/microsoft/graph/serializer/GsonFactory$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Y8/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/graph/serializer/GsonFactory;->a(Lax/xa/b;)Lcom/google/gson/Gson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Y8/q<",
        "Lax/ya/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lax/Y8/p;)Lax/Y8/i;
    .locals 0

    .line 1
    check-cast p1, Lax/ya/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory$5;->b(Lax/ya/a;Ljava/lang/reflect/Type;Lax/Y8/p;)Lax/Y8/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lax/ya/a;Ljava/lang/reflect/Type;Lax/Y8/p;)Lax/Y8/i;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance p2, Lax/Y8/o;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/ya/a;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Lax/Y8/o;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
