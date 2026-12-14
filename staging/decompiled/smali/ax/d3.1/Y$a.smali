.class Lax/d3/Y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/Y;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/d3/Y;


# direct methods
.method constructor <init>(Lax/d3/Y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/Y$a;->a:Lax/d3/Y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    new-instance p1, Lax/g3/t0;

    .line 2
    .line 3
    invoke-direct {p1}, Lax/g3/t0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/d3/Y$a;->a:Lax/d3/Y;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->t0()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a010a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/t;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/t;->i()I

    .line 24
    .line 25
    .line 26
    return-void
.end method
