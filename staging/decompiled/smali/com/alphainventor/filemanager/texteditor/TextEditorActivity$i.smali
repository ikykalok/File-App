.class Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic B(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->O(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic D(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->P(Landroid/view/ViewGroup;I)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public O(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->N(I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->B0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->O(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public P(Landroid/view/ViewGroup;I)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->J(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v1, 0x7f0d00b9

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const v1, 0x7f0d00b8

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    new-instance p2, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-object p2
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
