.class public abstract Lcom/alphainventor/filemanager/viewer/g$g;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/alphainventor/filemanager/viewer/g$d;",
        ">;"
    }
.end annotation


# instance fields
.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/viewer/g$f;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Landroid/content/Context;

.field protected f:Lcom/alphainventor/filemanager/viewer/g$c;

.field final synthetic g:Lcom/alphainventor/filemanager/viewer/g;


# direct methods
.method protected constructor <init>(Lcom/alphainventor/filemanager/viewer/g;Landroid/content/Context;Lcom/alphainventor/filemanager/viewer/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/g$g;->g:Lcom/alphainventor/filemanager/viewer/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/g$g;->d:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/g$g;->e:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/g$g;->f:Lcom/alphainventor/filemanager/viewer/g$c;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic N(Lcom/alphainventor/filemanager/viewer/g$g;Lax/P0/H;Lcom/alphainventor/filemanager/viewer/g$f;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/alphainventor/filemanager/viewer/g$g;->g:Lcom/alphainventor/filemanager/viewer/g;

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lcom/alphainventor/filemanager/viewer/g;->a(Lcom/alphainventor/filemanager/viewer/g;Lax/P0/H;Lcom/alphainventor/filemanager/viewer/g$f;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcom/alphainventor/filemanager/viewer/g$f;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/g$g;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/g$g;->g:Lcom/alphainventor/filemanager/viewer/g;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/g;->b(Lcom/alphainventor/filemanager/viewer/g;)Landroid/widget/PopupWindow;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic B(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/viewer/g$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/g$g;->Q(Lcom/alphainventor/filemanager/viewer/g$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic D(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/g$g;->S(Landroid/view/ViewGroup;I)Lcom/alphainventor/filemanager/viewer/g$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected O()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/g$g;->d:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method protected P()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/g$g;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q(Lcom/alphainventor/filemanager/viewer/g$d;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/g$g;->g:Lcom/alphainventor/filemanager/viewer/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/g;->h()Lax/P0/H;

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
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/g$g;->R(Lcom/alphainventor/filemanager/viewer/g$d;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/g$g;->d:Ljava/util/List;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    sub-int/2addr p2, v2

    .line 20
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/alphainventor/filemanager/viewer/g$f;

    .line 25
    .line 26
    iget-object v1, p2, Lcom/alphainventor/filemanager/viewer/g$f;->a:Lax/P0/V$a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lax/P0/V$a;->a()Lax/P0/P;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0}, Lax/P0/H;->i0()Lax/P0/T;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lax/P0/T;->D:Lax/Y7/A;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lax/Y7/A;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/viewer/g$f;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_0
    iget-object v1, p1, Lcom/alphainventor/filemanager/viewer/g$d;->u:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v4, p2, Lcom/alphainventor/filemanager/viewer/g$f;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lcom/alphainventor/filemanager/viewer/g$d;->v:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v3, 0x4

    .line 66
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    .line 70
    .line 71
    new-instance v1, Lax/B3/k;

    .line 72
    .line 73
    invoke-direct {v1, p0, v0, p2}, Lax/B3/k;-><init>(Lcom/alphainventor/filemanager/viewer/g$g;Lax/P0/H;Lcom/alphainventor/filemanager/viewer/g$f;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected abstract R(Lcom/alphainventor/filemanager/viewer/g$d;)V
.end method

.method public S(Landroid/view/ViewGroup;I)Lcom/alphainventor/filemanager/viewer/g$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/g$g;->P()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d008b

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/alphainventor/filemanager/viewer/g$d;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/alphainventor/filemanager/viewer/g$d;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method protected abstract T(Ljava/lang/String;)V
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/g$g;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/g$g;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0
.end method
