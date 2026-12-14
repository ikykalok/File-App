.class public abstract Lax/Ec/G;
.super Lax/kc/a;
.source "SourceFile"

# interfaces
.implements Lax/kc/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Ec/G$a;
    }
.end annotation


# static fields
.field public static final X:Lax/Ec/G$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/Ec/G$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/Ec/G$a;-><init>(Lax/uc/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/Ec/G;->X:Lax/Ec/G$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lax/kc/f;->g0:Lax/kc/f$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/kc/a;-><init>(Lax/kc/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F(Lax/kc/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/kc/e<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lax/Jc/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/Jc/j;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final R0(Lax/kc/e;)Lax/kc/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/kc/e<",
            "-TT;>;)",
            "Lax/kc/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Jc/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/Jc/j;-><init>(Lax/Ec/G;Lax/kc/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract c1(Lax/kc/i;Ljava/lang/Runnable;)V
.end method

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
    invoke-static {p0, p1}, Lax/kc/f$a;->a(Lax/kc/f;Lax/kc/i$c;)Lax/kc/i$b;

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
    invoke-static {p0, p1}, Lax/kc/f$a;->b(Lax/kc/f;Lax/kc/i$c;)Lax/kc/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g1(Lax/kc/i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public h1(I)Lax/Ec/G;
    .locals 1

    .line 1
    invoke-static {p1}, Lax/Jc/n;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Jc/m;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lax/Jc/m;-><init>(Lax/Ec/G;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lax/Ec/N;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lax/Ec/N;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
