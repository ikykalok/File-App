.class Lax/Z2/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/r$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z2/o;->n(Lax/g3/s;Lax/f3/K;Lax/Z2/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/s;

.field final synthetic b:Lax/Z2/o;


# direct methods
.method constructor <init>(Lax/g3/s;Lax/Z2/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/o$a;->a:Lax/g3/s;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z2/o$a;->b:Lax/Z2/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :try_start_0
    iget-object v0, p0, Lax/Z2/o$a;->a:Lax/g3/s;

    .line 5
    .line 6
    iget-object v1, p0, Lax/Z2/o$a;->b:Lax/Z2/o;

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Lax/g3/s;->Z(Lax/Z2/h;Z)V
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    iget-object v0, p0, Lax/Z2/o$a;->a:Lax/g3/s;

    .line 13
    .line 14
    invoke-interface {v0}, Lax/g3/s;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f130137

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
