.class public Lax/M4/C;
.super Lax/D4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/D4/c<",
        "Lax/M4/t;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lax/M4/f;

.field private final d:Lax/M4/n0$a;


# direct methods
.method constructor <init>(Lax/M4/f;Lax/M4/n0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/D4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iput-object p1, p0, Lax/M4/C;->c:Lax/M4/f;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iput-object p2, p0, Lax/M4/C;->d:Lax/M4/n0$a;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p2, "_builder"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string p2, "_client"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public c()Lax/v4/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/v4/i<",
            "Lax/M4/t;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/p0;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/M4/C;->d:Lax/M4/n0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/M4/n0$a;->a()Lax/M4/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/M4/C;->c:Lax/M4/f;

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/D4/c;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v0, v2}, Lax/M4/f;->k(Lax/M4/n0;Ljava/util/List;)Lax/v4/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public d(Lax/M4/q0;)Lax/M4/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/M4/C;->d:Lax/M4/n0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/M4/n0$a;->b(Lax/M4/q0;)Lax/M4/n0$a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e(Lax/M4/s0;)Lax/M4/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/M4/C;->d:Lax/M4/n0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/M4/n0$a;->c(Lax/M4/s0;)Lax/M4/n0$a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
