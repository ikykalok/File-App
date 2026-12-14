.class Lax/n/H$b;
.super Lax/c0/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/n/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/n/H;


# direct methods
.method constructor <init>(Lax/n/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/n/H$b;->a:Lax/n/H;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/c0/p0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/n/H$b;->a:Lax/n/H;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lax/n/H;->y:Lax/s/e;

    .line 5
    .line 6
    iget-object p1, p1, Lax/n/H;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
