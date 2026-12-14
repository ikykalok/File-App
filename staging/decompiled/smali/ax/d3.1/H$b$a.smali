.class Lax/d3/H$b$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/H$b;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/d3/H$b;


# direct methods
.method constructor <init>(Lax/d3/H$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/H$b$a;->Y:Lax/d3/H$b;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/H$b$a;->Y:Lax/d3/H$b;

    .line 2
    .line 3
    iget-object p1, p1, Lax/d3/H$b;->b:Lax/d3/H;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lax/d3/H$b$a;->Y:Lax/d3/H$b;

    .line 12
    .line 13
    iget-object p1, p1, Lax/d3/H$b;->b:Lax/d3/H;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/alphainventor/filemanager/activity/a;

    .line 20
    .line 21
    iget-object v0, p0, Lax/d3/H$b$a;->Y:Lax/d3/H$b;

    .line 22
    .line 23
    iget-object v0, v0, Lax/d3/H$b;->b:Lax/d3/H;

    .line 24
    .line 25
    invoke-static {v0}, Lax/d3/H;->n3(Lax/d3/H;)Lax/f3/K;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lax/d3/H$b$a;->Y:Lax/d3/H$b;

    .line 30
    .line 31
    iget-object v1, v1, Lax/d3/H$b;->b:Lax/d3/H;

    .line 32
    .line 33
    invoke-static {v1}, Lax/d3/H;->o3(Lax/d3/H;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/activity/a;->W(Lax/f3/K;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lax/d3/H$b$a;->Y:Lax/d3/H$b;

    .line 44
    .line 45
    iget-object p1, p1, Lax/d3/H$b;->b:Lax/d3/H;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lax/d3/H;->p3(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lax/d3/H$b$a;->Y:Lax/d3/H$b;

    .line 58
    .line 59
    iget-object p1, p1, Lax/d3/H$b;->b:Lax/d3/H;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lax/d3/H;->s3(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p1, p0, Lax/d3/H$b$a;->Y:Lax/d3/H$b;

    .line 70
    .line 71
    iget-object p1, p1, Lax/d3/H$b;->b:Lax/d3/H;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
