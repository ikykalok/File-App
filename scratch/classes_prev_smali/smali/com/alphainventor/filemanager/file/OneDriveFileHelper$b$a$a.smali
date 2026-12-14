.class Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->d(Lcom/microsoft/graph/extensions/Drive;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$a;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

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
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$a;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$a;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$a;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$a;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->b:Lcom/alphainventor/filemanager/file/c$a;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {v0, v1, v2}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$a;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "OneDrive onConnectResult Twice 1"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v3, "called:"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
