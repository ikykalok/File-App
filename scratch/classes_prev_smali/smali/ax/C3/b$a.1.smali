.class Lax/C3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C3/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/C3/b;


# direct methods
.method constructor <init>(Lax/C3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/b$a;->a:Lax/C3/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lax/C3/b$a;->a:Lax/C3/b;

    .line 4
    .line 5
    invoke-static {v0}, Lax/C3/b;->a(Lax/C3/b;)Lax/C3/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lax/C3/b$a;->a:Lax/C3/b;

    .line 17
    .line 18
    invoke-static {v0}, Lax/C3/b;->b(Lax/C3/b;)Landroid/widget/AbsListView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lax/C3/b$a;->a:Lax/C3/b;

    .line 23
    .line 24
    invoke-static {v1}, Lax/C3/b;->b(Lax/C3/b;)Landroid/widget/AbsListView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    xor-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public c(ILandroid/view/View;II)V
    .locals 0

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lax/C3/b$a;->a:Lax/C3/b;

    .line 4
    .line 5
    invoke-static {p2}, Lax/C3/b;->a(Lax/C3/b;)Lax/C3/a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-lt p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lax/C3/b$a;->a:Lax/C3/b;

    .line 17
    .line 18
    invoke-static {p2}, Lax/C3/b;->b(Lax/C3/b;)Landroid/widget/AbsListView;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lax/C3/b$a;->b(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
