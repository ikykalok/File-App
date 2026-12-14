.class Lax/g3/j$m;
.super Lax/l3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/j;


# direct methods
.method constructor <init>(Lax/g3/j;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/j$m;->Y:Lax/g3/j;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lax/l3/d;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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
    iget-object p1, p0, Lax/g3/j$m;->Y:Lax/g3/j;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/j;->A5(Lax/g3/j;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/g3/j$m;->Y:Lax/g3/j;

    .line 10
    .line 11
    invoke-static {p1}, Lax/g3/j;->C5(Lax/g3/j;)Lax/y3/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Lax/y3/j;->e(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p3, p0, Lax/g3/j$m;->Y:Lax/g3/j;

    .line 20
    .line 21
    invoke-static {p3}, Lax/g3/j;->A5(Lax/g3/j;)Landroid/widget/EditText;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lax/g3/j$m;->Y:Lax/g3/j;

    .line 29
    .line 30
    invoke-static {p3}, Lax/g3/j;->A5(Lax/g3/j;)Landroid/widget/EditText;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-virtual {p3, p4}, Landroid/widget/EditText;->setSelection(I)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lax/g3/j$m;->Y:Lax/g3/j;

    .line 42
    .line 43
    invoke-static {p3}, Lax/g3/j;->C5(Lax/g3/j;)Lax/y3/j;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3, p1}, Lax/y3/j;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lax/g3/j$m;->Y:Lax/g3/j;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-static {p1, p3}, Lax/g3/j;->j5(Lax/g3/j;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lax/g3/j$m;->Y:Lax/g3/j;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lax/g3/j$m;->Y:Lax/g3/j;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p3, "input_method"

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 p3, 0x2

    .line 83
    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method
