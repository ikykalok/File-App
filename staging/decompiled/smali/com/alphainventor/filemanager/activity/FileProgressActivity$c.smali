.class Lcom/alphainventor/filemanager/activity/FileProgressActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/FileProgressActivity;->X(Lax/Z2/j;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/Z2/j;

.field final synthetic Y:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/FileProgressActivity;ILax/Z2/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity$c;->Y:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity$c;->q:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity$c;->X:Lax/Z2/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity$c;->Y:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->N(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)Landroid/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity$c;->q:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity$c;->Y:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->N(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)Landroid/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lax/C3/n$a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity$c;->X:Lax/Z2/j;

    .line 33
    .line 34
    iget v2, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity$c;->q:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lax/C3/n$a;->a(Lax/Z2/j;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
