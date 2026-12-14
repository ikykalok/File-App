.class Lcom/pcloud/sdk/internal/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pcloud/sdk/internal/e;->c0(Lax/Sa/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Sa/j;

.field final synthetic b:Lcom/pcloud/sdk/internal/e;


# direct methods
.method constructor <init>(Lcom/pcloud/sdk/internal/e;Lax/Sa/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pcloud/sdk/internal/e$a;->b:Lcom/pcloud/sdk/internal/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pcloud/sdk/internal/e$a;->a:Lax/Sa/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/pcloud/sdk/internal/e$a;->a:Lax/Sa/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pcloud/sdk/internal/e$a;->b:Lcom/pcloud/sdk/internal/e;

    .line 4
    .line 5
    invoke-interface {p1, v0, p2}, Lax/Sa/j;->a(Lax/Sa/i;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/pcloud/sdk/internal/e$a;->a:Lax/Sa/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pcloud/sdk/internal/e$a;->b:Lcom/pcloud/sdk/internal/e;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/pcloud/sdk/internal/e;->b(Lcom/pcloud/sdk/internal/e;Lokhttp3/Response;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v0, v1}, Lax/Sa/j;->b(Lax/Sa/i;Ljava/lang/Object;)V
    :try_end_0
    .catch Lax/Sa/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p1

    .line 16
    :goto_0
    invoke-static {p2}, Lax/Ta/a;->a(Ljava/io/Closeable;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/pcloud/sdk/internal/e$a;->a:Lax/Sa/j;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/pcloud/sdk/internal/e$a;->b:Lcom/pcloud/sdk/internal/e;

    .line 22
    .line 23
    invoke-interface {p2, v0, p1}, Lax/Sa/j;->a(Lax/Sa/i;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
