.class Lax/d3/L$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/L;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Landroid/view/View;

.field final synthetic Z:Lax/d3/L;


# direct methods
.method constructor <init>(Lax/d3/L;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/L$a;->Z:Lax/d3/L;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/L$a;->Y:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lax/d3/L$a;->Z:Lax/d3/L;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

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
    iget-object p1, p0, Lax/d3/L$a;->Y:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lax/d3/L$a;->Z:Lax/d3/L;

    .line 13
    .line 14
    invoke-static {v0}, Lax/d3/L;->u3(Lax/d3/L;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lax/z3/B;->U(Landroid/view/View;Ljava/lang/CharSequence;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->a0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
