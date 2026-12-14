.class public Lax/C3/D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/C3/D$b;,
        Lax/C3/D$c;
    }
.end annotation


# instance fields
.field a:Landroidx/recyclerview/widget/RecyclerView;

.field b:Lax/k2/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/I<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field c:Lax/k2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/p<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lax/k2/I;Lax/k2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lax/k2/I<",
            "Ljava/lang/Long;",
            ">;",
            "Lax/k2/p<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C3/D;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iput-object p2, p0, Lax/C3/D;->b:Lax/k2/I;

    .line 7
    .line 8
    iput-object p3, p0, Lax/C3/D;->c:Lax/k2/p;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;Lax/C3/C;)Lax/C3/D;
    .locals 6

    .line 1
    new-instance v3, Lax/C3/D$b;

    .line 2
    .line 3
    invoke-direct {v3, p0, p1}, Lax/C3/D$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lax/C3/C;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/k2/I$a;

    .line 7
    .line 8
    new-instance v4, Lax/C3/D$c;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Lax/C3/D$c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lax/k2/J;->a()Lax/k2/J;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v1, "selection-1"

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Lax/k2/I$a;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lax/k2/p;Lax/k2/o;Lax/k2/J;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lax/C3/D$a;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lax/C3/D$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lax/k2/I$a;->b(Lax/k2/I$c;)Lax/k2/I$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lax/k2/I$a;->a()Lax/k2/I;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lax/C3/D;

    .line 37
    .line 38
    invoke-direct {p1, v2, p0, v3}, Lax/C3/D;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lax/k2/I;Lax/k2/p;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method


# virtual methods
.method public b(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/D;->c:Lax/k2/p;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lax/k2/p;->b(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public c()Lax/k2/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/k2/I<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/C3/D;->b:Lax/k2/I;

    .line 2
    .line 3
    return-object v0
.end method
