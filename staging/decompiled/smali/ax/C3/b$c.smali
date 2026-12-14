.class Lax/C3/b$c;
.super Lax/l3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/C3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/C3/b;


# direct methods
.method constructor <init>(Lax/C3/b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/b$c;->Y:Lax/C3/b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lax/l3/d;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    if-ltz p3, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lax/C3/b$c;->Y:Lax/C3/b;

    .line 4
    .line 5
    invoke-static {p1}, Lax/C3/b;->a(Lax/C3/b;)Lax/C3/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lt p3, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lax/C3/b$c;->Y:Lax/C3/b;

    .line 17
    .line 18
    invoke-static {p1}, Lax/C3/b;->a(Lax/C3/b;)Lax/C3/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lax/X2/f;

    .line 27
    .line 28
    iget-object p2, p0, Lax/C3/b$c;->Y:Lax/C3/b;

    .line 29
    .line 30
    invoke-static {p2}, Lax/C3/b;->d(Lax/C3/b;)Lax/l3/a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lax/C3/b$c;->Y:Lax/C3/b;

    .line 37
    .line 38
    invoke-static {p2}, Lax/C3/b;->d(Lax/C3/b;)Lax/l3/a;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2, p1}, Lax/l3/a;->R(Lax/X2/f;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method
