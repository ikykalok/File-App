.class Lax/d3/U$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/U;->Z3(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/d3/U;


# direct methods
.method constructor <init>(Lax/d3/U;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/U$b;->q:Lax/d3/U;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x7

    .line 2
    if-ne p3, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lax/d3/U$b;->q:Lax/d3/U;

    .line 5
    .line 6
    invoke-static {p1}, Lax/d3/U;->x3(Lax/d3/U;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lax/d3/U$b;->q:Lax/d3/U;

    .line 11
    .line 12
    invoke-static {p1, p3}, Lax/d3/U;->z3(Lax/d3/U;I)I

    .line 13
    .line 14
    .line 15
    return-void
.end method
