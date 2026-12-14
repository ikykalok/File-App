.class Lax/d3/T$a$b;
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
    iput-object p1, p0, Lax/d3/T$a$b;->Y:Lax/d3/T$a;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lax/d3/T$a$b;->Y:Lax/d3/T$a;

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
    iget-object p1, p0, Lax/d3/T$a$b;->Y:Lax/d3/T$a;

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
    iget-object v0, p0, Lax/d3/T$a$b;->Y:Lax/d3/T$a;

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
    iget-object v0, p0, Lax/d3/T$a$b;->Y:Lax/d3/T$a;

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
    iget-object v1, p0, Lax/d3/T$a$b;->Y:Lax/d3/T$a;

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
    invoke-static {v1, p1, v2, v2, v0}, Lax/d3/T;->u3(Lax/d3/T;Lax/c3/h$a;ZZZ)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lax/d3/T$a$b;->Y:Lax/d3/T$a;

    .line 65
    .line 66
    iget-object v0, v0, Lax/d3/T$a;->c:Lax/d3/T;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lax/d3/T;->v3(Lax/d3/T;Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lax/d3/T$a$b;->Y:Lax/d3/T$a;

    .line 72
    .line 73
    iget-object p1, p1, Lax/d3/T$a;->c:Lax/d3/T;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object p1, p0, Lax/d3/T$a$b;->Y:Lax/d3/T$a;

    .line 80
    .line 81
    iget-object p1, p1, Lax/d3/T$a;->c:Lax/d3/T;

    .line 82
    .line 83
    invoke-static {p1}, Lax/d3/T;->w3(Lax/d3/T;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "RESOLVE DIALOG INEXT OUT OF BOUND 2"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v2, "pos:"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 123
    .line 124
    .line 125
    return-void
.end method
