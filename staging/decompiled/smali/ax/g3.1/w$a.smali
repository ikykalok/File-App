.class Lax/g3/w$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/w;->H5(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/w;


# direct methods
.method constructor <init>(Lax/g3/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/w$a;->Y:Lax/g3/w;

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
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "menu_desktop"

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
    const-string v1, "recycle_bin_full_snackbar"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/g3/w$a;->Y:Lax/g3/w;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->T2(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
