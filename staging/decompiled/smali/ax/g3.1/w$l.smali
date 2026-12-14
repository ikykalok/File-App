.class Lax/g3/w$l;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/w;->E5(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:I

.field final synthetic Z:Lax/g3/w;


# direct methods
.method constructor <init>(Lax/g3/w;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/w$l;->Z:Lax/g3/w;

    .line 2
    .line 3
    iput p2, p0, Lax/g3/w$l;->Y:I

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/w$l;->Z:Lax/g3/w;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lax/g3/w$l;->Y:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lax/g3/w$l;->Z:Lax/g3/w;

    .line 16
    .line 17
    invoke-static {p1}, Lax/g3/w;->i5(Lax/g3/w;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lax/g3/w$l;->Z:Lax/g3/w;

    .line 25
    .line 26
    invoke-static {p1}, Lax/g3/w;->j5(Lax/g3/w;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/4 v0, 0x3

    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lax/g3/w$l;->Z:Lax/g3/w;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/g3/w;->x5()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method
