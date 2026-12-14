.class Lcom/alphainventor/filemanager/search/UniversalSearchActivity$3;
.super Ljava/lang/Object;
.source "UniversalSearchActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->initViews()V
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

    .line 165
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$3;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 168
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$3;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->finish()V

    .line 169
    return-void
.end method
