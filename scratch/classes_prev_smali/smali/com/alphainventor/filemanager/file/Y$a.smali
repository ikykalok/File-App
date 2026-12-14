.class Lcom/alphainventor/filemanager/file/Y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Fb/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/Y;->j0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JZLax/z3/c;Lax/l3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/f3/G;

.field final synthetic b:J

.field final synthetic c:Lcom/alphainventor/filemanager/file/Y;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/Y;Lax/f3/G;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Y$a;->c:Lcom/alphainventor/filemanager/file/Y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/Y$a;->a:Lax/f3/G;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/alphainventor/filemanager/file/Y$a;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(J)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Y$a;->a:Lax/f3/G;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/f3/G;->c(J)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Ljava/io/IOException;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p2
.end method

.method public length()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/Y$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
