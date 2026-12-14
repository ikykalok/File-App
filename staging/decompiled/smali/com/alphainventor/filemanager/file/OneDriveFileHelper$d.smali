.class Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/sa/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->K0(Lax/ua/Y;Lax/f3/G;JZLax/z3/c;Lax/l3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/sa/e<",
        "Lcom/microsoft/graph/extensions/DriveItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/l3/i;

.field final synthetic b:Lax/sa/f;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic e:Lcom/alphainventor/filemanager/file/OneDriveFileHelper;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lax/l3/i;Lax/sa/f;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->e:Lcom/alphainventor/filemanager/file/OneDriveFileHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->a:Lax/l3/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->b:Lax/sa/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->a:Lax/l3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lax/l3/i;->a(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lax/ta/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->b:Lax/sa/f;

    .line 13
    .line 14
    invoke-virtual {p1}, Lax/sa/f;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/microsoft/graph/extensions/DriveItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->d(Lcom/microsoft/graph/extensions/DriveItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/microsoft/graph/extensions/DriveItem;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->b:Lax/sa/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/sa/f;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
