.class public Lcom/alphainventor/filemanager/search/KeyboardShowRunnable;
.super Ljava/lang/Object;
.source "KeyboardShowRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V
    .locals 0
    .param p1, "act"    # Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/KeyboardShowRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/KeyboardShowRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/KeyboardShowRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/KeyboardShowRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 17
    .local v0, "imm":Landroid/view/inputmethod/InputMethodManager;
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/KeyboardShowRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v1, v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    .line 18
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/KeyboardShowRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v1, v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 20
    :cond_1
    return-void

    .line 15
    .end local v0    # "imm":Landroid/view/inputmethod/InputMethodManager;
    :cond_2
    :goto_0
    return-void
.end method
