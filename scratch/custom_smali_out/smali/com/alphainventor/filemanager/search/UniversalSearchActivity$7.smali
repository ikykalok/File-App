.class Lcom/alphainventor/filemanager/search/UniversalSearchActivity$7;
.super Ljava/lang/Object;
.source "UniversalSearchActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->setupSearchInput()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$7;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 257
    const/4 p1, 0x3

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    if-eqz p3, :cond_0

    .line 258
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    return v0

    .line 259
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$7;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 260
    if-eqz p1, :cond_2

    .line 261
    iget-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$7;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgeteditSearch(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 263
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$7;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgeteditSearch(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 264
    iget-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$7;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mtriggerSearchImmediate(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    .line 265
    const/4 p1, 0x1

    return p1
.end method
