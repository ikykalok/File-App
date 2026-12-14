.class Lax/g3/n$f;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n;->a5(ILjava/lang/String;ZZIILandroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Landroid/view/View$OnClickListener;

.field final synthetic Z:Lcom/google/android/material/snackbar/Snackbar;

.field final synthetic k0:Lax/g3/n;


# direct methods
.method constructor <init>(Lax/g3/n;Landroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n$f;->k0:Lax/g3/n;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/n$f;->Y:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/n$f;->Z:Lcom/google/android/material/snackbar/Snackbar;

    .line 6
    .line 7
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n$f;->Y:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/g3/n$f;->Z:Lcom/google/android/material/snackbar/Snackbar;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->x()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
