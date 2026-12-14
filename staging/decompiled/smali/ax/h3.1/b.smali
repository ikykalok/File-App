.class public Lax/h3/b;
.super Lax/h3/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/gson/Gson;

.field private final b:Lax/tb/b;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/h3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/tb/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/tb/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/h3/b;->b:Lax/tb/b;

    .line 10
    .line 11
    iput-object p1, p0, Lax/h3/b;->a:Lcom/google/gson/Gson;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/nb/a;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/h3/b;->a:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->k(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lax/h3/b;->b:Lax/tb/b;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lax/tb/b;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Lax/h3/b;->b:Lax/tb/b;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lax/tb/b;->b(Ljava/util/Set;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lax/nb/a;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lax/nb/a;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance p2, Lax/nb/a;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lax/nb/a;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p2
.end method
