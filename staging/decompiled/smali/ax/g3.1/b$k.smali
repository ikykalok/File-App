.class Lax/g3/b$k;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/b;->d6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/b;


# direct methods
.method constructor <init>(Lax/g3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/b$k;->Y:Lax/g3/b;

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
    iget-object p1, p0, Lax/g3/b$k;->Y:Lax/g3/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lax/U2/f;->w1:Lax/U2/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->m(Landroid/content/Context;Lax/U2/f;I)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lax/g3/b$k;->Y:Lax/g3/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 21
    .line 22
    iget-object v1, p0, Lax/g3/b$k;->Y:Lax/g3/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lax/g3/n;->M3()Lax/f3/K;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const-string v3, "analysis"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/alphainventor/filemanager/activity/MainActivity;->o2(Lax/f3/K;ZLcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
