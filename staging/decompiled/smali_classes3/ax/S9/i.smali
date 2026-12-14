.class public Lax/S9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/J9/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/J9/d<",
        "Lax/O9/d<",
        "**>;",
        "Lax/O9/b;",
        ">;"
    }
.end annotation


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
.method public a(Lax/O9/d;)Lax/O9/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/d<",
            "**>;)",
            "Lax/O9/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/O9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/O9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lax/E9/a;->a(Lax/G9/a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic c(Lax/E9/a;)Lax/G9/a;
    .locals 0

    .line 1
    check-cast p1, Lax/O9/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/S9/i;->a(Lax/O9/d;)Lax/O9/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
