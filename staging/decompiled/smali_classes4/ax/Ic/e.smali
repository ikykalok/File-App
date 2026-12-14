.class public final Lax/Ic/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/kc/i;


# instance fields
.field private final synthetic X:Lax/kc/i;

.field public final q:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lax/kc/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Ic/e;->q:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Ic/e;->X:Lax/kc/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Lax/kc/i$c;)Lax/kc/i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lax/kc/i$b;",
            ">(",
            "Lax/kc/i$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ic/e;->X:Lax/kc/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/kc/i;->d(Lax/kc/i$c;)Lax/kc/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f(Lax/kc/i$c;)Lax/kc/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/kc/i$c<",
            "*>;)",
            "Lax/kc/i;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ic/e;->X:Lax/kc/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/kc/i;->f(Lax/kc/i$c;)Lax/kc/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public r(Lax/kc/i;)Lax/kc/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ic/e;->X:Lax/kc/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/kc/i;->r(Lax/kc/i;)Lax/kc/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public y(Ljava/lang/Object;Lax/tc/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lax/tc/p<",
            "-TR;-",
            "Lax/kc/i$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ic/e;->X:Lax/kc/i;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/kc/i;->y(Ljava/lang/Object;Lax/tc/p;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
