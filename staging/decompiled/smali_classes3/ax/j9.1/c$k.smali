.class Lax/j9/c$k;
.super Lax/j9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/j9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/j9/c<",
        "Lax/k9/b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lax/j9/d;ILax/j9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/j9/c;-><init>(Lax/j9/d;ILax/j9/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public j(Lax/g9/a;)Lax/f9/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/g9/a;",
            ")",
            "Lax/f9/d<",
            "Lax/k9/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/k9/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/k9/b$b;-><init>(Lax/g9/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public k(Lax/g9/b;)Lax/f9/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/g9/b;",
            ")",
            "Lax/f9/e<",
            "Lax/k9/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/k9/b$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/k9/b$c;-><init>(Lax/g9/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
