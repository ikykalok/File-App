.class final Lcom/pcloud/sdk/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Sa/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/Sa/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final X:Lax/Ta/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Ta/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final q:Lokhttp3/Call;


# direct methods
.method constructor <init>(Lokhttp3/Call;Lax/Ta/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Lax/Ta/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pcloud/sdk/internal/e;->q:Lokhttp3/Call;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pcloud/sdk/internal/e;->X:Lax/Ta/b;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic b(Lcom/pcloud/sdk/internal/e;Lokhttp3/Response;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pcloud/sdk/internal/e;->c(Lokhttp3/Response;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private c(Lokhttp3/Response;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/e;->X:Lax/Ta/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/Ta/b;->a(Lokhttp3/Response;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method


# virtual methods
.method public c0(Lax/Sa/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Sa/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pcloud/sdk/internal/e;->q:Lokhttp3/Call;

    .line 4
    .line 5
    new-instance v1, Lcom/pcloud/sdk/internal/e$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/pcloud/sdk/internal/e$a;-><init>(Lcom/pcloud/sdk/internal/e;Lax/Sa/j;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Callback argument cannot be null."

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public bridge synthetic clone()Lax/Sa/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/e;->d()Lcom/pcloud/sdk/internal/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/e;->d()Lcom/pcloud/sdk/internal/e;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/pcloud/sdk/internal/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/pcloud/sdk/internal/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pcloud/sdk/internal/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pcloud/sdk/internal/e;->q:Lokhttp3/Call;

    .line 4
    .line 5
    invoke-interface {v1}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/pcloud/sdk/internal/e;->X:Lax/Ta/b;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/pcloud/sdk/internal/e;-><init>(Lokhttp3/Call;Lax/Ta/b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/e;->q:Lokhttp3/Call;

    .line 2
    .line 3
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/pcloud/sdk/internal/e;->c(Lokhttp3/Response;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
