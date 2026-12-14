.class public abstract Lax/cb/c;
.super Lax/Ya/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/cb/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lax/db/b;",
        ">",
        "Lax/Ya/e;"
    }
.end annotation


# instance fields
.field private b:Lax/db/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private c:J

.field private d:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Ya/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(Lax/Wa/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/cb/c;->e()Lax/db/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/cb/c;->b:Lax/db/b;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/Wa/c;->k(Lax/Xa/b;)Lax/Xa/b;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lax/Xa/a;->Z:Lax/Xa/a;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lax/Wa/c;->a(Lax/Xa/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lax/Wa/c;->h()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lax/cb/c;->c:J

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/Wa/c;->j()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/Wa/c;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lax/cb/c;->d:Ljava/lang/Long;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lax/cb/c;->d:Ljava/lang/Long;

    .line 40
    .line 41
    return-void
.end method

.method abstract e()Lax/db/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public f()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cb/c;->d:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lax/db/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/cb/c;->b:Lax/db/b;

    .line 2
    .line 3
    return-object v0
.end method
