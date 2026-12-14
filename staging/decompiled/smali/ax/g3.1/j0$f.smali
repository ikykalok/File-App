.class Lax/g3/j0$f;
.super Lax/k2/I$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j0;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/j0;


# direct methods
.method constructor <init>(Lax/g3/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/j0$f;->a:Lax/g3/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/k2/I$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/j0$f;->a:Lax/g3/j0;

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
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/j0$f;->a:Lax/g3/j0;

    .line 11
    .line 12
    invoke-static {v0}, Lax/g3/j0;->f5(Lax/g3/j0;)Lax/C3/D;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lax/C3/D;->c()Lax/k2/I;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lax/k2/I;->j()Lax/k2/D;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lax/k2/D;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lax/g3/j0$f;->a:Lax/g3/j0;

    .line 31
    .line 32
    invoke-virtual {v1}, Lax/g3/n;->W3()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lax/g3/j0$f;->a:Lax/g3/j0;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lax/n/c;

    .line 45
    .line 46
    iget-object v2, p0, Lax/g3/j0$f;->a:Lax/g3/j0;

    .line 47
    .line 48
    invoke-static {v2}, Lax/g3/j0;->i5(Lax/g3/j0;)Landroidx/appcompat/view/a$a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lax/n/c;->startSupportActionMode(Landroidx/appcompat/view/a$a;)Landroidx/appcompat/view/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, p0, Lax/g3/j0$f;->a:Lax/g3/j0;

    .line 58
    .line 59
    invoke-virtual {v1}, Lax/g3/n;->Q3()Landroidx/appcompat/view/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "/"

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lax/g3/j0$f;->a:Lax/g3/j0;

    .line 79
    .line 80
    invoke-static {v0}, Lax/g3/j0;->j5(Lax/g3/j0;)Lax/C3/C;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lax/C3/C;->X()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Landroidx/appcompat/view/a;->r(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/appcompat/view/a;->k()V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    return-void

    .line 102
    :cond_3
    iget-object v0, p0, Lax/g3/j0$f;->a:Lax/g3/j0;

    .line 103
    .line 104
    invoke-virtual {v0}, Lax/g3/n;->u3()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
