.class Lax/g3/b$s;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/b;->e6(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/b;


# direct methods
.method constructor <init>(Lax/g3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/b$s;->Y:Lax/g3/b;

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
    iget-object p1, p0, Lax/g3/b$s;->Y:Lax/g3/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lax/g3/b$s;->Y:Lax/g3/b;

    .line 11
    .line 12
    invoke-static {p1}, Lax/g3/b;->K5(Lax/g3/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
