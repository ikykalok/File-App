.class Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;
.super Ljava/lang/Object;
.source "UniversalSearchActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->setupFilterChips()V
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

    .line 189
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetchipAll(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    const-string v1, "ALL"

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fputcurrentFilterType(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetchipLocal(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    const-string v1, "LOCAL"

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fputcurrentFilterType(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 194
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetchipCloud(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    const-string v1, "CLOUD"

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fputcurrentFilterType(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 195
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetchipImages(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    const-string v1, "IMAGES"

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fputcurrentFilterType(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 196
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetchipVideos(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    const-string v1, "VIDEOS"

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fputcurrentFilterType(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 197
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetchipAudio(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    const-string v1, "AUDIO"

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fputcurrentFilterType(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 198
    :cond_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetchipDocuments(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    const-string v1, "DOCUMENTS"

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fputcurrentFilterType(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 199
    :cond_6
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetchipOther(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    const-string v1, "OTHER"

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fputcurrentFilterType(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    .line 201
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fputcurrentSelectedChip(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Landroid/widget/TextView;)V

    .line 202
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mupdateFilterUI(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    .line 203
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mapplyFilter(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    .line 204
    return-void
.end method
