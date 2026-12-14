.class Lax/g3/b$b;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/b;->Y5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/W2/h;

.field final synthetic Z:Lax/g3/b;


# direct methods
.method constructor <init>(Lax/g3/b;JLax/W2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/b$b;->Z:Lax/g3/b;

    .line 2
    .line 3
    iput-object p4, p0, Lax/g3/b$b;->Y:Lax/W2/h;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lax/l3/c;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/g3/b$b;->Z:Lax/g3/b;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/b;->M5(Lax/g3/b;)Lax/f3/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lax/g3/n;->m3(Lax/f3/K;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lax/a3/Q;->A0()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lax/z3/o;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v0, "android.os.storage.action.CLEAR_APP_CACHE"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lax/g3/b$b;->Z:Lax/g3/b;

    .line 35
    .line 36
    const v1, 0x9471

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, v1}, Lax/f3/u;->r0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    iget-object p1, p0, Lax/g3/b$b;->Z:Lax/g3/b;

    .line 44
    .line 45
    const v0, 0x7f130137

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p1, v0, v1}, Lax/g3/n;->T4(II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lax/g3/b$b;->Z:Lax/g3/b;

    .line 54
    .line 55
    iget-object v0, p0, Lax/g3/b$b;->Y:Lax/W2/h;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lax/g3/b;->N5(Lax/g3/b;Lax/W2/h;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
