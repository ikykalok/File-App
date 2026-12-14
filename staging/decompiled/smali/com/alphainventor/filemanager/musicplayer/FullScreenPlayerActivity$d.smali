.class Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

.field final synthetic q:Lcom/alphainventor/filemanager/viewer/d;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;Lcom/alphainventor/filemanager/viewer/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$d;->X:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$d;->q:Lcom/alphainventor/filemanager/viewer/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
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
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$d;->q:Lcom/alphainventor/filemanager/viewer/d;

    .line 2
    .line 3
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/alphainventor/filemanager/viewer/d$a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$d;->X:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 12
    .line 13
    iget p1, p1, Lcom/alphainventor/filemanager/viewer/d$a;->b:F

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    invoke-static {p2, p1, p3}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->X(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;FZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
