.class Lax/g3/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/n$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/b$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/b$a;


# direct methods
.method constructor <init>(Lax/g3/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/b$a$a;->q:Lax/g3/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G(Lax/d3/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public U(Lax/d3/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V(Lax/d3/n;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/g3/b$a$a;->q:Lax/g3/b$a;

    .line 2
    .line 3
    iget-object p1, p1, Lax/g3/b$a;->Y:Lax/g3/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lax/g3/b$a$a;->q:Lax/g3/b$a;

    .line 13
    .line 14
    iget-object p1, p1, Lax/g3/b$a;->Y:Lax/g3/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lax/z3/o;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    iget-object v0, p0, Lax/g3/b$a$a;->q:Lax/g3/b$a;

    .line 25
    .line 26
    iget-object v0, v0, Lax/g3/b$a;->Y:Lax/g3/b;

    .line 27
    .line 28
    const v1, 0x9473

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, v1}, Lax/f3/u;->r0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "no all files access activity 2"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lax/g3/b$a$a;->q:Lax/g3/b$a;

    .line 53
    .line 54
    iget-object p1, p1, Lax/g3/b$a;->Y:Lax/g3/b;

    .line 55
    .line 56
    const v0, 0x7f130137

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {p1, v0, v1}, Lax/g3/n;->T4(II)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
