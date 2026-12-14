.class Lcom/alphainventor/filemanager/activity/MainActivity$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/n;

.field final synthetic Y:Lcom/alphainventor/filemanager/activity/MainActivity;

.field final synthetic q:Lcom/alphainventor/filemanager/activity/MainActivity$N;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;Lcom/alphainventor/filemanager/activity/MainActivity$N;Lax/g3/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$x;->Y:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$x;->q:Lcom/alphainventor/filemanager/activity/MainActivity$N;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/activity/MainActivity$x;->X:Lax/g3/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$x;->q:Lcom/alphainventor/filemanager/activity/MainActivity$N;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$x;->X:Lax/g3/n;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity$N;->a(Lax/g3/n;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
