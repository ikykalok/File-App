.class Lax/C3/C$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/C$a;-><init>(Lax/C3/C;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/C3/C$a;

.field final synthetic q:Lax/C3/C;


# direct methods
.method constructor <init>(Lax/C3/C$a;Lax/C3/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/C3/C$a$a;->X:Lax/C3/C$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/C$a$a;->q:Lax/C3/C;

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
    iget-object p1, p0, Lax/C3/C$a$a;->X:Lax/C3/C$a;

    .line 8
    .line 9
    iget-object p1, p1, Lax/C3/C$a;->A:Lax/C3/C;

    .line 10
    .line 11
    invoke-static {p1}, Lax/C3/C;->N(Lax/C3/C;)Lax/C3/A;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lax/C3/C$a$a;->X:Lax/C3/C$a;

    .line 18
    .line 19
    iget-object p1, p1, Lax/C3/C$a;->A:Lax/C3/C;

    .line 20
    .line 21
    invoke-static {p1}, Lax/C3/C;->N(Lax/C3/C;)Lax/C3/A;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lax/C3/C$a$a;->X:Lax/C3/C$a;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lax/C3/A;->a(Landroidx/recyclerview/widget/RecyclerView$F;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method
