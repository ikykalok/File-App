.class Lax/g3/b$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/ads/a$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/b;->t6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/b;


# direct methods
.method constructor <init>(Lax/g3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/b$o;->a:Lax/g3/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/b$o;->a:Lax/g3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/g3/b;->H5(Lax/g3/b;)Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/b$o;->a:Lax/g3/b;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lax/g3/b;->I5(Lax/g3/b;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/b$o;->a:Lax/g3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/g3/b;->J5(Lax/g3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/b$o;->a:Lax/g3/b;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/b;->H5(Lax/g3/b;)Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lax/g3/b$o;->a:Lax/g3/b;

    .line 11
    .line 12
    invoke-static {p1}, Lax/g3/b;->H5(Lax/g3/b;)Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
