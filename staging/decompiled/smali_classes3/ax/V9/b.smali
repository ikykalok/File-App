.class public Lax/V9/b;
.super Lax/V9/c;
.source "SourceFile"


# instance fields
.field private Z:Lax/G9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/G9/a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/G9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/V9/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/V9/b;->Z:Lax/G9/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V9/b;->Z:Lax/G9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/G9/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected d([B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lax/V9/b;->Z:Lax/G9/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lax/G9/a;->c()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    array-length v2, p1

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/V9/b;->Z:Lax/G9/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/G9/a;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    :try_start_0
    iget-object v1, p0, Lax/V9/b;->Z:Lax/G9/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, p1, v2, v0}, Lax/G9/a;->F([BII)V
    :try_end_0
    .catch Lax/G9/a$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance v0, Ljava/io/IOException;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V9/b;->Z:Lax/G9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/G9/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public k(I)V
    .locals 0

    .line 1
    return-void
.end method
