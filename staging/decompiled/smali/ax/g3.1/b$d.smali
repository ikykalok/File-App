.class Lax/g3/b$d;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/b;->a6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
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
    iput-object p1, p0, Lax/g3/b$d;->Y:Lax/g3/b;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lax/g3/b$d;->Y:Lax/g3/b;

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
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lax/g3/b$d;->Y:Lax/g3/b;

    .line 16
    .line 17
    invoke-static {p1}, Lax/g3/b;->O5(Lax/g3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
