.class Lcom/alphainventor/filemanager/search/UniversalSearchActivity$6;
.super Ljava/lang/Object;
.source "UniversalSearchActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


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

    .line 237
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$6;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 251
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 239
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 243
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 244
    iget-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$6;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetbtnClear(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 245
    iget-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$6;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetbtnClear(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x8

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 247
    :cond_1
    iget-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$6;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mtriggerSearchDebounced(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    .line 248
    return-void
.end method
