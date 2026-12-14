.class Lax/d3/T$i$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/T$i;-><init>(Lax/d3/T;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/d3/T;

.field final synthetic Z:Lax/d3/T$i;


# direct methods
.method constructor <init>(Lax/d3/T$i;Lax/d3/T;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/T$i$a;->Z:Lax/d3/T$i;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/T$i$a;->Y:Lax/d3/T;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lax/d3/T$i$a;->Z:Lax/d3/T$i;

    .line 2
    .line 3
    iget-object p1, p1, Lax/d3/T$i;->i:Lax/d3/T;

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
    iget-object p1, p0, Lax/d3/T$i$a;->Z:Lax/d3/T$i;

    .line 13
    .line 14
    iget-object p1, p1, Lax/d3/T$i;->i:Lax/d3/T;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lax/f3/u;->Q(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lax/d3/T$i$a;->Z:Lax/d3/T$i;

    .line 27
    .line 28
    iget-object p1, p1, Lax/d3/T$i;->i:Lax/d3/T;

    .line 29
    .line 30
    invoke-static {p1}, Lax/d3/T;->z3(Lax/d3/T;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lax/d3/T$i$a;->Z:Lax/d3/T$i;

    .line 35
    .line 36
    iget-object p1, p1, Lax/d3/T$i;->i:Lax/d3/T;

    .line 37
    .line 38
    invoke-static {p1}, Lax/d3/T;->w3(Lax/d3/T;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
