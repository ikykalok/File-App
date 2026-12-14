.class Lcom/alphainventor/filemanager/file/L$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/SftpProgressMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/L;->w0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:J

.field final synthetic b:Lax/l3/i;

.field final synthetic c:J

.field final synthetic d:Lax/z3/c;

.field final synthetic e:Lcom/alphainventor/filemanager/file/L;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/L;Lax/l3/i;JLax/z3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L$c;->e:Lcom/alphainventor/filemanager/file/L;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/L$c;->b:Lax/l3/i;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/alphainventor/filemanager/file/L$c;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/L$c;->d:Lax/z3/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/L$c;->a:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/L$c;->a:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/alphainventor/filemanager/file/L$c;->a:J

    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/L$c;->b:Lax/l3/i;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/alphainventor/filemanager/file/L$c;->c:J

    .line 11
    .line 12
    invoke-interface {p1, v0, v1, v2, v3}, Lax/l3/i;->a(JJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/L$c;->d:Lax/z3/c;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lax/z3/c;->isCancelled()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/L$c;->a:J

    .line 4
    .line 5
    return-void
.end method
