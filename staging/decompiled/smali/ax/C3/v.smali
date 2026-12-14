.class public Lax/C3/v;
.super Lax/C3/d;
.source "SourceFile"


# instance fields
.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;


# direct methods
.method public constructor <init>(Lax/n/c;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/C3/d;-><init>(Lax/n/c;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/C3/d;->g(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    return v0
.end method

.method public D()V
    .locals 4

    .line 1
    const v0, 0x7f0a0087

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x1040000

    .line 5
    .line 6
    const v2, 0x7f080186

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2, v3}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/C3/v;->o:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f13029b

    .line 17
    .line 18
    .line 19
    const v1, 0x7f08018c

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0a0093

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v0, v1, v3}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lax/C3/v;->p:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f1302a8

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0801eb

    .line 35
    .line 36
    .line 37
    const v2, 0x7f0a009b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2, v0, v1, v3}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lax/C3/v;->q:Landroid/view/View;

    .line 45
    .line 46
    const v0, 0x7f1302ab

    .line 47
    .line 48
    .line 49
    const v1, 0x7f080196

    .line 50
    .line 51
    .line 52
    const v2, 0x7f0a009c

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2, v0, v1, v3}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lax/C3/v;->r:Landroid/view/View;

    .line 60
    .line 61
    return-void
.end method

.method public E(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/v;->p:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/C3/v;->q:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/C3/v;->r:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lax/C3/v;->q:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lax/C3/v;->q:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1, v0}, Lax/C3/d;->o(IZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lax/C3/v;->q:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1, v1}, Lax/C3/d;->o(IZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lax/C3/v;->p:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lax/C3/v;->p:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1, v0}, Lax/C3/d;->o(IZ)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object p1, p0, Lax/C3/v;->p:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, p1, v1}, Lax/C3/d;->o(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public F(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/v;->p:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/C3/v;->q:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/C3/v;->r:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lax/C3/v;->r:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, p1, v0}, Lax/C3/d;->o(IZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lax/C3/v;->r:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1, v1}, Lax/C3/d;->o(IZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
