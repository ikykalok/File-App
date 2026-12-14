.class Lax/d3/T$a$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/T$a;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/d3/T$a;


# direct methods
.method constructor <init>(Lax/d3/T$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/T$a$a;->Y:Lax/d3/T$a;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lax/d3/T$a$a;->Y:Lax/d3/T$a;

    .line 2
    .line 3
    iget-object p1, p1, Lax/d3/T$a;->c:Lax/d3/T;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lax/d3/T$a$a;->Y:Lax/d3/T$a;

    .line 13
    .line 14
    iget-object p1, p1, Lax/d3/T$a;->c:Lax/d3/T;

    .line 15
    .line 16
    invoke-static {p1}, Lax/d3/T;->t3(Lax/d3/T;)Landroid/widget/ListView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ltz p1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lax/d3/T$a$a;->Y:Lax/d3/T$a;

    .line 27
    .line 28
    iget-object v0, v0, Lax/d3/T$a;->c:Lax/d3/T;

    .line 29
    .line 30
    iget-object v0, v0, Lax/d3/T;->L1:Lax/d3/T$g;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/d3/T$g;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lt p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lax/d3/T$a$a;->Y:Lax/d3/T$a;

    .line 40
    .line 41
    iget-object v0, v0, Lax/d3/T$a;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v0}, Lax/y3/i;->i(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lax/d3/T$a$a;->Y:Lax/d3/T$a;

    .line 48
    .line 49
    iget-object v1, v1, Lax/d3/T$a;->c:Lax/d3/T;

    .line 50
    .line 51
    iget-object v2, v1, Lax/d3/T;->L1:Lax/d3/T$g;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lax/d3/T$g;->a(I)Lax/c3/h$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v1, p1, v2, v3, v0}, Lax/d3/T;->u3(Lax/d3/T;Lax/c3/h$a;ZZZ)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lax/d3/T$a$a;->Y:Lax/d3/T$a;

    .line 66
    .line 67
    iget-object v0, v0, Lax/d3/T$a;->c:Lax/d3/T;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lax/d3/T;->v3(Lax/d3/T;Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lax/d3/T$a$a;->Y:Lax/d3/T$a;

    .line 73
    .line 74
    iget-object p1, p1, Lax/d3/T$a;->c:Lax/d3/T;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object p1, p0, Lax/d3/T$a$a;->Y:Lax/d3/T$a;

    .line 81
    .line 82
    iget-object p1, p1, Lax/d3/T$a;->c:Lax/d3/T;

    .line 83
    .line 84
    invoke-static {p1}, Lax/d3/T;->w3(Lax/d3/T;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "RESOLVE DIALOG INEXT OUT OF BOUND"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v2, "pos:"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 124
    .line 125
    .line 126
    return-void
.end method
