.class Lax/g3/j0$b;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j0;->w5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/j0;


# direct methods
.method constructor <init>(Lax/g3/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/j0$b;->Y:Lax/g3/j0;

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
    iget-object v0, p0, Lax/g3/j0$b;->Y:Lax/g3/j0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/g3/j0;->L3()Lax/U2/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "loc"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lax/g3/j0$b;->Y:Lax/g3/j0;

    .line 33
    .line 34
    invoke-virtual {p1}, Lax/g3/j0;->t5()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lax/g3/j0;->m5(Lax/g3/j0;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lax/g3/j0$b;->Y:Lax/g3/j0;

    .line 42
    .line 43
    invoke-virtual {p1}, Lax/g3/n;->u3()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
