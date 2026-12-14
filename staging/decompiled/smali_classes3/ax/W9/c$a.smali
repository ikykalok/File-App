.class Lax/W9/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/W9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/W9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.method public a(Lax/Y9/b;Lax/x9/q;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/x9/q;",
            "Lax/R9/e;",
            "Lax/W9/c$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/W9/b;
        }
    .end annotation

    .line 1
    invoke-interface {p4, p3}, Lax/W9/c$b;->a(Lax/R9/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b()Lax/Z9/n;
    .locals 1

    .line 1
    sget-object v0, Lax/Z9/n;->a:Lax/Z9/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lax/Y9/b;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/R9/e;",
            "Lax/W9/c$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p3, p2}, Lax/W9/c$b;->a(Lax/R9/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
