.class Lcom/pcloud/sdk/internal/RealRemoteEntry$FileEntryDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Y8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pcloud/sdk/internal/RealRemoteEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FileEntryDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Y8/h<",
        "Lax/Sa/u;",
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
.method public bridge synthetic a(Lax/Y8/i;Ljava/lang/reflect/Type;Lax/Y8/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Y8/m;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/pcloud/sdk/internal/RealRemoteEntry$FileEntryDeserializer;->b(Lax/Y8/i;Ljava/lang/reflect/Type;Lax/Y8/g;)Lax/Sa/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/Y8/i;Ljava/lang/reflect/Type;Lax/Y8/g;)Lax/Sa/u;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Y8/m;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/Y8/i;->g()Lax/Y8/l;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "isfolder"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lax/Y8/i;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-class p2, Lcom/pcloud/sdk/internal/A;

    .line 18
    .line 19
    invoke-interface {p3, p1, p2}, Lax/Y8/g;->a(Lax/Y8/i;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lax/Sa/u;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-class p2, Lcom/pcloud/sdk/internal/z;

    .line 27
    .line 28
    invoke-interface {p3, p1, p2}, Lax/Y8/g;->a(Lax/Y8/i;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lax/Sa/u;

    .line 33
    .line 34
    return-object p1
.end method
