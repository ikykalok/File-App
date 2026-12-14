.class public Lax/g3/x0;
.super Lax/g3/j;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public F1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/x0;->f6()Lax/W2/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lax/W2/h;->D0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public J3()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected K5()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->w1:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public P(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/x0;->f6()Lax/W2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/W2/h;->I0()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lax/g3/j;->P(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public R(Lax/X2/f;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/X2/f;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "list_item"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lax/g3/j;->Z5(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method f6()Lax/W2/h;
    .locals 1

    .line 1
    sget-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 2
    .line 3
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/j;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/x0;->f6()Lax/W2/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lax/W2/h;->G0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
