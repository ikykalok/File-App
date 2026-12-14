.class Lax/g3/j$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j;->Q5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Landroid/view/View;

.field final synthetic Y:Lax/g3/j;

.field final synthetic q:Landroid/view/View;


# direct methods
.method constructor <init>(Lax/g3/j;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/j$f;->Y:Lax/g3/j;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/j$f;->q:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/j$f;->X:Landroid/view/View;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/j$f;->Y:Lax/g3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/g3/j;->W3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lax/g3/j$f;->Y:Lax/g3/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/g3/n;->t3()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lax/g3/j$f;->Y:Lax/g3/j;

    .line 16
    .line 17
    invoke-static {v1}, Lax/g3/j;->s5(Lax/g3/j;)Lax/C3/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lax/C3/d;->i()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x1

    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    :cond_0
    if-gez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    :cond_1
    iget-object v2, p0, Lax/g3/j$f;->q:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lax/g3/j$f;->X:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lax/g3/j$f;->q:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lax/g3/j$f;->X:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
