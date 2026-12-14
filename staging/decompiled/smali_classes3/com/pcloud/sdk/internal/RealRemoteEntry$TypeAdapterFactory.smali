.class Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Y8/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pcloud/sdk/internal/RealRemoteEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TypeAdapterFactory"
.end annotation


# static fields
.field private static final X:Lax/e9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/e9/a<",
            "Lax/Sa/v;",
            ">;"
        }
    .end annotation
.end field

.field private static final Y:Lax/e9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/e9/a<",
            "Lax/Sa/w;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Lax/e9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/e9/a<",
            "Lax/Sa/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory;->q:Lax/e9/a;

    .line 7
    .line 8
    new-instance v0, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory;->X:Lax/e9/a;

    .line 14
    .line 15
    new-instance v0, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory$c;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory$c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory;->Y:Lax/e9/a;

    .line 21
    .line 22
    return-void
.end method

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
.method public b(Lcom/google/gson/Gson;Lax/e9/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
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
    sget-object v0, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory;->q:Lax/e9/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lax/e9/a;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->m(Lax/e9/a;)Lcom/google/gson/TypeAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory;->X:Lax/e9/a;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lax/e9/a;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class p2, Lcom/pcloud/sdk/internal/z;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->n(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object v0, Lcom/pcloud/sdk/internal/RealRemoteEntry$TypeAdapterFactory;->Y:Lax/e9/a;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lax/e9/a;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    const-class p2, Lcom/pcloud/sdk/internal/A;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->n(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method
