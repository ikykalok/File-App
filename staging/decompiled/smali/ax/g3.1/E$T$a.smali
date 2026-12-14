.class Lax/g3/E$T$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E$T;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/E$T;


# direct methods
.method constructor <init>(Lax/g3/E$T;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$T$a;->Y:Lax/g3/E$T;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lax/g3/E$T$a;->Y:Lax/g3/E$T;

    .line 2
    .line 3
    iget-object p1, p1, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lax/g3/E$T$a;->Y:Lax/g3/E$T;

    .line 12
    .line 13
    iget-object p1, p1, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lax/z3/B;->Y(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
