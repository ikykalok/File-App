.class Lax/g3/j$s;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field h:Lax/g3/j;

.field i:Landroid/content/Context;

.field j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/X2/d$e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic k:Lax/g3/j;


# direct methods
.method public constructor <init>(Lax/g3/j;Lax/g3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/j$s;->k:Lax/g3/j;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/g3/j$s;->h:Lax/g3/j;

    .line 9
    .line 10
    invoke-virtual {p2}, Lax/g3/j;->B3()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lax/g3/j$s;->i:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method private w(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/j$s;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "APPS_UNUSED"

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 12
    .line 13
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/W2/h;->x()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lax/X2/d;->R(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    :goto_1
    iget-object p2, p0, Lax/g3/j$s;->h:Lax/g3/j;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, p1, v0}, Lax/g3/j;->v5(Lax/g3/j;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private y(Ljava/lang/String;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "APPS_UNUSED"

    .line 3
    .line 4
    if-ne p1, v1, :cond_1

    .line 5
    .line 6
    sget-object v1, Lax/f3/K;->e:Lax/f3/K;

    .line 7
    .line 8
    invoke-static {v1}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lax/W2/h;->A0()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lax/g3/j$s;->i:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v2}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lax/X2/d;->B()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Lax/W2/h;->M0(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v1}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lax/W2/h;->g0()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lax/g3/j$s;->i:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p1}, Lax/X2/d;->D(Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    if-eqz p2, :cond_2

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lax/g3/j$s;->i:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p2}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, v1, v0}, Lax/X2/d;->i(Ljava/util/List;Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    iget-object p2, p0, Lax/g3/j$s;->i:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v2, p0, Lax/g3/j$s;->k:Lax/g3/j;

    .line 78
    .line 79
    invoke-virtual {v2}, Lax/g3/j;->L3()Lax/U2/f;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {p2, v2}, Lax/X2/f;->c(Landroid/content/Context;Lax/U2/f;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v2, p0, Lax/g3/j$s;->i:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v2}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v1, p2}, Lax/X2/d;->e0(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p2, p0, Lax/g3/j$s;->h:Lax/g3/j;

    .line 97
    .line 98
    invoke-static {p2, p1, v0}, Lax/g3/j;->v5(Lax/g3/j;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const/4 p2, 0x2

    .line 102
    new-array p2, p2, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p1, p2, v0

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    aput-object v1, p2, p1

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lax/z3/q;->v([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/j$s;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/X2/d;->y()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lax/g3/j$s;->j:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected A(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/j$s;->k:Lax/g3/j;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/j;->w5(Lax/g3/j;)Lcom/alphainventor/filemanager/widget/MyViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/g3/j$s;->k:Lax/g3/j;

    .line 10
    .line 11
    invoke-static {p1}, Lax/g3/j;->w5(Lax/g3/j;)Lcom/alphainventor/filemanager/widget/MyViewPager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lax/g3/j$s;->k:Lax/g3/j;

    .line 19
    .line 20
    invoke-static {p1}, Lax/g3/j;->A5(Lax/g3/j;)Landroid/widget/EditText;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lax/g3/j$s;->k:Lax/g3/j;

    .line 27
    .line 28
    invoke-static {p1}, Lax/g3/j;->A5(Lax/g3/j;)Landroid/widget/EditText;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lax/g3/j$s;->k:Lax/g3/j;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lax/g3/j;->S5(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/j$s;->x([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected o()V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/j$s;->A(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 0

    .line 1
    return-void
.end method

.method protected varargs s([Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p1, p1, v1

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lax/g3/j$s;->h:Lax/g3/j;

    .line 20
    .line 21
    invoke-static {v1}, Lax/g3/j;->t5(Lax/g3/j;)Lax/C3/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lax/g3/j$s;->j:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1, v2}, Lax/C3/c;->A(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected varargs x([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance p1, Lax/g3/j$s$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lax/g3/j$s$a;-><init>(Lax/g3/j$s;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/g3/j$s;->k:Lax/g3/j;

    .line 7
    .line 8
    invoke-static {v0}, Lax/g3/j;->o5(Lax/g3/j;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0x14

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lax/g3/j$s;->z()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/g3/j$s;->k:Lax/g3/j;

    .line 21
    .line 22
    invoke-static {v0}, Lax/g3/j;->o5(Lax/g3/j;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lax/g3/j$s;->i:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p1}, Lax/z3/o;->d(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lax/g3/j$s;->k:Lax/g3/j;

    .line 36
    .line 37
    invoke-virtual {v0}, Lax/g3/j;->L3()Lax/U2/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lax/U2/f;->v1:Lax/U2/f;

    .line 42
    .line 43
    const-string v2, "APPS_DOWNLOADED"

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v2, p1}, Lax/g3/j$s;->w(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v2, p1}, Lax/g3/j$s;->y(Ljava/lang/String;Z)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lax/g3/j$s;->k:Lax/g3/j;

    .line 55
    .line 56
    invoke-virtual {v0}, Lax/g3/j;->L3()Lax/U2/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lax/U2/f;->w1:Lax/U2/f;

    .line 61
    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    const-string v0, "APPS_UNUSED"

    .line 65
    .line 66
    invoke-direct {p0, v0, p1}, Lax/g3/j$s;->w(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lax/g3/j$s;->y(Ljava/lang/String;Z)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-direct {p0, v2, p1}, Lax/g3/j$s;->w(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string v0, "APPS_ALL"

    .line 77
    .line 78
    invoke-direct {p0, v0, p1}, Lax/g3/j$s;->w(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v2, p1}, Lax/g3/j$s;->y(Ljava/lang/String;Z)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lax/g3/j$s;->y(Ljava/lang/String;Z)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    :goto_0
    const/4 p1, 0x0

    .line 88
    return-object p1
.end method
