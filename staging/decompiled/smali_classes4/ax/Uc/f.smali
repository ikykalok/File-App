.class public Lax/Uc/f;
.super Lax/Uc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Uc/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Uc/a<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/Uc/a;-><init>(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected e(Ljava/lang/Object;Lax/Uc/a$a;)Lax/Uc/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lax/Uc/a$a<",
            "TT;>;)",
            "Lax/Uc/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance v1, Lax/Uc/f$b;

    .line 5
    .line 6
    invoke-direct {v1, p1, p2, v0}, Lax/Uc/f$b;-><init>(Ljava/lang/Object;Lax/Uc/a$a;Lax/Uc/f$a;)V

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance p2, Lax/Uc/f$b;

    .line 11
    .line 12
    invoke-direct {p2, p1, v0}, Lax/Uc/f$b;-><init>(Ljava/lang/Object;Lax/Uc/f$a;)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Uc/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/Uc/f$a;-><init>(Lax/Uc/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
