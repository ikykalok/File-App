.class Lax/d3/z$a$b;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/z$a;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/d3/z$a;


# direct methods
.method constructor <init>(Lax/d3/z$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/z$a$b;->Y:Lax/d3/z$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/z$a$b;->Y:Lax/d3/z$a;

    .line 2
    .line 3
    iget-object p1, p1, Lax/d3/z$a;->c:Lax/d3/z;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lax/a3/Q;->e0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lax/d3/z$a$b;->Y:Lax/d3/z$a;

    .line 19
    .line 20
    iget-object p1, p1, Lax/d3/z$a;->c:Lax/d3/z;

    .line 21
    .line 22
    invoke-static {p1}, Lax/d3/z;->o3(Lax/d3/z;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lax/d3/z$a$b;->Y:Lax/d3/z$a;

    .line 26
    .line 27
    iget-object p1, p1, Lax/d3/z$a;->c:Lax/d3/z;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lax/d3/z$a$b;->Y:Lax/d3/z$a;

    .line 34
    .line 35
    iget-object p1, p1, Lax/d3/z$a;->c:Lax/d3/z;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lax/z3/o;->i(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lax/d3/z$a$b;->Y:Lax/d3/z$a;

    .line 48
    .line 49
    iget-object p1, p1, Lax/d3/z$a;->c:Lax/d3/z;

    .line 50
    .line 51
    invoke-static {p1}, Lax/d3/z;->o3(Lax/d3/z;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lax/d3/z$a$b;->Y:Lax/d3/z$a;

    .line 55
    .line 56
    iget-object p1, p1, Lax/d3/z$a;->c:Lax/d3/z;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object p1, p0, Lax/d3/z$a$b;->Y:Lax/d3/z$a;

    .line 63
    .line 64
    iget-object p1, p1, Lax/d3/z$a;->c:Lax/d3/z;

    .line 65
    .line 66
    invoke-static {p1}, Lax/d3/z;->z3(Lax/d3/z;)Lax/U2/i;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lax/d3/z$a$b;->Y:Lax/d3/z$a;

    .line 73
    .line 74
    iget-object p1, p1, Lax/d3/z$a;->c:Lax/d3/z;

    .line 75
    .line 76
    new-instance v0, Lax/U2/i;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lax/U2/i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lax/d3/z;->A3(Lax/d3/z;Lax/U2/i;)Lax/U2/i;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lax/d3/z$a$b;->Y:Lax/d3/z$a;

    .line 85
    .line 86
    iget-object p1, p1, Lax/d3/z$a;->c:Lax/d3/z;

    .line 87
    .line 88
    invoke-static {p1}, Lax/d3/z;->z3(Lax/d3/z;)Lax/U2/i;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lax/U2/i;->j()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
