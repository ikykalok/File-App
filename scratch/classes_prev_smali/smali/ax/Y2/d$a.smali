.class Lax/Y2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Y2/d;->Y(Lax/Y2/d$e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/Y2/d;

.field final synthetic q:Lax/Y2/d$e;


# direct methods
.method constructor <init>(Lax/Y2/d;Lax/Y2/d$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Y2/d$a;->X:Lax/Y2/d;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Y2/d$a;->q:Lax/Y2/d$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/Y2/d$a;->X:Lax/Y2/d;

    .line 8
    .line 9
    invoke-static {p1}, Lax/Y2/d;->R(Lax/Y2/d;)Lax/C3/A;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lax/Y2/d$a;->X:Lax/Y2/d;

    .line 16
    .line 17
    invoke-static {p1}, Lax/Y2/d;->R(Lax/Y2/d;)Lax/C3/A;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lax/Y2/d$a;->q:Lax/Y2/d$e;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lax/C3/A;->a(Landroidx/recyclerview/widget/RecyclerView$F;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method
