.class Lcom/alphainventor/filemanager/file/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/L3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/d;->h0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/l3/i;

.field final synthetic b:J

.field final synthetic c:Lax/z3/c;

.field final synthetic d:Ljava/io/InputStream;

.field final synthetic e:Lcom/alphainventor/filemanager/file/d;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/d;Lax/l3/i;JLax/z3/c;Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/d$c;->e:Lcom/alphainventor/filemanager/file/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/d$c;->a:Lax/l3/i;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/alphainventor/filemanager/file/d$c;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/d$c;->c:Lax/z3/c;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/alphainventor/filemanager/file/d$c;->d:Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/alphainventor/filemanager/file/d$c;->a:Lax/l3/i;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/d$c;->b:J

    .line 6
    .line 7
    invoke-interface {p3, p1, p2, v0, v1}, Lax/l3/i;->a(JJ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$c;->c:Lax/z3/c;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lax/z3/c;->isCancelled()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$c;->d:Ljava/io/InputStream;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_1
    return-void
.end method
