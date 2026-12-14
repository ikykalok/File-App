.class Lax/g3/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/v;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/v;


# direct methods
.method constructor <init>(Lax/g3/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/v$b;->q:Lax/g3/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/g3/v$b;->q:Lax/g3/v;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/v;->T5(Lax/g3/v;)Lax/C3/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lax/C3/i;->a(I)Lax/f3/K;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object p3, Lax/U2/f;->g1:Lax/U2/f;

    .line 16
    .line 17
    if-ne p2, p3, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lax/g3/v$b;->q:Lax/g3/v;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lax/g3/w;->o5(Lax/f3/K;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p2, p0, Lax/g3/v$b;->q:Lax/g3/v;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lax/g3/w;->t5(Lax/f3/K;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
