.class public Lax/P3/e;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field static final h:Lax/P3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/P3/k<",
            "**>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lax/P3/h;

.field private final c:Lax/n4/b;

.field private final d:Lax/m4/f;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lax/P3/k<",
            "**>;>;"
        }
    .end annotation
.end field

.field private final f:Lax/V3/i;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/P3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/P3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/P3/e;->h:Lax/P3/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax/P3/h;Lax/n4/b;Lax/m4/f;Ljava/util/Map;Lax/V3/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax/P3/h;",
            "Lax/n4/b;",
            "Lax/m4/f;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lax/P3/k<",
            "**>;>;",
            "Lax/V3/i;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/P3/e;->b:Lax/P3/h;

    .line 9
    .line 10
    iput-object p3, p0, Lax/P3/e;->c:Lax/n4/b;

    .line 11
    .line 12
    iput-object p4, p0, Lax/P3/e;->d:Lax/m4/f;

    .line 13
    .line 14
    iput-object p5, p0, Lax/P3/e;->e:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p6, p0, Lax/P3/e;->f:Lax/V3/i;

    .line 17
    .line 18
    iput p7, p0, Lax/P3/e;->g:I

    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lax/P3/e;->a:Landroid/os/Handler;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()Lax/m4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P3/e;->d:Lax/m4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/Class;)Lax/P3/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lax/P3/k<",
            "*TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P3/e;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/P3/k;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lax/P3/e;->e:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lax/P3/k;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-object p1, Lax/P3/e;->h:Lax/P3/k;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    return-object v0
.end method

.method public c()Lax/V3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P3/e;->f:Lax/V3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lax/P3/e;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P3/e;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lax/P3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P3/e;->b:Lax/P3/h;

    .line 2
    .line 3
    return-object v0
.end method
