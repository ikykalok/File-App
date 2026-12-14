.class Lax/j9/c$a;
.super Lax/j9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/j9/c;->b(Lax/j9/a;)Lax/j9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/j9/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic o:Lax/j9/c;


# direct methods
.method constructor <init>(Lax/j9/c;Lax/j9/d;ILax/j9/a;Ljava/util/Set;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lax/j9/c$a;->o:Lax/j9/c;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p2

    .line 6
    move v2, p3

    .line 7
    move-object v3, p4

    .line 8
    move-object v4, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lax/j9/c;-><init>(Lax/j9/d;ILax/j9/a;Ljava/util/Set;Lax/j9/c$d;)V

    .line 10
    .line 11
    .line 12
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
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/j9/c$a;->o:Lax/j9/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/j9/c;->j(Lax/g9/a;)Lax/f9/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public k(Lax/g9/b;)Lax/f9/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/g9/b;",
            ")",
            "Lax/f9/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/j9/c$a;->o:Lax/j9/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/j9/c;->k(Lax/g9/b;)Lax/f9/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
