.class Lax/d3/W$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lax/d3/W$d;",
        ">;"
    }
.end annotation


# instance fields
.field h:Landroid/content/Context;

.field i:Ljava/lang/String;

.field j:Landroid/widget/Button;

.field final synthetic k:Lax/d3/W;


# direct methods
.method constructor <init>(Lax/d3/W;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/d3/W$b;->k:Lax/d3/W;

    .line 2
    .line 3
    sget-object v0, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/d3/W$b;->h:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lax/d3/W$b;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/appcompat/app/a;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lax/d3/W$b;->j:Landroid/widget/Button;

    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/W$b;->w([Ljava/lang/Void;)Lax/d3/W$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/d3/W$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/W$b;->x(Lax/d3/W$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/z3/q;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/d3/W$b;->j:Landroid/widget/Button;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Lax/d3/W$d;
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/W$b;->k:Lax/d3/W;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/W;->s3(Lax/d3/W;)Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lax/U2/f;->Y0:Lax/U2/f;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lax/d3/W$b;->h:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v0, p0, Lax/d3/W$b;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/file/D;->F0(Landroid/content/Context;Ljava/lang/String;Z)Lax/d3/W$d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object p1, p0, Lax/d3/W$b;->k:Lax/d3/W;

    .line 22
    .line 23
    invoke-static {p1}, Lax/d3/W;->s3(Lax/d3/W;)Lax/U2/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lax/U2/f;->Z0:Lax/U2/f;

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lax/d3/W$b;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/file/H;->B0(Ljava/lang/String;Z)Lax/d3/W$d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-static {}, Lax/z3/b;->f()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lax/d3/W$d;->Y:Lax/d3/W$d;

    .line 42
    .line 43
    return-object p1
.end method

.method protected x(Lax/d3/W$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/W$b;->k:Lax/d3/W;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/d3/W$b;->j:Landroid/widget/Button;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object v0, Lax/d3/W$d;->q:Lax/d3/W$d;

    .line 19
    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lax/d3/W$b;->k:Lax/d3/W;

    .line 23
    .line 24
    invoke-static {p1}, Lax/d3/W;->t3(Lax/d3/W;)Lax/d3/W$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lax/d3/W$b;->k:Lax/d3/W;

    .line 31
    .line 32
    invoke-static {p1}, Lax/d3/W;->t3(Lax/d3/W;)Lax/d3/W$c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lax/d3/W$b;->k:Lax/d3/W;

    .line 37
    .line 38
    invoke-static {v0}, Lax/d3/W;->s3(Lax/d3/W;)Lax/U2/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lax/d3/W$b;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lax/d3/W$c;->h(Lax/U2/f;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lax/d3/W$b;->k:Lax/d3/W;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    sget-object v0, Lax/d3/W$d;->X:Lax/d3/W$d;

    .line 54
    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lax/d3/W$b;->k:Lax/d3/W;

    .line 58
    .line 59
    invoke-static {p1}, Lax/d3/W;->u3(Lax/d3/W;)Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f13014c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    sget-object v0, Lax/d3/W$d;->Z:Lax/d3/W$d;

    .line 71
    .line 72
    if-ne p1, v0, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lax/d3/W$b;->k:Lax/d3/W;

    .line 75
    .line 76
    invoke-static {p1}, Lax/d3/W;->u3(Lax/d3/W;)Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v0, 0x7f130139

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    iget-object p1, p0, Lax/d3/W$b;->k:Lax/d3/W;

    .line 88
    .line 89
    invoke-static {p1}, Lax/d3/W;->u3(Lax/d3/W;)Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const v0, 0x7f130146

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
