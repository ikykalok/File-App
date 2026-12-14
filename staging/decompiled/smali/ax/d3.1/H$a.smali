.class Lax/d3/H$a;
.super Lax/d3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/H;->d3(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Z

.field final synthetic Y:Lax/d3/H;


# direct methods
.method constructor <init>(Lax/d3/H;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/H$a;->Y:Lax/d3/H;

    .line 2
    .line 3
    iput-boolean p2, p0, Lax/d3/H$a;->X:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lax/d3/t;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lax/d3/H$a;->X:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lax/d3/H$a;->Y:Lax/d3/H;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lax/y3/m;->q(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
