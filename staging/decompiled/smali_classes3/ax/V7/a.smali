.class public Lax/V7/a;
.super Lax/O7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/V7/a$b;,
        Lax/V7/a$c;,
        Lax/V7/a$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/google/api/client/googleapis/GoogleUtils;->b:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/google/api/client/googleapis/GoogleUtils;->c:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v3, 0x1f

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/google/api/client/googleapis/GoogleUtils;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lt v1, v2, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v3, Lcom/google/api/client/googleapis/GoogleUtils;->a:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v3, v2, v0

    .line 45
    .line 46
    const-string v0, "You are currently running with version %s of google-api-client. You need at least version 1.31.1 of google-api-client to run version 1.32.1 of the Drive API library."

    .line 47
    .line 48
    invoke-static {v1, v0, v2}, Lax/T7/v;->h(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method constructor <init>(Lax/V7/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/O7/a;-><init>(Lax/O7/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected h(Lax/N7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/N7/b<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lax/N7/a;->h(Lax/N7/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()Lax/V7/a$a;
    .locals 1

    .line 1
    new-instance v0, Lax/V7/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/V7/a$a;-><init>(Lax/V7/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public n()Lax/V7/a$c;
    .locals 1

    .line 1
    new-instance v0, Lax/V7/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/V7/a$c;-><init>(Lax/V7/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
