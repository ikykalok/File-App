.class public Lax/d3/A$g;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lax/X2/a;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Lax/f3/k;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field final synthetic k:Lax/d3/A;


# direct methods
.method constructor <init>(Lax/d3/A;Lax/f3/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/A$g;->k:Lax/d3/A;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/d3/A$g;->h:Lax/f3/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/A$g;->w([Ljava/lang/Void;)Lax/X2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/X2/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/A$g;->x(Lax/X2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Lax/X2/a;
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/A$g;->h:Lax/f3/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lax/f3/z;->k0:Lax/f3/z;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lax/d3/A$g;->h:Lax/f3/k;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/f3/k;->g0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lax/d3/A$g;->i:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lax/f3/z;->Z:Lax/f3/z;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lax/d3/A$g;->h:Lax/f3/k;

    .line 25
    .line 26
    invoke-virtual {p1}, Lax/f3/k;->i0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lax/d3/A$g;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lax/d3/A$g;->h:Lax/f3/k;

    .line 33
    .line 34
    invoke-virtual {p1}, Lax/f3/k;->h0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lax/d3/A$g;->j:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lax/f3/z;->X:Lax/f3/z;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lax/d3/A$g;->h:Lax/f3/k;

    .line 46
    .line 47
    invoke-virtual {p1}, Lax/f3/k;->h0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lax/d3/A$g;->i:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method protected x(Lax/X2/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/A$g;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lax/d3/A$g;->k:Lax/d3/A;

    .line 6
    .line 7
    invoke-static {p1}, Lax/d3/A;->z3(Lax/d3/A;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a01d4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v0, p0, Lax/d3/A$g;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lax/d3/A$g;->j:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lax/d3/A$g;->k:Lax/d3/A;

    .line 30
    .line 31
    invoke-static {p1}, Lax/d3/A;->z3(Lax/d3/A;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f0a01d7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v0, p0, Lax/d3/A$g;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
