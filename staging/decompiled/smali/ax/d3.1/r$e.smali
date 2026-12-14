.class Lax/d3/r$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/file/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/r;->O3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/d3/r;


# direct methods
.method constructor <init>(Lax/d3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IIJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alphainventor/filemanager/file/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 19
    .line 20
    invoke-static {p1}, Lax/d3/r;->s3(Lax/d3/r;)Lax/Z2/o;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lax/Z2/o;->z(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 28
    .line 29
    invoke-static {p1}, Lax/d3/r;->s3(Lax/d3/r;)Lax/Z2/o;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p3, p4}, Lax/Z2/o;->A(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 37
    .line 38
    invoke-static {p1}, Lax/d3/r;->s3(Lax/d3/r;)Lax/Z2/o;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p5}, Lax/Z2/o;->w(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 46
    .line 47
    invoke-static {p1}, Lax/d3/r;->I3(Lax/d3/r;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 54
    .line 55
    invoke-static {p1}, Lax/d3/r;->B3(Lax/d3/r;)Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 60
    .line 61
    invoke-static {p2}, Lax/d3/r;->I3(Lax/d3/r;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 70
    .line 71
    invoke-static {p1}, Lax/d3/r;->B3(Lax/d3/r;)Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 76
    .line 77
    invoke-static {p2}, Lax/d3/r;->s3(Lax/d3/r;)Lax/Z2/o;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Lax/Z2/o;->p()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-static {p2, p3}, Lax/d3/r;->t3(Lax/d3/r;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 93
    .line 94
    invoke-static {p1}, Lax/d3/r;->u3(Lax/d3/r;)Landroid/widget/Button;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 103
    .line 104
    invoke-static {p1}, Lax/d3/r;->v3(Lax/d3/r;)Landroid/widget/Button;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 112
    .line 113
    invoke-static {p1}, Lax/d3/r;->u3(Lax/d3/r;)Landroid/widget/Button;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    return-void
.end method

.method public b(IIJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 19
    .line 20
    invoke-static {v0}, Lax/d3/r;->w3(Lax/d3/r;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v2, p0, Lax/d3/r$e;->a:Lax/d3/r;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, p3, p4}, Lax/f3/B;->k(Landroid/content/Context;J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/4 p4, 0x3

    .line 45
    new-array p4, p4, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object p1, p4, v2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    aput-object p2, p4, p1

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    aput-object p3, p4, p1

    .line 55
    .line 56
    const p1, 0x7f1300ba

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1, p4}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
