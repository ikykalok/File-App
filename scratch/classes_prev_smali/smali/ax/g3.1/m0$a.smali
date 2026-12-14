.class Lax/g3/m0$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/m0;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/m0;


# direct methods
.method constructor <init>(Lax/g3/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/m0$a;->Y:Lax/g3/m0;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/m0$a;->Y:Lax/g3/m0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lax/n/y;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lax/n/y;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
