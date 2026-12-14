.class final Lax/v4/b$a;
.super Lax/B4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/v4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/B4/c<",
        "Lax/v4/b<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private b:Lax/B4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/B4/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/B4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/B4/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/B4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/v4/b$a;->b:Lax/B4/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/Z4/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/v4/b$a;->p(Lax/Z4/j;)Lax/v4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lax/Z4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/v4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/v4/b$a;->q(Lax/v4/b;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lax/Z4/j;)Lax/v4/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z4/j;",
            ")",
            "Lax/v4/b<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    :goto_0
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 19
    .line 20
    .line 21
    const-string v3, "error"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lax/v4/b$a;->b:Lax/B4/c;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v3, "user_message"

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v1, Lax/v4/s;->c:Lax/B4/c;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lax/v4/s;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p1}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v2, Lax/v4/b;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Lax/v4/b;-><init>(Ljava/lang/Object;Lax/v4/s;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    new-instance v0, Lax/Z4/i;

    .line 69
    .line 70
    const-string v1, "Required field \"error\" missing."

    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public q(Lax/v4/b;Lax/Z4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/v4/b<",
            "TT;>;",
            "Lax/Z4/g;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Error wrapper serialization not supported."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
