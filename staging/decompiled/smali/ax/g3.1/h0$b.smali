.class Lax/g3/h0$b;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/h0;->J5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/h0;


# direct methods
.method constructor <init>(Lax/g3/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/h0$b;->Y:Lax/g3/h0;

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
    iget-object p1, p0, Lax/g3/h0$b;->Y:Lax/g3/h0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lax/U2/f;->t1:Lax/U2/f;

    .line 8
    .line 9
    iget-object v1, p0, Lax/g3/h0$b;->Y:Lax/g3/h0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lax/g3/p;->J3()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->m(Landroid/content/Context;Lax/U2/f;I)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lax/g3/h0$b;->Y:Lax/g3/h0;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 26
    .line 27
    iget-object v1, p0, Lax/g3/h0$b;->Y:Lax/g3/h0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lax/g3/n;->M3()Lax/f3/K;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const-string v3, "recycle_bin_card"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/alphainventor/filemanager/activity/MainActivity;->o2(Lax/f3/K;ZLcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
