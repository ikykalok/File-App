.class Lax/C3/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/u/w$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/d;->e()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/C3/d;


# direct methods
.method constructor <init>(Lax/C3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/d$e;->a:Lax/C3/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/u/w;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/C3/d$e;->a:Lax/C3/d;

    .line 2
    .line 3
    invoke-static {p1}, Lax/C3/d;->c(Lax/C3/d;)Lax/C3/d$g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/C3/d$e;->a:Lax/C3/d;

    .line 10
    .line 11
    invoke-static {p1}, Lax/C3/d;->c(Lax/C3/d;)Lax/C3/d$g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Lax/C3/d$g;->b(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
