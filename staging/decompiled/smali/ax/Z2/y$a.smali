.class Lax/Z2/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/L$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z2/y;->D0(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Z2/y;


# direct methods
.method constructor <init>(Lax/Z2/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/y$a;->a:Lax/Z2/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/j$f;Z)V
    .locals 3

    .line 1
    iget-object p2, p0, Lax/Z2/y$a;->a:Lax/Z2/y;

    .line 2
    .line 3
    new-instance v0, Lax/Z2/y$c;

    .line 4
    .line 5
    iget-object v1, p0, Lax/Z2/y$a;->a:Lax/Z2/y;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, p1}, Lax/Z2/y$c;-><init>(Lax/Z2/y;ZLax/Z2/j$f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lax/Z2/y;->v0(Lax/Z2/y;Lax/Z2/y$c;)Lax/Z2/y$c;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lax/Z2/y$a;->a:Lax/Z2/y;

    .line 15
    .line 16
    invoke-static {p1}, Lax/Z2/y;->u0(Lax/Z2/y;)Lax/Z2/y$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    new-array p2, p2, [Ljava/lang/Void;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 24
    .line 25
    .line 26
    return-void
.end method
