.class public abstract Lax/kc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/kc/i$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lax/kc/i$b;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lax/kc/i$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final X:Lax/kc/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/kc/i$c<",
            "*>;"
        }
    .end annotation
.end field

.field private final q:Lax/tc/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/tc/l<",
            "Lax/kc/i$b;",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/kc/i$c;Lax/tc/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/kc/i$c<",
            "TB;>;",
            "Lax/tc/l<",
            "-",
            "Lax/kc/i$b;",
            "+TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "safeCast"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lax/kc/b;->q:Lax/tc/l;

    .line 15
    .line 16
    instance-of p2, p1, Lax/kc/b;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    check-cast p1, Lax/kc/b;

    .line 21
    .line 22
    iget-object p1, p1, Lax/kc/b;->X:Lax/kc/i$c;

    .line 23
    .line 24
    :cond_0
    iput-object p1, p0, Lax/kc/b;->X:Lax/kc/i$c;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lax/kc/i$c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/kc/i$c<",
            "*>;)Z"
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
    if-eq p1, p0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lax/kc/b;->X:Lax/kc/i$c;

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final b(Lax/kc/i$b;)Lax/kc/i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/kc/i$b;",
            ")TE;"
        }
    .end annotation

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/kc/b;->q:Lax/tc/l;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lax/tc/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lax/kc/i$b;

    .line 13
    .line 14
    return-object p1
.end method
