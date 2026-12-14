.class public Lcom/alphainventor/filemanager/search/DebounceRunnable;
.super Ljava/lang/Object;
.source "DebounceRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

.field private final query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V
    .locals 0
    .param p1, "act"    # Lcom/alphainventor/filemanager/search/UniversalSearchActivity;
    .param p2, "q"    # Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/DebounceRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    .line 9
    iput-object p2, p0, Lcom/alphainventor/filemanager/search/DebounceRunnable;->query:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/DebounceRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/DebounceRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/DebounceRunnable;->query:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->triggerSearchImmediate(Ljava/lang/String;)V

    .line 17
    :cond_0
    return-void
.end method
