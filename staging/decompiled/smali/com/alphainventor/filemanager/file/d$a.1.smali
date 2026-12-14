.class Lcom/alphainventor/filemanager/file/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/K3/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/d;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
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
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/d$a;->c:Lcom/alphainventor/filemanager/file/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/d$a;->a:Lax/j5/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/d$a;->b:Lcom/alphainventor/filemanager/file/d$g;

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
    .locals 1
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
    invoke-virtual {p1}, Lcom/box/androidsdk/content/requests/BoxResponse;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$a;->a:Lax/j5/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/j5/b;->flush()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d$a;->b:Lcom/alphainventor/filemanager/file/d$g;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/box/androidsdk/content/requests/BoxResponse;->a()Ljava/lang/Exception;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/d$g;->r(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$a;->a:Lax/j5/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lax/j5/b;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d$a;->a:Lax/j5/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/j5/b;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    throw p1

    .line 36
    :catch_1
    :try_start_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/d$a;->a:Lax/j5/b;

    .line 37
    .line 38
    invoke-virtual {p1}, Lax/j5/b;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 39
    .line 40
    .line 41
    :catch_2
    return-void
.end method
