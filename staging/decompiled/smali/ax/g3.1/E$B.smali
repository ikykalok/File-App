.class Lax/g3/E$B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/m$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->l7(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Z2/k;

.field final synthetic b:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Lax/Z2/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$B;->b:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$B;->a:Lax/Z2/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lax/Z2/k$a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/E$B;->a:Lax/Z2/k;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/Z2/k;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lax/g3/E$B;->a:Lax/Z2/k;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lax/Z2/k;->o(Lax/Z2/k$a;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    :try_start_0
    iget-object p2, p0, Lax/g3/E$B;->b:Lax/g3/E;

    .line 19
    .line 20
    iget-object v0, p0, Lax/g3/E$B;->a:Lax/Z2/k;

    .line 21
    .line 22
    invoke-virtual {p2, v0, p1}, Lax/g3/E;->Z(Lax/Z2/h;Z)V
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    iget-object p2, p0, Lax/g3/E$B;->b:Lax/g3/E;

    .line 27
    .line 28
    const v0, 0x7f130137

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Lax/g3/n;->Y4(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
