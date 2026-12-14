.class Lax/d3/r$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/r;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/a;

.field final synthetic b:Lax/d3/r;


# direct methods
.method constructor <init>(Lax/d3/r;Landroidx/appcompat/app/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/r$d;->b:Lax/d3/r;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/r$d;->a:Landroidx/appcompat/app/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/r$d;->b:Lax/d3/r;

    .line 2
    .line 3
    iget-object v0, p0, Lax/d3/r$d;->a:Landroidx/appcompat/app/a;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lax/d3/r;->H3(Lax/d3/r;Landroidx/appcompat/app/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
