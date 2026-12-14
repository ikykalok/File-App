.class Lax/g3/E$j0;
.super Lax/l3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$j0;->Y:Lax/g3/E;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lax/l3/d;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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
    iget-object p1, p0, Lax/g3/E$j0;->Y:Lax/g3/E;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/E;->j5(Lax/g3/E;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/g3/E$j0;->Y:Lax/g3/E;

    .line 10
    .line 11
    invoke-static {p1}, Lax/g3/E;->k5(Lax/g3/E;)Lax/y3/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Lax/y3/j;->e(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lax/g3/E$j0;->Y:Lax/g3/E;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lax/g3/E;->l5(Lax/g3/E;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
