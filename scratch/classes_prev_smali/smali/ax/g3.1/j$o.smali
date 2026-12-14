.class Lax/g3/j$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j;->I5(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lax/g3/j;


# direct methods
.method constructor <init>(Lax/g3/j;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/j$o;->c:Lax/g3/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Lax/g3/j$o;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/j$o;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p5, p0, Lax/g3/j$o;->c:Lax/g3/j;

    .line 2
    .line 3
    invoke-static {p5}, Lax/g3/j;->k5(Lax/g3/j;)V

    .line 4
    .line 5
    .line 6
    sget-object p5, Lax/g3/j$i;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    aget p5, p5, v0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p5, v1, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq p5, v2, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq p5, v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p5, p0, Lax/g3/j$o;->c:Lax/g3/j;

    .line 26
    .line 27
    invoke-virtual {p5}, Lax/g3/n;->X3()Z

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    if-nez p5, :cond_1

    .line 32
    .line 33
    new-instance p5, Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v0, p0, Lax/g3/j$o;->c:Lax/g3/j;

    .line 36
    .line 37
    invoke-virtual {v0}, Lax/g3/j;->B3()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v1, Lcom/alphainventor/filemanager/activity/ResultActivity;

    .line 42
    .line 43
    invoke-direct {p5, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/alphainventor/filemanager/activity/ResultActivity;->q:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/alphainventor/filemanager/activity/ResultActivity;->X:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/alphainventor/filemanager/activity/ResultActivity;->Y:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p5, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/alphainventor/filemanager/activity/ResultActivity;->Z:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p5, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const/high16 p1, 0x10000000

    .line 67
    .line 68
    invoke-virtual {p5, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lax/g3/j$o;->c:Lax/g3/j;

    .line 72
    .line 73
    invoke-virtual {p1}, Lax/g3/j;->B3()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, p5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    const p1, 0x7f130116

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2, p3, p4}, Lax/d3/k;->s3(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lax/d3/k;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lax/g3/j$o;->c:Lax/g3/j;

    .line 89
    .line 90
    const-string p3, "result"

    .line 91
    .line 92
    invoke-virtual {p2, p1, p3, v0}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object p1, p0, Lax/g3/j$o;->c:Lax/g3/j;

    .line 97
    .line 98
    invoke-virtual {p1, p2, v1}, Lax/g3/n;->U4(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-boolean p1, p0, Lax/g3/j$o;->a:Z

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lax/g3/j$o;->c:Lax/g3/j;

    .line 107
    .line 108
    new-instance p3, Lax/g3/j$o$a;

    .line 109
    .line 110
    invoke-direct {p3, p0}, Lax/g3/j$o$a;-><init>(Lax/g3/j$o;)V

    .line 111
    .line 112
    .line 113
    const p4, 0x7f130297

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, v1, p4, p3}, Lax/g3/n;->V4(Ljava/lang/String;IILandroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-object p1, p0, Lax/g3/j$o;->b:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lax/X2/f;

    .line 127
    .line 128
    iget-object p2, p0, Lax/g3/j$o;->c:Lax/g3/j;

    .line 129
    .line 130
    invoke-static {p2, p1}, Lax/g3/j;->l5(Lax/g3/j;Lax/X2/f;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
