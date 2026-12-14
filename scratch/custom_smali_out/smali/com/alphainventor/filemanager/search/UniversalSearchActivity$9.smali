.class Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;
.super Ljava/lang/Object;
.source "UniversalSearchActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->triggerSearchImmediate(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

.field final synthetic val$query:Ljava/lang/String;

.field final synthetic val$searchTimestamp:J


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 305
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->val$query:Ljava/lang/String;

    iput-wide p3, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->val$searchTimestamp:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 308
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->val$query:Ljava/lang/String;

    iget-wide v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->val$searchTimestamp:J

    invoke-static {v0, v1, v2, v3}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mperformSearch(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    .line 309
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetmainHandler(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;

    invoke-direct {v2, p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 322
    return-void
.end method
