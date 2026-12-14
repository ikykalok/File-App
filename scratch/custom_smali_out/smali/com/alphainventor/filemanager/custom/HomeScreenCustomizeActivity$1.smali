.class Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$1;
.super Ljava/lang/Object;
.source "HomeScreenCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->buildContentView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$1;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 85
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$1;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->finish()V

    .line 86
    return-void
.end method
