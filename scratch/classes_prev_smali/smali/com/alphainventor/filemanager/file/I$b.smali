.class Lcom/alphainventor/filemanager/file/I$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Sa/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/I;->j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Sa/j<",
        "Lax/Sa/A;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/Sa/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic f:Lcom/alphainventor/filemanager/file/c$a;

.field final synthetic g:Landroid/app/Activity;

.field final synthetic h:Lcom/alphainventor/filemanager/file/I;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/I;Lax/Sa/a;Ljava/lang/String;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/alphainventor/filemanager/file/c$a;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/I$b;->h:Lcom/alphainventor/filemanager/file/I;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/I$b;->a:Lax/Sa/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/I$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/alphainventor/filemanager/file/I$b;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/I$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alphainventor/filemanager/file/I$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/alphainventor/filemanager/file/I$b;->f:Lcom/alphainventor/filemanager/file/c$a;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/alphainventor/filemanager/file/I$b;->g:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lax/Sa/i;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Sa/i<",
            "Lax/Sa/A;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I$b;->h:Lcom/alphainventor/filemanager/file/I;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, v0}, Lcom/alphainventor/filemanager/file/I;->U(Lcom/alphainventor/filemanager/file/I;Lax/Sa/a;Lax/Sa/A;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p2, Lax/Sa/b;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p2, Lax/Sa/b;

    .line 14
    .line 15
    invoke-virtual {p2}, Lax/Sa/b;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 p2, 0x82f

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/I$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/I$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/I$b;->h:Lcom/alphainventor/filemanager/file/I;

    .line 41
    .line 42
    new-instance v0, Lcom/alphainventor/filemanager/file/I$b$a;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/file/I$b$a;-><init>(Lcom/alphainventor/filemanager/file/I$b;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/alphainventor/filemanager/file/m;->N(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v0, "PCloud onConnectResult Twice 2"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "called:"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public bridge synthetic b(Lax/Sa/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lax/Sa/A;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/I$b;->c(Lax/Sa/i;Lax/Sa/A;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lax/Sa/i;Lax/Sa/A;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Sa/i<",
            "Lax/Sa/A;",
            ">;",
            "Lax/Sa/A;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I$b;->h:Lcom/alphainventor/filemanager/file/I;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I$b;->a:Lax/Sa/a;

    .line 4
    .line 5
    invoke-static {p1, v0, p2}, Lcom/alphainventor/filemanager/file/I;->U(Lcom/alphainventor/filemanager/file/I;Lax/Sa/a;Lax/Sa/A;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I$b;->h:Lcom/alphainventor/filemanager/file/I;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/I;->Z(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/I$d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v0, p0, Lcom/alphainventor/filemanager/file/I$b;->c:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Lcom/alphainventor/filemanager/file/I$d;->w(ILax/Sa/A;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I$b;->h:Lcom/alphainventor/filemanager/file/I;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/I$b;->f:Lcom/alphainventor/filemanager/file/c$a;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, p2, v0, v1}, Lcom/alphainventor/filemanager/file/m;->L(Lcom/alphainventor/filemanager/file/c$a;ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string v0, "PCloud onConnectResult Twice 1"

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "called:"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
