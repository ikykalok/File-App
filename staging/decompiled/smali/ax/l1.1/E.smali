.class public final Lax/l1/E;
.super Lax/l1/c;
.source "SourceFile"


# instance fields
.field private final i:I

.field private final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lax/P0/P;II)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lax/l1/E;-><init>(Lax/P0/P;IIILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lax/P0/P;IIILjava/lang/Object;)V
    .locals 0

    .line 2
    filled-new-array {p2}, [I

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lax/l1/c;-><init>(Lax/P0/P;[II)V

    .line 3
    iput p4, p0, Lax/l1/E;->i:I

    .line 4
    iput-object p5, p0, Lax/l1/E;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(JJJLjava/util/List;[Lax/j1/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "Lax/j1/d;",
            ">;[",
            "Lax/j1/e;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lax/l1/E;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l1/E;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
