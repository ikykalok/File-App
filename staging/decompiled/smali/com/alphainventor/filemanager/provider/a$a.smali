.class Lcom/alphainventor/filemanager/provider/a$a;
.super Landroid/os/ProxyFileDescriptorCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/provider/a;->b(Lax/c3/k;I)Landroid/os/ParcelFileDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lax/q3/a;

.field private b:Z

.field final synthetic c:Lcom/alphainventor/filemanager/file/o;

.field final synthetic d:Lax/c3/k;

.field final synthetic e:I

.field final synthetic f:Lcom/alphainventor/filemanager/provider/a;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/provider/a;Lcom/alphainventor/filemanager/file/o;Lax/c3/k;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/provider/a$a;->f:Lcom/alphainventor/filemanager/provider/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/provider/a$a;->c:Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/provider/a$a;->d:Lax/c3/k;

    .line 6
    .line 7
    iput p4, p0, Lcom/alphainventor/filemanager/provider/a$a;->e:I

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/ProxyFileDescriptorCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/system/ErrnoException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/provider/a$a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/provider/a$a;->c:Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/provider/a$a;->d:Lax/c3/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/c3/k;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/alphainventor/filemanager/provider/a$a;->e:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/file/o;->R(Ljava/lang/String;I)Lax/q3/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/alphainventor/filemanager/provider/a$a;->a:Lax/q3/a;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/provider/a$a;->b:Z
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/provider/a;->a(Lax/e3/j;Ljava/lang/String;)Landroid/system/ErrnoException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public onFsync()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/system/ErrnoException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/provider/a$a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/provider/a$a;->a:Lax/q3/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/q3/a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onGetSize()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/system/ErrnoException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/provider/a$a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/provider/a$a;->a:Lax/q3/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/q3/a;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public onRead(JI[B)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/system/ErrnoException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/provider/a$a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/provider/a$a;->a:Lax/q3/a;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move-wide v1, p1

    .line 8
    move v5, p3

    .line 9
    move-object v3, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lax/q3/a;->c(J[BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/provider/a$a;->a:Lax/q3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/q3/a;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onWrite(JI[B)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/system/ErrnoException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/provider/a$a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/provider/a$a;->a:Lax/q3/a;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move-wide v1, p1

    .line 8
    move v5, p3

    .line 9
    move-object v3, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lax/q3/a;->e(J[BII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    long-to-int p2, p1

    .line 15
    return p2
.end method
