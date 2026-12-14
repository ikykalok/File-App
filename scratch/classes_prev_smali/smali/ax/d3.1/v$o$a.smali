.class Lax/d3/v$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/o$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/v$o;->z(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/d3/v$o;


# direct methods
.method constructor <init>(Lax/d3/v$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/v$o$a;->a:Lax/d3/v$o;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/v$o$a;->a:Lax/d3/v$o;

    .line 2
    .line 3
    iget-object v0, v0, Lax/d3/v$o;->n:Lax/d3/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lax/d3/v$o$a;->a:Lax/d3/v$o;

    .line 15
    .line 16
    iget-object p1, p1, Lax/d3/v$o;->n:Lax/d3/v;

    .line 17
    .line 18
    invoke-static {p1}, Lax/d3/v;->y3(Lax/d3/v;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lax/d3/v$o$a;->a:Lax/d3/v$o;

    .line 22
    .line 23
    iget-object p1, p1, Lax/d3/v$o;->h:Lax/c3/o;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lax/c3/o;->u(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lax/d3/v$o$a;->a:Lax/d3/v$o;

    .line 30
    .line 31
    invoke-static {p1}, Lax/d3/v$o;->w(Lax/d3/v$o;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
