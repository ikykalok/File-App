.class Lax/Z2/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/I$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z2/C;->B0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Z2/C;


# direct methods
.method constructor <init>(Lax/Z2/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/C$a;->a:Lax/Z2/C;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax/Z2/C$a;->a:Lax/Z2/C;

    .line 4
    .line 5
    new-instance v0, Lax/Z2/C$d;

    .line 6
    .line 7
    iget-object v1, p0, Lax/Z2/C$a;->a:Lax/Z2/C;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lax/Z2/C$d;-><init>(Lax/Z2/C;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lax/Z2/C;->v0(Lax/Z2/C;Lax/Z2/C$d;)Lax/Z2/C$d;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/Z2/C$a;->a:Lax/Z2/C;

    .line 16
    .line 17
    invoke-static {p1}, Lax/Z2/C;->u0(Lax/Z2/C;)Lax/Z2/C$d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Void;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lax/Z2/C$a;->a:Lax/Z2/C;

    .line 29
    .line 30
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, v1}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lax/Z2/C$a;->a:Lax/Z2/C;

    .line 41
    .line 42
    invoke-virtual {p1}, Lax/Z2/j;->o()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
