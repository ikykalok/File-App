.class Lax/g3/j0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/a$a;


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
    iput-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/g3/n;->n3()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 7
    .line 8
    sget-object v0, Lax/g3/n$r;->Z:Lax/g3/n$r;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lax/g3/j0;->i4(Lax/g3/n$r;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Landroidx/appcompat/view/a;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 2
    .line 3
    const/high16 v1, 0x7f0f0000

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lax/g3/n;->q3(Landroidx/appcompat/view/a;Landroid/view/Menu;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 9
    .line 10
    sget-object p2, Lax/g3/n$r;->Z:Lax/g3/n$r;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lax/g3/j0;->j4(Lax/g3/n$r;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public c(Landroidx/appcompat/view/a;Landroid/view/Menu;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/j0;->f5(Lax/g3/j0;)Lax/C3/D;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lax/C3/D;->c()Lax/k2/I;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/k2/I;->j()Lax/k2/D;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lax/k2/D;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const v0, 0x7f0a0090

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a0098

    .line 23
    .line 24
    .line 25
    const v2, 0x7f0a008d

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne p2, v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/k2/D;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/Long;

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eq v5, v4, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 56
    .line 57
    invoke-virtual {p1}, Lax/g3/n;->u3()V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_1
    if-nez p2, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 64
    .line 65
    invoke-virtual {p1}, Lax/g3/n;->u3()V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_2
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 70
    .line 71
    invoke-static {p1}, Lax/g3/j0;->g5(Lax/g3/j0;)Lax/C3/d;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2, v4}, Lax/C3/d;->o(IZ)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 79
    .line 80
    invoke-static {p1}, Lax/g3/j0;->g5(Lax/g3/j0;)Lax/C3/d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1, v4}, Lax/C3/d;->o(IZ)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 88
    .line 89
    invoke-static {p1}, Lax/g3/j0;->g5(Lax/g3/j0;)Lax/C3/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v0, v4}, Lax/C3/d;->o(IZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 98
    .line 99
    invoke-static {p1}, Lax/g3/j0;->g5(Lax/g3/j0;)Lax/C3/d;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v2, v3}, Lax/C3/d;->o(IZ)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 107
    .line 108
    invoke-static {p1}, Lax/g3/j0;->g5(Lax/g3/j0;)Lax/C3/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v1, v3}, Lax/C3/d;->o(IZ)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 116
    .line 117
    invoke-static {p1}, Lax/g3/j0;->g5(Lax/g3/j0;)Lax/C3/d;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v0, v3}, Lax/C3/d;->o(IZ)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return v3
.end method

.method public d(Landroidx/appcompat/view/a;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lax/g3/j0$d;->a:Lax/g3/j0;

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p1, p2}, Lax/g3/j0;->h5(Lax/g3/j0;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
