.class Lax/d3/U$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/h7/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/U;->b4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/h7/j<",
        "Lax/b0/c<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/d3/U;


# direct methods
.method constructor <init>(Lax/d3/U;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/U$f;->a:Lax/d3/U;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/b0/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/U$f;->b(Lax/b0/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lax/b0/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/b0/c<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/d3/U$f;->a:Lax/d3/U;

    .line 2
    .line 3
    iget-object v1, p1, Lax/b0/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object p1, p1, Lax/b0/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-static/range {v0 .. v6}, Lax/d3/U;->u3(Lax/d3/U;IJJZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
