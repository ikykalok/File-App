.class Lax/g3/r$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/r;->u5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/r;


# direct methods
.method constructor <init>(Lax/g3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/r$a;->Y:Lax/g3/r;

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
    const-string v0, "menu_network"

    .line 6
    .line 7
    const-string v1, "delete_location"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lax/g3/r$a;->Y:Lax/g3/r;

    .line 17
    .line 18
    invoke-virtual {p1}, Lax/g3/r;->r5()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lax/g3/r;->l5(Lax/g3/r;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lax/g3/r$a;->Y:Lax/g3/r;

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/g3/n;->u3()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
