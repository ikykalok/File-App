.class Lax/g3/j$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j;->A1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/j;


# direct methods
.method constructor <init>(Lax/g3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/j$q;->q:Lax/g3/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/j$q;->q:Lax/g3/j;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/j;->w5(Lax/g3/j;)Lcom/alphainventor/filemanager/widget/MyViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lax/g3/j$q;->q:Lax/g3/j;

    .line 15
    .line 16
    invoke-static {p1}, Lax/g3/j;->w5(Lax/g3/j;)Lcom/alphainventor/filemanager/widget/MyViewPager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v0
.end method
