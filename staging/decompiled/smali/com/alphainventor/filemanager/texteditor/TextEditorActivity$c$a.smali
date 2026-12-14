.class Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c;

.field final synthetic q:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c$a;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c$a;->q:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c$a;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c;->q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c$a;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c;->q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c$a;->q:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lax/z3/z;->D(Landroid/content/Context;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
