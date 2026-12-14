.class public Lcom/alphainventor/filemanager/activity/ArchiveActivity;
.super Lcom/alphainventor/filemanager/activity/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;,
        Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;
    }
.end annotation


# instance fields
.field private E0:Lax/g3/l;

.field F0:Lax/C3/h;

.field private G0:Lax/C3/v;

.field private H0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private I0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->H0:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic N0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->Y0(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic O0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->I0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic P0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->H0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Landroid/net/Uri;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->S0(Landroid/net/Uri;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic R0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Ljava/lang/String;Ljava/io/File;ILandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->V0(Ljava/lang/String;Ljava/io/File;ILandroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S0(Landroid/net/Uri;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V
    .locals 4

    .line 1
    new-instance v0, Lax/g3/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/g3/l;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "archive_uri"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "archive_file_type"

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v2, "archive_name"

    .line 23
    .line 24
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "file_descriptor"

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string p2, "location_key"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->u0(Landroid/net/Uri;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, p4}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->T0(Lax/g3/l;Landroid/net/Uri;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private T0(Lax/g3/l;Landroid/net/Uri;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->E0:Lax/g3/l;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-static {p2}, Lax/c3/k;->a(Landroid/net/Uri;)Lax/c3/k;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lax/c3/k;->d()Lax/f3/K;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lax/g3/n;->M3()Lax/f3/K;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lax/c3/k;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lax/g3/E;->m4(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    nop

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "location unit does not match"

    .line 30
    .line 31
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->I0()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7f0a021c

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->E0:Lax/g3/l;

    .line 62
    .line 63
    const-string v1, "archive"

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0, v1}, Landroidx/fragment/app/t;->s(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v1}, Landroidx/fragment/app/t;->g(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroidx/fragment/app/t;->j()I

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private U0(Ljava/lang/String;Landroid/net/Uri;ILandroid/net/Uri;Lcom/alphainventor/filemanager/file/o;)V
    .locals 3

    .line 1
    new-instance v0, Lax/g3/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/g3/l;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "archive_uri"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "archive_file_type"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string p3, "archive_name"

    .line 22
    .line 23
    invoke-virtual {v1, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "open_uri"

    .line 27
    .line 28
    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "location_key"

    .line 32
    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p5}, Lax/g3/l;->Ta(Lcom/alphainventor/filemanager/file/o;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5}, Lcom/alphainventor/filemanager/file/o;->y()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p2}, Lcom/alphainventor/filemanager/file/b;->u0(Landroid/net/Uri;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, p4}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->T0(Lax/g3/l;Landroid/net/Uri;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private V0(Ljava/lang/String;Ljava/io/File;ILandroid/net/Uri;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lax/f3/u;->w(Ljava/io/File;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->U0(Ljava/lang/String;Landroid/net/Uri;ILandroid/net/Uri;Lcom/alphainventor/filemanager/file/o;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private W0(Ljava/io/File;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/y;->J0(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/y;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/shizuku/c;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->o()Z

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p1

    .line 33
    :catch_0
    return v0
.end method

.method private Y0(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "archive-tmp"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/c3/a;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public L0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/n/c;->invalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public X0()Lax/g3/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->E0:Lax/g3/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public c0(Lax/U2/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g0()Lax/g3/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->E0:Lax/g3/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public h0()Lax/C3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->F0:Lax/C3/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public isContentClipToPadding(Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->G0:Lax/C3/v;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/C3/d;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public k0()Lax/C3/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->G0:Lax/C3/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/C3/v;

    .line 6
    .line 7
    const v1, 0x7f0a0378

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0a0379

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, p0, v1, v2}, Lax/C3/v;-><init>(Lax/n/c;Landroid/view/View;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->G0:Lax/C3/v;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/C3/v;->D()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->G0:Lax/C3/v;

    .line 30
    .line 31
    return-object v0
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->E0:Lax/g3/l;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/g3/l;->i3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/activity/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d001c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lax/n/c;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lax/a3/Q;->N1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lax/z3/z;->v(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/high16 v1, -0x1000000

    .line 27
    .line 28
    invoke-static {v0, v1}, Lax/a3/v;->r(Landroid/view/Window;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const v0, 0x7f0a04ab

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    new-instance v1, Lax/C3/h;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lax/C3/h;-><init>(Lax/n/c;Landroid/view/ViewGroup;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->F0:Lax/C3/h;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "open_uri"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/net/Uri;

    .line 68
    .line 69
    :goto_0
    move-object v5, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "data_uri"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/net/Uri;

    .line 94
    .line 95
    :goto_2
    move-object v3, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    const/4 v0, 0x0

    .line 107
    const/4 v7, 0x1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    const/4 v1, 0x0

    .line 113
    :goto_4
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->I0:Z

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const v1, 0x7f0a021c

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->j0(I)Landroidx/fragment/app/Fragment;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, p1}, Landroidx/fragment/app/t;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroidx/fragment/app/t;->j()I

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->n0()V

    .line 146
    .line 147
    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object v1, Lax/U2/f;->c1:Lax/U2/f;

    .line 155
    .line 156
    invoke-static {p1, v1}, Lax/c3/k;->h(Ljava/lang/String;Lax/U2/f;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-static {v5}, Lax/c3/k;->a(Landroid/net/Uri;)Lax/c3/k;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lax/c3/k;->d()Lax/f3/K;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/alphainventor/filemanager/file/b;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/b;->E0()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v4, 0x4

    .line 191
    move-object v1, p0

    .line 192
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->U0(Ljava/lang/String;Landroid/net/Uri;ILandroid/net/Uri;Lcom/alphainventor/filemanager/file/o;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v1, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->F0:Lax/C3/h;

    .line 196
    .line 197
    invoke-virtual {p1, v2}, Lax/C3/h;->j(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string v2, "open_uri_release"

    .line 205
    .line 206
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v6, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    move-object v1, p0

    .line 217
    const p1, 0x7f130149

    .line 218
    .line 219
    .line 220
    if-nez v3, :cond_6

    .line 221
    .line 222
    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const-string v6, "content"

    .line 242
    .line 243
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_a

    .line 248
    .line 249
    invoke-static {v3}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->B(Landroid/net/Uri;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_9

    .line 254
    .line 255
    invoke-static {v3}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->m(Landroid/net/Uri;)Ljava/io/File;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_7

    .line 268
    .line 269
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->W0(Ljava/io/File;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_7

    .line 274
    .line 275
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Lcom/alphainventor/filemanager/file/y;->J0(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/y;

    .line 280
    .line 281
    .line 282
    move-result-object v2
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_2

    .line 283
    :try_start_1
    new-instance v1, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 284
    .line 285
    move-object v4, v3

    .line 286
    move-object v3, p0

    .line 287
    move-object v6, v5

    .line 288
    move-object v5, v2

    .line 289
    move-object v2, p0

    .line 290
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;-><init>(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Landroid/content/Context;Landroid/net/Uri;Lcom/alphainventor/filemanager/file/y;Landroid/net/Uri;)V
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_0

    .line 291
    .line 292
    .line 293
    move-object v5, v2

    .line 294
    move-object v2, v1

    .line 295
    move-object v1, v5

    .line 296
    move-object v5, v6

    .line 297
    :try_start_3
    new-array v0, v0, [Ljava/lang/Void;

    .line 298
    .line 299
    invoke-virtual {v2, v0}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_2

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :catch_0
    move-object v1, v2

    .line 304
    move-object v5, v6

    .line 305
    goto :goto_5

    .line 306
    :catch_1
    move-object v1, p0

    .line 307
    :catch_2
    :goto_5
    invoke-direct {p0, v8, p1, v7, v5}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->V0(Ljava/lang/String;Ljava/io/File;ILandroid/net/Uri;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_7
    invoke-direct {p0, v8, p1, v7, v5}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->V0(Ljava/lang/String;Ljava/io/File;ILandroid/net/Uri;)V

    .line 312
    .line 313
    .line 314
    :goto_6
    iget-object p1, v1, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->F0:Lax/C3/h;

    .line 315
    .line 316
    invoke-virtual {p1, v8}, Lax/C3/h;->j(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    return-void

    .line 320
    :cond_9
    const-string p1, "zip"

    .line 321
    .line 322
    invoke-static {p0, v3, p1}, Lax/f3/B;->x(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lax/f3/W;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    move-object v6, v5

    .line 327
    invoke-virtual {p1}, Lax/f3/W;->a()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iget-wide v7, p1, Lax/f3/W;->b:J

    .line 332
    .line 333
    new-instance v1, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;

    .line 334
    .line 335
    move-object v4, v3

    .line 336
    move-object v3, p0

    .line 337
    move-wide v9, v7

    .line 338
    move-object v8, v6

    .line 339
    move-wide v6, v9

    .line 340
    move-object v2, p0

    .line 341
    invoke-direct/range {v1 .. v8}, Lcom/alphainventor/filemanager/activity/ArchiveActivity$a;-><init>(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JLandroid/net/Uri;)V

    .line 342
    .line 343
    .line 344
    move-object p1, v1

    .line 345
    move-object v1, v2

    .line 346
    new-array v0, v0, [Ljava/lang/Void;

    .line 347
    .line 348
    invoke-virtual {p1, v0}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 349
    .line 350
    .line 351
    iget-object p1, v1, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->F0:Lax/C3/h;

    .line 352
    .line 353
    invoke-virtual {p1, v5}, Lax/C3/h;->j(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_a
    const-string v0, "file"

    .line 358
    .line 359
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_b

    .line 364
    .line 365
    invoke-static {v2}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    invoke-static {v2}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    new-instance v0, Ljava/io/File;

    .line 376
    .line 377
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {p0, p1, v0, v7, v5}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->V0(Ljava/lang/String;Ljava/io/File;ILandroid/net/Uri;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v1, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->F0:Lax/C3/h;

    .line 384
    .line 385
    invoke-virtual {v0, p1}, Lax/C3/h;->j(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_b
    sget-object v0, Lax/U2/f;->c1:Lax/U2/f;

    .line 390
    .line 391
    invoke-static {v4, v0}, Lax/c3/k;->h(Ljava/lang/String;Lax/U2/f;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_d

    .line 396
    .line 397
    const-string v0, "Archive LocationUri"

    .line 398
    .line 399
    invoke-static {v0}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v3}, Lax/c3/k;->a(Landroid/net/Uri;)Lax/c3/k;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lax/c3/k;->d()Lax/f3/K;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_c

    .line 419
    .line 420
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Lcom/alphainventor/filemanager/file/b;

    .line 425
    .line 426
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/b;->E0()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/4 v4, 0x4

    .line 431
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->U0(Ljava/lang/String;Landroid/net/Uri;ILandroid/net/Uri;Lcom/alphainventor/filemanager/file/o;)V

    .line 432
    .line 433
    .line 434
    iget-object p1, v1, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->F0:Lax/C3/h;

    .line 435
    .line 436
    invoke-virtual {p1, v2}, Lax/C3/h;->j(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_c
    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_d
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v2, "AA"

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v0, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 470
    .line 471
    .line 472
    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 480
    .line 481
    .line 482
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/alphainventor/filemanager/activity/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->H0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    nop

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->X0()Lax/g3/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->X0()Lax/g3/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lax/g3/n;->l4(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lax/n/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->E0:Lax/g3/l;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "toolbar_back"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lax/g3/E;->Ca(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/alphainventor/filemanager/activity/b;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->h0()Lax/C3/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/C3/h;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u0(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w0(Lax/U2/f;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public z0(Lax/U2/f;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->M0()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
