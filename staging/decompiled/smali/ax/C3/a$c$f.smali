.class Lax/C3/a$c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/a$c;-><init>(Lax/C3/a;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Landroid/view/View;

.field final synthetic Y:Lax/C3/a$c;

.field final synthetic q:Lax/C3/a;


# direct methods
.method constructor <init>(Lax/C3/a$c;Lax/C3/a;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/C3/a$c$f;->Y:Lax/C3/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/a$c$f;->q:Lax/C3/a;

    .line 4
    .line 5
    iput-object p3, p0, Lax/C3/a$c$f;->X:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lax/C3/a$c$f;->X:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p1, Lax/C3/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lax/C3/m;

    .line 8
    .line 9
    invoke-interface {p1}, Lax/C3/m;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lax/C3/a$c$f;->Y:Lax/C3/a$c;

    .line 13
    .line 14
    iget-object p1, p1, Lax/C3/a$c;->r:Lax/C3/a;

    .line 15
    .line 16
    invoke-static {p1}, Lax/C3/a;->a(Lax/C3/a;)Lax/C3/u;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lax/C3/a$c$f;->Y:Lax/C3/a$c;

    .line 21
    .line 22
    iget v1, v0, Lax/C3/a$c;->m:I

    .line 23
    .line 24
    invoke-static {v0}, Lax/C3/a$c;->a(Lax/C3/a$c;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lax/C3/a$c$f;->Y:Lax/C3/a$c;

    .line 29
    .line 30
    invoke-static {v2}, Lax/C3/a$c;->b(Lax/C3/a$c;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lax/C3/a$c$f;->Y:Lax/C3/a$c;

    .line 35
    .line 36
    invoke-static {v3}, Lax/C3/a$c;->d(Lax/C3/a$c;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-interface {p1, v1, v0, v2, v3}, Lax/C3/u;->c(ILandroid/view/View;II)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method
