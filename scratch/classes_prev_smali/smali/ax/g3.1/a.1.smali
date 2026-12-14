.class public abstract Lax/g3/a;
.super Lax/g3/E;
.source "SourceFile"


# instance fields
.field y3:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/E;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/g3/a;->y3:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected C8(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/g3/a;->Ia()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lax/g3/E;->s9(ZLjava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method abstract Ia()Ljava/lang/String;
.end method

.method public Ja()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/g3/a;->R7()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/widget/PathBar;->setRootTitle(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/g3/a;->L3()Lax/U2/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/activity/MainActivity;->t2(Lax/U2/f;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lax/g3/a;->y3:Z

    .line 36
    .line 37
    return-void
.end method

.method public abstract L3()Lax/U2/f;
.end method

.method protected abstract R7()Ljava/lang/String;
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/g3/a;->y3:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lax/g3/a;->y3:Z

    .line 10
    .line 11
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/g3/a;->L3()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->t2(Lax/U2/f;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
