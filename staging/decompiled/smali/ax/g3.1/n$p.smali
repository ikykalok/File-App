.class Lax/g3/n$p;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n;->O4(Ljava/lang/CharSequence;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/n;


# direct methods
.method constructor <init>(Lax/g3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n$p;->Y:Lax/g3/n;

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
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "menu_folder"

    .line 6
    .line 7
    const-string v1, "open_recycle_bin"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "by"

    .line 14
    .line 15
    const-string v1, "command_result_snackbar"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lax/g3/n$p;->Y:Lax/g3/n;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/g3/n;->L3()Lax/U2/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "loc"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lax/g3/n$p;->Y:Lax/g3/n;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 47
    .line 48
    iget-object v0, p0, Lax/g3/n$p;->Y:Lax/g3/n;

    .line 49
    .line 50
    invoke-virtual {v0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->U2(Lax/f3/K;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
