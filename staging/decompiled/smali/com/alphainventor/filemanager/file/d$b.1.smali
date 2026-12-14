.class Lcom/alphainventor/filemanager/file/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/K3/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/d;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/K3/h$b<",
        "Lcom/box/androidsdk/content/models/BoxDownload;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/j5/b;

.field final synthetic b:Lcom/alphainventor/filemanager/file/d$g;

.field final synthetic c:Lcom/alphainventor/filemanager/file/d;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/d;Lax/j5/b;Lcom/alphainventor/filemanager/file/d$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/d$b;->c:Lcom/alphainventor/filemanager/file/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/d$b;->a:Lax/j5/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/d$b;->b:Lcom/alphainventor/filemanager/file/d$g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/box/androidsdk/content/requests/BoxResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/androidsdk/content/requests/BoxResponse<",
            "Lcom/box/androidsdk/content/models/BoxDownload;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/alphainventor/filemanager/file/d;->S()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "download complete :"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/box/androidsdk/content/requests/BoxResponse;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/box/androidsdk/content/requests/BoxResponse;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$b;->a:Lax/j5/b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lax/j5/b;->flush()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d$b;->b:Lcom/alphainventor/filemanager/file/d$g;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/box/androidsdk/content/requests/BoxResponse;->a()Ljava/lang/Exception;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/d$g;->r(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$b;->a:Lax/j5/b;

    .line 53
    .line 54
    invoke-virtual {p1}, Lax/j5/b;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d$b;->a:Lax/j5/b;

    .line 59
    .line 60
    invoke-virtual {v0}, Lax/j5/b;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    throw p1

    .line 64
    :catch_1
    :try_start_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$b;->a:Lax/j5/b;

    .line 65
    .line 66
    invoke-virtual {p1}, Lax/j5/b;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 67
    .line 68
    .line 69
    :catch_2
    return-void
.end method
