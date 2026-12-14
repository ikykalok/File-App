.class Lcom/alphainventor/filemanager/file/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/K3/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/d;->j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/K3/h$b<",
        "Lcom/box/androidsdk/content/models/BoxSession;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic c:Lcom/alphainventor/filemanager/file/c$a;

.field final synthetic d:Lcom/alphainventor/filemanager/file/d;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/d;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/d$e;->d:Lcom/alphainventor/filemanager/file/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/d$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/d$e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/d$e;->c:Lcom/alphainventor/filemanager/file/c$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/box/androidsdk/content/requests/BoxResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/androidsdk/content/requests/BoxResponse<",
            "Lcom/box/androidsdk/content/models/BoxSession;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$e;->d:Lcom/alphainventor/filemanager/file/d;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/d;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$e;->d:Lcom/alphainventor/filemanager/file/d;

    .line 30
    .line 31
    new-instance v0, Lcom/alphainventor/filemanager/file/d$e$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/d$e$a;-><init>(Lcom/alphainventor/filemanager/file/d$e;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/m;->N(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
