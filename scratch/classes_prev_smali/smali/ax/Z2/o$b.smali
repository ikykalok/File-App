.class Lax/Z2/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/r$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z2/o;->l(Lax/g3/s;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IZZIILax/Z2/h$a;Landroid/content/DialogInterface$OnCancelListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/s;

.field final synthetic b:Lax/Z2/o;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lax/g3/s;Lax/Z2/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/o$b;->a:Lax/g3/s;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z2/o$b;->b:Lax/Z2/o;

    .line 4
    .line 5
    iput-boolean p3, p0, Lax/Z2/o$b;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lax/Z2/o$b;->a:Lax/g3/s;

    .line 4
    .line 5
    iget-object v0, p0, Lax/Z2/o$b;->b:Lax/Z2/o;

    .line 6
    .line 7
    iget-boolean v1, p0, Lax/Z2/o$b;->c:Z

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lax/g3/s;->Z(Lax/Z2/h;Z)V
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    iget-object p1, p0, Lax/Z2/o$b;->a:Lax/g3/s;

    .line 14
    .line 15
    invoke-interface {p1}, Lax/g3/s;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f130137

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
