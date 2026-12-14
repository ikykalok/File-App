.class Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/sa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/sa/c<",
        "Lax/ua/e0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/Fragment;

.field final synthetic b:Lcom/alphainventor/filemanager/file/c$a;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:Lcom/alphainventor/filemanager/file/OneDriveFileHelper;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->e:Lcom/alphainventor/filemanager/file/OneDriveFileHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->a:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->b:Lcom/alphainventor/filemanager/file/c$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b(Lax/ta/d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->b:Lcom/alphainventor/filemanager/file/c$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$b;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$b;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lax/z3/B;->a0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/ua/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->d(Lax/ua/e0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lax/ua/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->e:Lcom/alphainventor/filemanager/file/OneDriveFileHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->T(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->e:Lcom/alphainventor/filemanager/file/OneDriveFileHelper;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->U(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lax/ua/e0;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lax/va/F;->d()Lax/ua/E0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lax/va/H;->l()Lax/ua/b0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lax/va/E;->a()Lax/ua/a0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;Lax/ua/e0;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lax/va/D;->c(Lax/sa/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
