.class Lax/g3/w$m;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/w;->B5(Lax/f3/K;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/f3/K;

.field final synthetic Z:Lax/g3/w;


# direct methods
.method constructor <init>(Lax/g3/w;Lax/f3/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/w$m;->Z:Lax/g3/w;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/w$m;->Y:Lax/f3/K;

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
    .locals 3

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
    const-string v1, "analyze"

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
    const-string v1, "disk_full_snackbar"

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
    iget-object p1, p0, Lax/g3/w$m;->Z:Lax/g3/w;

    .line 25
    .line 26
    iget-object v0, p0, Lax/g3/w$m;->Y:Lax/f3/K;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lax/g3/w;->J5(Lax/f3/K;ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
