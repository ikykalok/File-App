.class Lcom/alphainventor/filemanager/file/I$a;
.super Lax/Sa/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/I;->f0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lax/z3/c;

.field final synthetic c:Lax/f3/G;

.field final synthetic d:J

.field final synthetic e:Lcom/alphainventor/filemanager/file/I;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/I;Lax/z3/c;Lax/f3/G;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/I$a;->e:Lcom/alphainventor/filemanager/file/I;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/I$a;->b:Lax/z3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/I$a;->c:Lax/f3/G;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/alphainventor/filemanager/file/I$a;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Lax/Sa/m;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/I$a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b(Lax/ld/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I$a;->b:Lax/z3/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/I;->T(Lax/z3/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I$a;->c:Lax/f3/G;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/f3/G;->b()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const/16 v1, 0x2000

    .line 13
    .line 14
    :try_start_1
    new-array v1, v1, [B

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/I$a;->b:Lax/z3/c;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/alphainventor/filemanager/file/I;->T(Lax/z3/c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I$a;->b:Lax/z3/c;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/I;->T(Lax/z3/c;)V
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :try_start_3
    invoke-interface {p1, v1, v3, v2}, Lax/ld/f;->write([BII)Lax/ld/f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    throw p1
    :try_end_5
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_0

    .line 58
    :goto_2
    new-instance v0, Ljava/io/IOException;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method
