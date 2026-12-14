.class Lax/g3/b$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/b;->b6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/b;


# direct methods
.method constructor <init>(Lax/g3/b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/b$a;->Y:Lax/g3/b;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lax/g3/b$a;->Y:Lax/g3/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    :try_start_0
    invoke-static {}, Lax/z3/o;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v1, "android.os.storage.action.CLEAR_APP_CACHE"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lax/g3/b$a;->Y:Lax/g3/b;

    .line 25
    .line 26
    const v2, 0x9471

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lax/f3/u;->r0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const v0, 0x104000a

    .line 36
    .line 37
    .line 38
    const/high16 v1, 0x1040000

    .line 39
    .line 40
    const v2, 0x7f130426

    .line 41
    .line 42
    .line 43
    const v3, 0x7f1303ae

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v0, v1}, Lax/d3/n;->u3(IIII)Lax/d3/n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lax/g3/b$a$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lax/g3/b$a$a;-><init>(Lax/g3/b$a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lax/d3/n;->x3(Lax/d3/n$c;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lax/g3/b$a;->Y:Lax/g3/b;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->J0()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "allfilesconfirm"

    .line 65
    .line 66
    invoke-static {v1, v0, v2, p1}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lax/g3/b$a;->Y:Lax/g3/b;

    .line 74
    .line 75
    const v1, 0x7f130137

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Lax/g3/n;->T4(II)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method
