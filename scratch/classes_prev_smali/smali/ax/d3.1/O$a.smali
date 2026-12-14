.class Lax/d3/O$a;
.super Lax/d3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/O;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Landroid/widget/EditText;

.field final synthetic Y:Lax/d3/O;


# direct methods
.method constructor <init>(Lax/d3/O;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/O$a;->Y:Lax/d3/O;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/O$a;->X:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/d3/t;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/O$a;->Y:Lax/d3/O;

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
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lax/d3/O$a;->Y:Lax/d3/O;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "input_method"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 23
    .line 24
    iget-object p2, p0, Lax/d3/O$a;->X:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromInputMethod(Landroid/os/IBinder;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lax/d3/O$a;->X:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p2, p0, Lax/d3/O$a;->Y:Lax/d3/O;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v0, p0, Lax/d3/O$a;->Y:Lax/d3/O;

    .line 62
    .line 63
    invoke-static {v0}, Lax/d3/O;->s3(Lax/d3/O;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {p2, v0, v1, p1}, Lax/Y2/c;->j(Landroid/content/Context;JLjava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p2, p0, Lax/d3/O$a;->Y:Lax/d3/O;

    .line 72
    .line 73
    invoke-static {p2}, Lax/d3/O;->t3(Lax/d3/O;)Lax/d3/O$c;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lax/d3/O$a;->Y:Lax/d3/O;

    .line 82
    .line 83
    invoke-static {p1}, Lax/d3/O;->t3(Lax/d3/O;)Lax/d3/O$c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lax/d3/O$c;->m()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method
