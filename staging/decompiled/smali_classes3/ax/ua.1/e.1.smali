.class public Lax/ua/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUploadType;"
        }
    .end annotation
.end field

.field private final b:Lcom/microsoft/graph/extensions/UploadSession;

.field private final c:Lax/ta/d;


# direct methods
.method public constructor <init>(Lax/ta/d;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lax/ua/e;->c:Lax/ta/d;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lax/ua/e;->a:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lax/ua/e;->b:Lcom/microsoft/graph/extensions/UploadSession;

    return-void
.end method

.method public constructor <init>(Lax/wa/j;)V
    .locals 3

    .line 13
    new-instance v0, Lax/ta/d;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lax/wa/j;->c(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lax/ta/e;->n1:Lax/ta/e;

    invoke-direct {v0, v1, p1, v2}, Lax/ta/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/ta/e;)V

    invoke-direct {p0, v0}, Lax/ua/e;-><init>(Lax/ta/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/extensions/UploadSession;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lax/ua/e;->b:Lcom/microsoft/graph/extensions/UploadSession;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lax/ua/e;->a:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lax/ua/e;->c:Lax/ta/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUploadType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lax/ua/e;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lax/ua/e;->b:Lcom/microsoft/graph/extensions/UploadSession;

    .line 4
    iput-object p1, p0, Lax/ua/e;->c:Lax/ta/d;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ua/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/ua/e;->b:Lcom/microsoft/graph/extensions/UploadSession;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public b()Lax/ta/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ua/e;->c:Lax/ta/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUploadType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ua/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ua/e;->c:Lax/ta/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ua/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
