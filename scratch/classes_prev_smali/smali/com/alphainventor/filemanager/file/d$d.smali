.class Lcom/alphainventor/filemanager/file/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/box/androidsdk/content/auth/BoxAuthentication$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/d;->j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic Z:Lcom/alphainventor/filemanager/file/c$a;

.field final synthetic k0:Lcom/alphainventor/filemanager/file/d;

.field final synthetic q:Lcom/box/androidsdk/content/models/BoxSession;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/d;Lcom/box/androidsdk/content/models/BoxSession;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->k0:Lcom/alphainventor/filemanager/file/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/d$d;->q:Lcom/box/androidsdk/content/models/BoxSession;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/d$d;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/d$d;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/d$d;->Z:Lcom/alphainventor/filemanager/file/c$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public e(Lcom/box/androidsdk/content/auth/BoxAuthentication$BoxAuthenticationInfo;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/file/d;->S()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "Box : onAuthFailure"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->k0:Lcom/alphainventor/filemanager/file/d;

    .line 31
    .line 32
    new-instance p2, Lcom/alphainventor/filemanager/file/d$d$b;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/alphainventor/filemanager/file/d$d$b;-><init>(Lcom/alphainventor/filemanager/file/d$d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/m;->N(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "Box onConnectResult Twice 2"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "called:"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public f(Lcom/box/androidsdk/content/auth/BoxAuthentication$BoxAuthenticationInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/file/d;->S()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Box : onRefreshed"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Lcom/box/androidsdk/content/auth/BoxAuthentication$BoxAuthenticationInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->k0:Lcom/alphainventor/filemanager/file/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d$d;->q:Lcom/box/androidsdk/content/models/BoxSession;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/file/d;->T(Lcom/alphainventor/filemanager/file/d;Lcom/box/androidsdk/content/models/BoxSession;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->k0:Lcom/alphainventor/filemanager/file/d;

    .line 28
    .line 29
    new-instance v0, Lcom/alphainventor/filemanager/file/d$d$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/d$d$a;-><init>(Lcom/alphainventor/filemanager/file/d$d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/m;->N(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$d;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Box onConnectResult Twice 1"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "called:"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
