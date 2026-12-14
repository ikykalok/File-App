.class Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->b(Lax/ta/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$b;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$b;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$b;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$b;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$b;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->b:Lcom/alphainventor/filemanager/file/c$a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v0, v1, v2}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$b;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "OneDrive onConnectResult Twice 3"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "called:"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
