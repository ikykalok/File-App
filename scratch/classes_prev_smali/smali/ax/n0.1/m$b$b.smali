.class public final Lax/n0/m$b$b;
.super Lax/n0/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/n0/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/n0/m$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lax/tc/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/tc/p<",
            "TT;",
            "Lax/kc/e<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lax/Ec/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Ec/u<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Lax/n0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/n0/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Lax/kc/i;


# direct methods
.method public constructor <init>(Lax/tc/p;Lax/Ec/u;Lax/n0/n;Lax/kc/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/tc/p<",
            "-TT;-",
            "Lax/kc/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lax/Ec/u<",
            "TT;>;",
            "Lax/n0/n<",
            "TT;>;",
            "Lax/kc/i;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ack"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callerContext"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lax/n0/m$b;-><init>(Lax/uc/g;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lax/n0/m$b$b;->a:Lax/tc/p;

    .line 21
    .line 22
    iput-object p2, p0, Lax/n0/m$b$b;->b:Lax/Ec/u;

    .line 23
    .line 24
    iput-object p3, p0, Lax/n0/m$b$b;->c:Lax/n0/n;

    .line 25
    .line 26
    iput-object p4, p0, Lax/n0/m$b$b;->d:Lax/kc/i;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lax/Ec/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Ec/u<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/n0/m$b$b;->b:Lax/Ec/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lax/kc/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/n0/m$b$b;->d:Lax/kc/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/n0/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/n0/n<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/n0/m$b$b;->c:Lax/n0/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lax/tc/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/tc/p<",
            "TT;",
            "Lax/kc/e<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/n0/m$b$b;->a:Lax/tc/p;

    .line 2
    .line 3
    return-object v0
.end method
