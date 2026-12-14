.class public Lax/k9/a;
.super Lax/j9/b;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/k9/a$c;,
        Lax/k9/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/j9/b<",
        "Ljava/util/List<",
        "Lax/j9/b;",
        ">;>;",
        "Ljava/lang/Iterable;"
    }
.end annotation


# instance fields
.field private final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/j9/b;",
            ">;"
        }
    .end annotation
.end field

.field private Y:[B


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/j9/b;",
            ">;)V"
        }
    .end annotation

    .line 5
    sget-object v0, Lax/j9/c;->n:Lax/j9/c;

    invoke-direct {p0, v0}, Lax/j9/b;-><init>(Lax/j9/c;)V

    .line 6
    iput-object p1, p0, Lax/k9/a;->X:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/util/List;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/j9/b;",
            ">;[B)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lax/j9/c;->n:Lax/j9/c;

    invoke-direct {p0, v0}, Lax/j9/b;-><init>(Lax/j9/c;)V

    .line 3
    iput-object p1, p0, Lax/k9/a;->X:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lax/k9/a;->Y:[B

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;[BLax/k9/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/k9/a;-><init>(Ljava/util/List;[B)V

    return-void
.end method

.method static synthetic i(Lax/k9/a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lax/k9/a;->Y:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lax/k9/a;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lax/k9/a;->Y:[B

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/k9/a;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lax/j9/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lax/k9/a;->X:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public m(I)Lax/j9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k9/a;->X:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/j9/b;

    .line 8
    .line 9
    return-object p1
.end method

.method public n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/j9/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lax/k9/a;->X:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
