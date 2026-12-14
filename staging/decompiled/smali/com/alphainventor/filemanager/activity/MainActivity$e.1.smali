.class Lcom/alphainventor/filemanager/activity/MainActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;->a2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$e;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$e;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->l1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lax/Y2/d;->X(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string p3, "menu_drawer"

    .line 20
    .line 21
    const-string p4, "open_in_drawer"

    .line 22
    .line 23
    invoke-virtual {p2, p3, p4}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string p3, "by"

    .line 28
    .line 29
    const-string p4, "bookmark"

    .line 30
    .line 31
    invoke-virtual {p2, p3, p4}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string p4, "tgt"

    .line 44
    .line 45
    invoke-virtual {p2, p4, p3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lax/U2/a$b;->e()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$e;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->O0(Lcom/alphainventor/filemanager/activity/MainActivity;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p3, p0, Lcom/alphainventor/filemanager/activity/MainActivity$e;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/alphainventor/filemanager/activity/MainActivity;->e1(Lcom/alphainventor/filemanager/activity/MainActivity;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p2, p3}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->f(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {v1, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->F(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$e;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const-string v2, "bookmark"

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
