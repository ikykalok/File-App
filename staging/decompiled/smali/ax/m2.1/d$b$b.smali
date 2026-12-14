.class final Lax/m2/d$b$b;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/m2/d$b;->h(Lax/tc/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/l<",
        "Lax/q2/g;",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic X:Lax/tc/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/tc/l<",
            "Lax/q2/k;",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic q:Lax/m2/d$b;


# direct methods
.method constructor <init>(Lax/m2/d$b;Lax/tc/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/m2/d$b;",
            "Lax/tc/l<",
            "-",
            "Lax/q2/k;",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/m2/d$b$b;->q:Lax/m2/d$b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/m2/d$b$b;->X:Lax/tc/l;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lax/uc/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lax/q2/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/q2/g;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m2/d$b$b;->q:Lax/m2/d$b;

    .line 7
    .line 8
    invoke-static {v0}, Lax/m2/d$b;->d(Lax/m2/d$b;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lax/q2/g;->K(Ljava/lang/String;)Lax/q2/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lax/m2/d$b$b;->q:Lax/m2/d$b;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lax/m2/d$b;->a(Lax/m2/d$b;Lax/q2/k;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/m2/d$b$b;->X:Lax/tc/l;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lax/tc/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/q2/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/m2/d$b$b;->a(Lax/q2/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
