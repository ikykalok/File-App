.class Lax/j9/c$f;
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
        "Lax/m9/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lax/j9/d;ILax/j9/a;Ljava/util/Set;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lax/j9/c;-><init>(Lax/j9/d;ILax/j9/a;Ljava/util/Set;Lax/j9/c$d;)V

    .line 8
    .line 9
    .line 10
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
            "Lax/m9/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/m9/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/m9/a$b;-><init>(Lax/g9/a;)V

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
            "Lax/m9/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/m9/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/m9/a$c;-><init>(Lax/g9/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
