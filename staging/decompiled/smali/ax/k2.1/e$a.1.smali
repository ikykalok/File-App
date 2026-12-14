.class final Lax/k2/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/k2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lax/k2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/e<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/k2/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/k2/e<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$j;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lax/b0/g;->a(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lax/k2/e$a;->a:Lax/k2/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k2/e$a;->a:Lax/k2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/k2/e;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(IILjava/lang/Object;)V
    .locals 0

    .line 1
    const-string p1, "Selection-Changed"

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/k2/e$a;->a:Lax/k2/e;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/k2/e;->E()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/k2/e$a;->a:Lax/k2/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/k2/e;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/k2/e$a;->a:Lax/k2/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/k2/e;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/k2/e$a;->a:Lax/k2/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/k2/e;->x()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/k2/e$a;->a:Lax/k2/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/k2/e;->E()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
