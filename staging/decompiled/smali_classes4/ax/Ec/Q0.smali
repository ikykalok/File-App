.class final Lax/Ec/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/kc/i$b;
.implements Lax/kc/i$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/kc/i$b;",
        "Lax/kc/i$c<",
        "Lax/Ec/Q0;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lax/Ec/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Ec/Q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Ec/Q0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Ec/Q0;->q:Lax/Ec/Q0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/kc/i$c<",
            "*>;"
        }
    .end annotation

    .line 1
    return-object p0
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
