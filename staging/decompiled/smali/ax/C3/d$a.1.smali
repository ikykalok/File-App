.class Lax/C3/d$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/C3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/C3/d;


# direct methods
.method constructor <init>(Lax/C3/d;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/d$a;->Y:Lax/C3/d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lax/l3/c;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0090

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lax/C3/d$a;->Y:Lax/C3/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/C3/d;->z()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lax/C3/d$a;->Y:Lax/C3/d;

    .line 17
    .line 18
    invoke-static {v0}, Lax/C3/d;->a(Lax/C3/d;)Lax/C3/d$f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lax/C3/d$a;->Y:Lax/C3/d;

    .line 25
    .line 26
    invoke-static {v0}, Lax/C3/d;->a(Lax/C3/d;)Lax/C3/d$f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {v0, p1}, Lax/C3/d$f;->a(I)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
