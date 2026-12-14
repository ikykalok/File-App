.class public final Lax/Ta/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/zc/b;
.implements Ljava/lang/Iterable;
.implements Lax/vc/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/zc/b<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Integer;",
        ">;",
        "Lax/vc/a;"
    }
.end annotation


# static fields
.field public static final Y:Lax/Ta/c;

.field private static final Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final synthetic X:Lax/zc/e;

.field private final synthetic q:Lax/zc/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/Ta/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Ta/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Ta/c;->Y:Lax/Ta/c;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v1, v2, v0

    .line 26
    .line 27
    invoke-static {v2}, Lax/hc/o;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lax/Ta/c;->Z:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/Ta/d;->a()Lax/zc/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/Ta/c;->q:Lax/zc/e;

    .line 9
    .line 10
    invoke-static {}, Lax/Ta/d;->a()Lax/zc/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/Ta/c;->X:Lax/zc/e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Ta/c;->o()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic i()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Ta/c;->n()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ta/c;->q:Lax/zc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/zc/e;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ta/c;->X:Lax/zc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/zc/c;->o()Lax/hc/D;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ta/c;->q:Lax/zc/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/zc/e;->q(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Ta/c;->Z:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ta/c;->q:Lax/zc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/zc/e;->s()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ta/c;->q:Lax/zc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/zc/e;->t()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lax/Ta/d;->a()Lax/zc/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/zc/e;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
