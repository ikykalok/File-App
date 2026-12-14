.class Lax/d3/M$b$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/M$b;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/d3/M$b;


# direct methods
.method constructor <init>(Lax/d3/M$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/M$b$a;->Y:Lax/d3/M$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/M$b$a;->Y:Lax/d3/M$b;

    .line 2
    .line 3
    iget-object p1, p1, Lax/d3/M$b;->b:Lax/d3/M;

    .line 4
    .line 5
    invoke-static {p1}, Lax/d3/M;->u3(Lax/d3/M;)Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lax/d3/M$b$a;->Y:Lax/d3/M$b;

    .line 28
    .line 29
    iget-object p1, p1, Lax/d3/M$b;->b:Lax/d3/M;

    .line 30
    .line 31
    invoke-static {p1}, Lax/d3/M;->v3(Lax/d3/M;)Lcom/google/android/material/textfield/TextInputLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lax/d3/M$b$a;->Y:Lax/d3/M$b;

    .line 36
    .line 37
    iget-object v0, v0, Lax/d3/M$b;->b:Lax/d3/M;

    .line 38
    .line 39
    const v1, 0x7f130152

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lax/d3/M$b$a;->Y:Lax/d3/M$b;

    .line 51
    .line 52
    iget-object v0, v0, Lax/d3/M$b;->b:Lax/d3/M;

    .line 53
    .line 54
    invoke-static {v0}, Lax/d3/M;->w3(Lax/d3/M;)Lax/d3/M$c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lax/d3/M$b$a;->Y:Lax/d3/M$b;

    .line 61
    .line 62
    iget-object v0, v0, Lax/d3/M$b;->b:Lax/d3/M;

    .line 63
    .line 64
    invoke-static {v0}, Lax/d3/M;->w3(Lax/d3/M;)Lax/d3/M$c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, p1}, Lax/d3/M$c;->h0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lax/d3/M$b$a;->Y:Lax/d3/M$b;

    .line 73
    .line 74
    iget-object v0, v0, Lax/d3/M$b;->b:Lax/d3/M;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v0, v0, Lax/d3/M$c;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lax/d3/M$b$a;->Y:Lax/d3/M$b;

    .line 85
    .line 86
    iget-object v0, v0, Lax/d3/M$b;->b:Lax/d3/M;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lax/d3/M$c;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lax/d3/M$c;->h0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object p1, p0, Lax/d3/M$b$a;->Y:Lax/d3/M$b;

    .line 98
    .line 99
    iget-object p1, p1, Lax/d3/M$b;->b:Lax/d3/M;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
