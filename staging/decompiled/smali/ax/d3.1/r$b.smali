.class Lax/d3/r$b;
.super Lax/d3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/r;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/d3/r;


# direct methods
.method constructor <init>(Lax/d3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/r$b;->X:Lax/d3/r;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/d3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lax/d3/r$b;->X:Lax/d3/r;

    .line 2
    .line 3
    invoke-static {p2}, Lax/d3/r;->F3(Lax/d3/r;)Landroid/content/DialogInterface$OnCancelListener;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lax/d3/r$b;->X:Lax/d3/r;

    .line 10
    .line 11
    invoke-static {p2}, Lax/d3/r;->F3(Lax/d3/r;)Landroid/content/DialogInterface$OnCancelListener;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
