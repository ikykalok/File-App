.class Lax/d3/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/c;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/d3/c;


# direct methods
.method constructor <init>(Lax/d3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/c$d;->q:Lax/d3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/c$d;->q:Lax/d3/c;

    .line 2
    .line 3
    invoke-static {v0}, Lax/d3/c;->v3(Lax/d3/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lax/d3/c$d;->q:Lax/d3/c;

    .line 20
    .line 21
    invoke-static {p1}, Lax/d3/c;->w3(Lax/d3/c;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lax/f3/d0;->c(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lax/d3/c$d;->q:Lax/d3/c;

    .line 36
    .line 37
    invoke-static {p1}, Lax/d3/c;->x3(Lax/d3/c;)Lcom/google/android/material/textfield/TextInputLayout;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lax/d3/c$d;->q:Lax/d3/c;

    .line 42
    .line 43
    const v1, 0x7f1300b1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lax/d3/c$d;->q:Lax/d3/c;

    .line 55
    .line 56
    invoke-static {p1}, Lax/d3/c;->x3(Lax/d3/c;)Lcom/google/android/material/textfield/TextInputLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lax/d3/c$d;->q:Lax/d3/c;

    .line 65
    .line 66
    invoke-static {p1}, Lax/d3/c;->x3(Lax/d3/c;)Lcom/google/android/material/textfield/TextInputLayout;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lax/d3/c$d;->q:Lax/d3/c;

    .line 75
    .line 76
    invoke-static {p1}, Lax/d3/c;->y3(Lax/d3/c;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
