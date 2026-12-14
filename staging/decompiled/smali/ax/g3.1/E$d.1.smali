.class Lax/g3/E$d;
.super Lax/l3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$d;->Y:Lax/g3/E;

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
    iget-object p1, p0, Lax/g3/E$d;->Y:Lax/g3/E;

    .line 4
    .line 5
    iget-object p1, p1, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lt p3, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lax/g3/E$d;->Y:Lax/g3/E;

    .line 15
    .line 16
    iget-object p1, p1, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 17
    .line 18
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 23
    .line 24
    iget-object p2, p0, Lax/g3/E$d;->Y:Lax/g3/E;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lax/g3/E;->B6(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lax/f3/B;->q(Lcom/alphainventor/filemanager/file/n;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lax/g3/E$d;->Y:Lax/g3/E;

    .line 42
    .line 43
    invoke-virtual {p2}, Lax/g3/E;->L3()Lax/U2/f;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lax/U2/f;->i0(Lax/U2/f;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lax/f3/C;->e(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string p3, "general"

    .line 72
    .line 73
    const-string p4, "first_dir"

    .line 74
    .line 75
    invoke-virtual {p2, p3, p4}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string p3, "info"

    .line 80
    .line 81
    invoke-virtual {p2, p3, p1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method
