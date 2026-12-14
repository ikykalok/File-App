.class public Lcom/alphainventor/filemanager/activity/DevSettingsActivity;
.super Lax/V2/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/V2/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isContentClipToPadding(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0025

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/n/c;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lax/V2/c;->onSetContentView(Z)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f1300b9

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lax/y3/b;

    .line 25
    .line 26
    invoke-direct {v0}, Lax/y3/b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v1, 0x7f0a021c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    .line 40
    .line 41
    .line 42
    return-void
.end method
