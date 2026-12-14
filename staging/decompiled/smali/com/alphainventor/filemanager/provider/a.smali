.class public Lcom/alphainventor/filemanager/provider/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/os/Handler;

.field private c:Lax/q3/b;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alphainventor/filemanager/provider/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lax/q3/b;

    .line 7
    .line 8
    invoke-direct {p1}, Lax/q3/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/alphainventor/filemanager/provider/a;->c:Lax/q3/b;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/provider/a;->c:Lax/q3/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/q3/b;->b()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/alphainventor/filemanager/provider/a;->b:Landroid/os/Handler;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lax/e3/j;Ljava/lang/String;)Landroid/system/ErrnoException;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    instance-of v0, p0, Lax/e3/t;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance p0, Landroid/system/ErrnoException;

    .line 12
    .line 13
    sget v0, Landroid/system/OsConstants;->ENOENT:I

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Landroid/system/ErrnoException;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of p0, p0, Lax/e3/e;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    new-instance p0, Landroid/system/ErrnoException;

    .line 24
    .line 25
    sget v0, Landroid/system/OsConstants;->EACCES:I

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Landroid/system/ErrnoException;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Landroid/system/ErrnoException;

    .line 32
    .line 33
    sget v0, Landroid/system/OsConstants;->EIO:I

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Landroid/system/ErrnoException;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public b(Lax/c3/k;I)Landroid/os/ParcelFileDescriptor;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/c3/k;->d()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lax/z3/B;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-wide/16 v1, 0x2710

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/file/o;->i(J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 33
    .line 34
    const-string p2, "Network location is not connected"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/provider/a;->a:Landroid/content/Context;

    .line 41
    .line 42
    const-string v2, "storage"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/os/storage/StorageManager;

    .line 49
    .line 50
    new-instance v2, Lcom/alphainventor/filemanager/provider/a$a;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/alphainventor/filemanager/provider/a$a;-><init>(Lcom/alphainventor/filemanager/provider/a;Lcom/alphainventor/filemanager/file/o;Lax/c3/k;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/alphainventor/filemanager/provider/a;->b:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {v1, p2, v2, p1}, Lax/q3/c;->a(Landroid/os/storage/StorageManager;ILandroid/os/ProxyFileDescriptorCallback;Landroid/os/Handler;)Landroid/os/ParcelFileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
