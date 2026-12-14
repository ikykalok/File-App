.class Lax/g3/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/w;->n5(Lax/C3/q;Lax/f3/K;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/U2/f;

.field final synthetic Y:Lax/g3/w;

.field final synthetic q:Lax/f3/K;


# direct methods
.method constructor <init>(Lax/g3/w;Lax/f3/K;Lax/U2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/w$b;->Y:Lax/g3/w;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/w$b;->q:Lax/f3/K;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/w$b;->X:Lax/U2/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/w$b;->Y:Lax/g3/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v0, 0x7f0a02cf

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const v0, 0x7f0a02f2

    .line 21
    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const v0, 0x7f0a02f4

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lax/g3/w$b;->Y:Lax/g3/w;

    .line 32
    .line 33
    iget-object v0, p0, Lax/g3/w$b;->q:Lax/f3/K;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p1, v0, v2, v3}, Lax/g3/n;->f3(Lax/f3/K;Lax/c3/s;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lax/g3/w$b;->Y:Lax/g3/w;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/alphainventor/filemanager/activity/a;

    .line 48
    .line 49
    iget-object v0, p0, Lax/g3/w$b;->q:Lax/f3/K;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/activity/a;->O(Lax/f3/K;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p1, p0, Lax/g3/w$b;->X:Lax/U2/f;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/alphainventor/filemanager/service/CommandService;->x(Lax/U2/f;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lax/g3/w$b;->Y:Lax/g3/w;

    .line 64
    .line 65
    const v0, 0x7f13013c

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lax/g3/n;->T4(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lax/c3/j;->y()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return v1
.end method
