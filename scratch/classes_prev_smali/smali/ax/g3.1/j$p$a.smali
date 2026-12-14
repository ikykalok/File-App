.class Lax/g3/j$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j$p;->onFocusChange(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Landroid/view/View;

.field final synthetic Y:Lax/g3/j$p;

.field final synthetic q:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method constructor <init>(Lax/g3/j$p;Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/j$p$a;->Y:Lax/g3/j$p;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/j$p$a;->q:Landroid/view/inputmethod/InputMethodManager;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/j$p$a;->X:Landroid/view/View;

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
    iget-object v0, p0, Lax/g3/j$p$a;->q:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    iget-object v1, p0, Lax/g3/j$p$a;->X:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
