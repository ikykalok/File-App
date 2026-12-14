.class Lax/V3/i$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/r4/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V3/i$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/r4/a$d<",
        "Lax/V3/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/V3/i$b;


# direct methods
.method constructor <init>(Lax/V3/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/V3/i$b$a;->a:Lax/V3/i$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/V3/i$b$a;->b()Lax/V3/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lax/V3/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/V3/j<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/V3/j;

    .line 2
    .line 3
    iget-object v1, p0, Lax/V3/i$b$a;->a:Lax/V3/i$b;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Lax/V3/i$b;->a:Lax/Y3/a;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v3, Lax/V3/i$b;->b:Lax/Y3/a;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v4, Lax/V3/i$b;->c:Lax/Y3/a;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v5, Lax/V3/i$b;->d:Lax/V3/k;

    .line 16
    .line 17
    iget-object v5, v5, Lax/V3/i$b;->e:Lax/b0/d;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lax/V3/j;-><init>(Lax/Y3/a;Lax/Y3/a;Lax/Y3/a;Lax/V3/k;Lax/b0/d;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
