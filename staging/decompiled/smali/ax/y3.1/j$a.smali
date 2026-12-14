.class Lax/y3/j$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/y3/j;->f()Lax/C3/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/y3/j;


# direct methods
.method constructor <init>(Lax/y3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/y3/j$a;->Y:Lax/y3/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lax/y3/j$a;->Y:Lax/y3/j;

    .line 12
    .line 13
    invoke-static {v0}, Lax/y3/j;->a(Lax/y3/j;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/y3/j$a;->Y:Lax/y3/j;

    .line 21
    .line 22
    invoke-static {p1}, Lax/y3/j;->b(Lax/y3/j;)Lax/C3/y;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lax/y3/j$a;->Y:Lax/y3/j;

    .line 30
    .line 31
    invoke-static {p1}, Lax/y3/j;->c(Lax/y3/j;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    return-void
.end method
