.class public Lax/k9/b;
.super Lax/j9/b;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/k9/b$c;,
        Lax/k9/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/j9/b<",
        "Ljava/util/Set<",
        "Lax/j9/b;",
        ">;>;",
        "Ljava/lang/Iterable;"
    }
.end annotation


# instance fields
.field private final X:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/j9/b;",
            ">;"
        }
    .end annotation
.end field

.field private Y:[B


# direct methods
.method private constructor <init>(Ljava/util/Set;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lax/j9/b;",
            ">;[B)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lax/j9/c;->m:Lax/j9/c;

    invoke-direct {p0, v0}, Lax/j9/b;-><init>(Lax/j9/c;)V

    .line 3
    iput-object p1, p0, Lax/k9/b;->X:Ljava/util/Set;

    .line 4
    iput-object p2, p0, Lax/k9/b;->Y:[B

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/Set;[BLax/k9/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/k9/b;-><init>(Ljava/util/Set;[B)V

    return-void
.end method

.method static synthetic i(Lax/k9/b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lax/k9/b;->Y:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lax/k9/b;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lax/k9/b;->Y:[B

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/k9/b;->m()Ljava/util/Set;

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
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lax/k9/b;->X:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public m()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lax/j9/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lax/k9/b;->X:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
