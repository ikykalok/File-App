.class Lax/d3/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/e$a;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Landroid/view/View$OnLongClickListener;

.field final synthetic Y:Lax/d3/e$a;

.field final synthetic q:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lax/d3/e$a;Landroid/widget/TextView;Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/e$a$a;->Y:Lax/d3/e$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/e$a$a;->q:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lax/d3/e$a$a;->X:Landroid/view/View$OnLongClickListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/e$a$a;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/d3/e$a$a;->q:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/text/Spannable;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/Selection;->selectAll(Landroid/text/Spannable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/d3/e$a$a;->q:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->performLongClick()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lax/d3/e$a$a;->q:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v1, p0, Lax/d3/e$a$a;->X:Landroid/view/View$OnLongClickListener;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
