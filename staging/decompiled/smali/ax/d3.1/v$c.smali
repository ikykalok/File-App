.class Lax/d3/v$c;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/v;->e4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Landroid/view/View;

.field final synthetic Z:Lax/d3/v;


# direct methods
.method constructor <init>(Lax/d3/v;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/v$c;->Z:Lax/d3/v;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/v$c;->Y:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/v$c;->Z:Lax/d3/v;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lax/d3/v$c;->Z:Lax/d3/v;

    .line 11
    .line 12
    invoke-static {p1}, Lax/d3/v;->r3(Lax/d3/v;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Lax/d3/f;->Q3(Z)Lax/d3/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lax/d3/v$c$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lax/d3/v$c$a;-><init>(Lax/d3/v$c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lax/d3/f;->Z3(Lax/d3/f$j;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lax/d3/v$c;->Z:Lax/d3/v;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "choose_key"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->m3(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
