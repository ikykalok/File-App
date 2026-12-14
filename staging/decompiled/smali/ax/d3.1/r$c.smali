.class Lax/d3/r$c;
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
    iput-object p1, p0, Lax/d3/r$c;->X:Lax/d3/r;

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
    iget-object p1, p0, Lax/d3/r$c;->X:Lax/d3/r;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/r;->G3(Lax/d3/r;)Lax/d3/r$f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/d3/r$c;->X:Lax/d3/r;

    .line 10
    .line 11
    invoke-static {p1}, Lax/d3/r;->G3(Lax/d3/r;)Lax/d3/r$f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-interface {p1, p2}, Lax/d3/r$f;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
