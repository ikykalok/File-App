.class Lcom/alphainventor/filemanager/search/UniversalSearchActivity$8;
.super Ljava/lang/Object;
.source "UniversalSearchActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->triggerSearchDebounced(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

.field final synthetic val$query:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 287
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$8;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$8;->val$query:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 290
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$8;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$8;->val$query:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mtriggerSearchImmediate(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    .line 291
    return-void
.end method
