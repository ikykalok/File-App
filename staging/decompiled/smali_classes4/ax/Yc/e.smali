.class public Lax/Yc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lax/Yc/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/UUID;

.field protected final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lax/Vc/g;

.field private final d:Lax/Yc/f;

.field private final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Yc/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Yc/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Yc/e;->f:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lax/Yc/f;Lax/Vc/g;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Yc/f;",
            "Lax/Vc/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/Yc/e;->a:Ljava/util/UUID;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lax/Yc/e;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Lax/Yc/e;->d:Lax/Yc/f;

    .line 18
    .line 19
    iput-object p2, p0, Lax/Yc/e;->c:Lax/Vc/g;

    .line 20
    .line 21
    iput-object p3, p0, Lax/Yc/e;->b:Ljava/util/Collection;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lax/Yc/e;)Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Yc/e;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()[Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Yc/e;->d:Lax/Yc/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Yc/f;->a()Lax/Xc/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/Xc/g;->d()[Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Yc/e;->d:Lax/Yc/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Yc/f;->a()Lax/Xc/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/Xc/g;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public d(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Yc/e;->d:Lax/Yc/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Yc/f;->a()Lax/Xc/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/Xc/g;->h(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public e(Lax/Qc/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Yc/e;->b:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/Yc/e;->c:Lax/Vc/g;

    .line 10
    .line 11
    iget-object v1, p0, Lax/Yc/e;->b:Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, v1}, Lax/Vc/g;->b(Lax/Qc/d;Ljava/lang/Object;Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Yc/e;->b:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/Yc/e;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [Ljava/lang/Runnable;

    .line 16
    .line 17
    array-length v1, p1

    .line 18
    :goto_0
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    aget-object v2, p1, v0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
