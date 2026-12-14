.class final Lax/v5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/t5/i;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/t5/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lax/v5/p;

.field private final c:Lax/v5/t;


# direct methods
.method constructor <init>(Ljava/util/Set;Lax/v5/p;Lax/v5/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lax/t5/b;",
            ">;",
            "Lax/v5/p;",
            "Lax/v5/t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/v5/q;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lax/v5/q;->b:Lax/v5/p;

    .line 7
    .line 8
    iput-object p3, p0, Lax/v5/q;->c:Lax/v5/t;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Class;Lax/t5/b;Lax/t5/g;)Lax/t5/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lax/t5/b;",
            "Lax/t5/g<",
            "TT;[B>;)",
            "Lax/t5/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lax/v5/q;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lax/v5/s;

    .line 10
    .line 11
    iget-object v1, p0, Lax/v5/q;->b:Lax/v5/p;

    .line 12
    .line 13
    iget-object v5, p0, Lax/v5/q;->c:Lax/v5/t;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lax/v5/s;-><init>(Lax/v5/p;Ljava/lang/String;Lax/t5/b;Lax/t5/g;Lax/v5/t;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    move-object v3, p3

    .line 23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    iget-object p2, p0, Lax/v5/q;->a:Ljava/util/Set;

    .line 26
    .line 27
    const/4 p3, 0x2

    .line 28
    new-array p3, p3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    aput-object v3, p3, p4

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    aput-object p2, p3, p4

    .line 35
    .line 36
    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 37
    .line 38
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
