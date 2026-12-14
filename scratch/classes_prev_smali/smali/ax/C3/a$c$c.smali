.class Lax/C3/a$c$c;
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

.field final synthetic Y:Landroid/view/View;

.field final synthetic Z:Lax/C3/a$c;

.field final synthetic q:Lax/C3/a;


# direct methods
.method constructor <init>(Lax/C3/a$c;Lax/C3/a;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/C3/a$c$c;->Z:Lax/C3/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/a$c$c;->q:Lax/C3/a;

    .line 4
    .line 5
    iput-object p3, p0, Lax/C3/a$c$c;->X:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lax/C3/a$c$c;->Y:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lax/C3/a$c$c;->X:Landroid/view/View;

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
    iget-object p1, p0, Lax/C3/a$c$c;->Y:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lax/C3/a$c$c;->Y:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    add-float/2addr p1, v0

    .line 29
    float-to-int p1, p1

    .line 30
    iget-object v0, p0, Lax/C3/a$c$c;->Y:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lax/C3/a$c$c;->Y:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v2, v1

    .line 44
    add-float/2addr v0, v2

    .line 45
    float-to-int v0, v0

    .line 46
    iget-object v1, p0, Lax/C3/a$c$c;->Z:Lax/C3/a$c;

    .line 47
    .line 48
    iget-object v1, v1, Lax/C3/a$c;->r:Lax/C3/a;

    .line 49
    .line 50
    invoke-static {v1}, Lax/C3/a;->a(Lax/C3/a;)Lax/C3/u;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lax/C3/a$c$c;->Z:Lax/C3/a$c;

    .line 55
    .line 56
    iget v3, v2, Lax/C3/a$c;->m:I

    .line 57
    .line 58
    invoke-static {v2}, Lax/C3/a$c;->a(Lax/C3/a$c;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v3, v2, p1, v0}, Lax/C3/u;->c(ILandroid/view/View;II)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1
.end method
