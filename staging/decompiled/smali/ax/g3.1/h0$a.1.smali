.class Lax/g3/h0$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/h0;->J5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lax/W2/h;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/h0;


# direct methods
.method constructor <init>(Lax/g3/h0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/h0$a;->Y:Lax/g3/h0;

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
    iget-object p1, p0, Lax/g3/h0$a;->Y:Lax/g3/h0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/g3/p;->J3()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/g3/h0$a;->Y:Lax/g3/h0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/g3/p;->J3()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lax/W2/h;->p(I)Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lax/g3/h0$a;->Y:Lax/g3/h0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lax/g3/n;->m3(Lax/f3/K;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lax/g3/h0$a;->Y:Lax/g3/h0;

    .line 30
    .line 31
    invoke-static {p1}, Lax/g3/h0;->F5(Lax/g3/h0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
