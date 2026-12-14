.class Lcom/pcloud/sdk/internal/u$a;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pcloud/sdk/internal/u;->G(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lax/Sa/m;Ljava/util/Date;Lax/Sa/r;Lax/Sa/y;)Lax/Sa/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Sa/r;

.field final synthetic b:Lax/Sa/m;

.field final synthetic c:Lcom/pcloud/sdk/internal/u;


# direct methods
.method constructor <init>(Lcom/pcloud/sdk/internal/u;Lax/Sa/r;Lax/Sa/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pcloud/sdk/internal/u$a;->c:Lcom/pcloud/sdk/internal/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pcloud/sdk/internal/u$a;->a:Lax/Sa/r;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pcloud/sdk/internal/u$a;->b:Lax/Sa/m;

    .line 6
    .line 7
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u$a;->b:Lax/Sa/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Sa/m;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-ltz v4, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "Content length must be >= 0."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    const-string v0, "multipart/form-data"

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public writeTo(Lax/ld/f;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u$a;->a:Lax/Sa/r;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pcloud/sdk/internal/u$a;->c:Lcom/pcloud/sdk/internal/u;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/pcloud/sdk/internal/u;->C(Lcom/pcloud/sdk/internal/u;)Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/pcloud/sdk/internal/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/pcloud/sdk/internal/u$a;->a:Lax/Sa/r;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/pcloud/sdk/internal/u$a;->c:Lcom/pcloud/sdk/internal/u;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/pcloud/sdk/internal/u;->C(Lcom/pcloud/sdk/internal/u;)Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/pcloud/sdk/internal/b;-><init>(Lax/Sa/r;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v7, v0

    .line 27
    new-instance v3, Lcom/pcloud/sdk/internal/f;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u$a;->b:Lax/Sa/m;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/Sa/m;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u$a;->c:Lcom/pcloud/sdk/internal/u;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/pcloud/sdk/internal/u;->D(Lcom/pcloud/sdk/internal/u;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    move-object v4, p1

    .line 42
    invoke-direct/range {v3 .. v9}, Lcom/pcloud/sdk/internal/f;-><init>(Lax/ld/A;JLax/Sa/r;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lax/ld/p;->c(Lax/ld/A;)Lax/ld/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/pcloud/sdk/internal/u$a;->b:Lax/Sa/m;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lax/Sa/m;->b(Lax/ld/f;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lax/ld/f;->H()Lax/ld/f;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    move-object v4, p1

    .line 59
    iget-object p1, p0, Lcom/pcloud/sdk/internal/u$a;->b:Lax/Sa/m;

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lax/Sa/m;->b(Lax/ld/f;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
