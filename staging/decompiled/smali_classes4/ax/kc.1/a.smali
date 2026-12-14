.class public abstract Lax/kc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/kc/i$b;


# instance fields
.field private final q:Lax/kc/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/kc/i$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/kc/i$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/kc/i$c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/kc/a;->q:Lax/kc/i$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d(Lax/kc/i$c;)Lax/kc/i$b;
    .locals 0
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
    invoke-static {p0, p1}, Lax/kc/i$b$a;->b(Lax/kc/i$b;Lax/kc/i$c;)Lax/kc/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lax/kc/i$c;)Lax/kc/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/kc/i$c<",
            "*>;)",
            "Lax/kc/i;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lax/kc/i$b$a;->c(Lax/kc/i$b;Lax/kc/i$c;)Lax/kc/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Lax/kc/i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/kc/i$c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/kc/a;->q:Lax/kc/i$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Lax/kc/i;)Lax/kc/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/kc/i$b$a;->d(Lax/kc/i$b;Lax/kc/i;)Lax/kc/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y(Ljava/lang/Object;Lax/tc/p;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p0, p1, p2}, Lax/kc/i$b$a;->a(Lax/kc/i$b;Ljava/lang/Object;Lax/tc/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
