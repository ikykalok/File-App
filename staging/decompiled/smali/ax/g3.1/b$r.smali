.class Lax/g3/b$r;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/b;->c6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/f3/K;

.field final synthetic Z:Lax/g3/b;


# direct methods
.method constructor <init>(Lax/g3/b;Lax/f3/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/b$r;->Z:Lax/g3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/b$r;->Y:Lax/f3/K;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lax/g3/b$r;->Z:Lax/g3/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lax/g3/b$r;->Y:Lax/f3/K;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->n(Landroid/content/Context;Lax/f3/K;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lax/g3/b$r;->Z:Lax/g3/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 20
    .line 21
    iget-object v1, p0, Lax/g3/b$r;->Z:Lax/g3/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/g3/n;->M3()Lax/f3/K;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const-string v3, "analysis"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/alphainventor/filemanager/activity/MainActivity;->o2(Lax/f3/K;ZLcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
