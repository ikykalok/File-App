.class Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b(Lax/ta/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

.field final synthetic q:Lax/ta/d;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;Lax/ta/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$b;->X:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$b;->q:Lax/ta/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$b;->X:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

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
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$b;->X:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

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
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$b;->X:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$b;->X:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->b:Lcom/alphainventor/filemanager/file/c$a;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v0, v1, v2}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$b;->X:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "OneDrive onConnectResult Twice 2"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "called:"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
