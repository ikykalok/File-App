.class public Lax/g3/s0;
.super Landroidx/preference/d;
.source "SourceFile"

# interfaces
.implements Lax/g3/s;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lax/g3/Y;


# instance fields
.field private s1:Z

.field private t1:Lax/i/r;

.field private u1:Landroidx/preference/PreferenceScreen;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/preference/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/g3/s0;->s1:Z

    .line 6
    .line 7
    return-void
.end method

.method private A3(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lax/f3/B;->i(Landroid/content/Context;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private B3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    const-string v1, "app_backup_storage"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/X2/d;->T()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private C3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 3
    if-nez v1, :cond_0

    .line 4
    return-void

    .line 5
    :cond_0
    const-string v2, "settings_payment"

    .line 6
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 10
    :cond_1
    iget-object v1, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 11
    const-string v2, "payment_screen"

    .line 12
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 16
    :cond_2
    iget-object v1, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 17
    const-string v2, "night_mode"

    .line 18
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 22
    :cond_3
    return-void
.end method

.method private D3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_screen_ok

    return-void

    :cond_screen_ok
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_pref_ok

    return-void

    :cond_pref_ok
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-nez v0, :cond_cast_ok

    return-void

    :cond_cast_ok
    check-cast p1, Landroidx/preference/ListPreference;

    const-string v0, "%s"

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private E3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/d;->Z2()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "root"

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/preference/Preference;->B()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/g3/s0;->t1:Lax/i/r;

    if-nez v0, :cond_t1_ret

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lax/i/r;->j(Z)V

    :cond_t1_ret
    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lax/g3/s0;->t1:Lax/i/r;

    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lax/i/r;->j(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private F3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/y3/k;->m(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    const-string v2, "storage_full_threshold"

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lax/g3/s0;->D3(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_screen_ok2

    return-void

    :cond_screen_ok2
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_pref_ok2

    return-void

    :cond_pref_ok2
    instance-of v1, v0, Landroidx/preference/ListPreference;

    if-nez v1, :cond_cast_ok2

    return-void

    :cond_cast_ok2
    check-cast v0, Landroidx/preference/ListPreference;

    const v1, 0x7f130410

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private G3(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "storage_full_threshold"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "ALL"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lax/g3/s0;->F3()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const-string v0, "file_size_unit"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :cond_2
    invoke-direct {p0, v0}, Lax/g3/s0;->D3(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    const-string v0, "night_mode"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    :cond_4
    invoke-direct {p0, v0}, Lax/g3/s0;->D3(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    const-string v0, "music_player_engine"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    :cond_6
    invoke-direct {p0, v0}, Lax/g3/s0;->D3(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_7
    const-string v0, "list_date_format"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_8

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_9

    .line 84
    .line 85
    :cond_8
    invoke-direct {p0, v0}, Lax/g3/s0;->D3(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_9
    const-string v0, "app_backup_storage"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_b

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_a

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_a
    return-void

    .line 104
    :cond_b
    :goto_0
    invoke-direct {p0, v0}, Lax/g3/s0;->D3(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method static synthetic n3(Lax/g3/s0;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/s0;->s3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic o3(Lax/g3/s0;Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/g3/s0;->q3(Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p3(Lax/g3/s0;Landroidx/preference/PreferenceScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/s0;->A3(Landroidx/preference/PreferenceScreen;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q3(Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceScreen;",
            "Ljava/util/ArrayList<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v9, Lax/g3/s0$f;

    .line 8
    .line 9
    invoke-direct {v9, p0, p1}, Lax/g3/s0$f;-><init>(Lax/g3/s0;Landroidx/preference/PreferenceScreen;)V

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const v8, 0x7f130428

    .line 17
    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p2

    .line 21
    move v7, p3

    .line 22
    invoke-static/range {v1 .. v10}, Lax/Z2/o;->l(Lax/g3/s;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IZZIILax/Z2/h$a;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private s3()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/d;->Z2()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/preference/Preference;->E()Landroidx/preference/PreferenceGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v1, v0, Landroidx/preference/PreferenceScreen;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Landroidx/preference/PreferenceScreen;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/preference/d;->k3(Landroidx/preference/PreferenceScreen;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lax/g3/s0;->E3()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroidx/preference/Preference;->E()Landroidx/preference/PreferenceGroup;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private t3(Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceScreen;",
            "Ljava/util/ArrayList<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v1, Lcom/alphainventor/filemanager/file/f;

    .line 8
    .line 9
    sget-object v2, Lcom/alphainventor/filemanager/file/f$c;->q:Lcom/alphainventor/filemanager/file/f$c;

    .line 10
    .line 11
    new-instance v6, Lax/g3/s0$e;

    .line 12
    .line 13
    invoke-direct {v6, p0, p1, p2, p3}, Lax/g3/s0$e;-><init>(Lax/g3/s0;Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v4, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/file/f;-><init>(Lcom/alphainventor/filemanager/file/f$c;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;ZLcom/alphainventor/filemanager/file/f$b;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    new-array p1, p1, [Ljava/lang/Void;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private u3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lax/c3/a;->k(Landroid/content/Context;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/x;->w0(Ljava/io/File;)Lcom/alphainventor/filemanager/file/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 21
    .line 22
    const-string v2, "clear_network_storage_cache"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/preference/PreferenceScreen;

    .line 29
    .line 30
    invoke-interface {v0}, Lax/f3/b;->o()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :goto_0
    const v2, 0x7f1301b8

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v0, v2}, Lax/g3/s0;->w3(Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private v3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lax/c3/a;->n(Landroid/content/Context;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/x;->w0(Ljava/io/File;)Lcom/alphainventor/filemanager/file/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 21
    .line 22
    const-string v2, "clear_other_temporary_files"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/preference/PreferenceScreen;

    .line 29
    .line 30
    invoke-interface {v0}, Lax/f3/b;->o()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :goto_0
    const v2, 0x7f1301b9

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v0, v2}, Lax/g3/s0;->w3(Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private w3(Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceScreen;",
            "Ljava/util/ArrayList<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->H0(Landroidx/preference/Preference$e;)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lax/g3/s0;->t3(Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lax/g3/s0;->A3(Landroidx/preference/PreferenceScreen;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private x3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/s0;->u3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/s0;->y3()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lax/g3/s0;->v3()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private y3()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 9
    .line 10
    const-string v1, "clear_thumbnails"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/preference/PreferenceScreen;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lax/c3/a;->o(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-ge v4, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    check-cast v5, Ljava/io/File;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/alphainventor/filemanager/file/x;->w0(Ljava/io/File;)Lcom/alphainventor/filemanager/file/y;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v1, v2

    .line 63
    :goto_1
    const v2, 0x7f1301ba

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, v1, v2}, Lax/g3/s0;->w3(Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private z3(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    const-string v1, "list_date_format"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/preference/ListPreference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {p1, v1, v2}, Lax/f3/t;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p1, v1, v2}, Lax/f3/t;->f(Landroid/content/Context;J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {p1, v1, v2}, Lax/f3/t;->g(Landroid/content/Context;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {v3, v4, p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->g1([Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/s0;->r3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1, p2, p3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public N1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/d;->Y2()Landroidx/preference/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/preference/g;->l()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lax/g3/s0;->s1:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-string v1, "local.intent.action.SETTING_CHANGED"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lax/z3/g;->e(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lax/g3/s0;->s1:Z

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public R1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->R1()V


    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/s0;->C3()V

    .line 5
    .line 6
    .line 7
    const-string v0, "ALL"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lax/g3/s0;->G3(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lax/g3/s0;->B3()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/preference/d;->Y2()Landroidx/preference/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/preference/g;->l()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lax/n/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lax/n/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f1302af

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lax/n/a;->H(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public Z(Lax/Z2/h;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/c;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v1, p1, Lax/Z2/B;

    .line 9
    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    invoke-static {v0, p0, p1, p2, v1}, Lcom/alphainventor/filemanager/service/CommandService;->N(Landroidx/fragment/app/f;Landroidx/fragment/app/Fragment;Lax/Z2/h;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b0(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/d;->b0(Landroidx/preference/PreferenceScreen;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/preference/Preference;->B()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "temporary_files_screen"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lax/g3/s0;->x3()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/preference/d;->k3(Landroidx/preference/PreferenceScreen;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lax/g3/s0;->E3()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public d3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    const v0, 0x7f160013

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p2}, Landroidx/preference/d;->l3(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/preference/d;->Z2()Landroidx/preference/PreferenceScreen;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 13
    .line 14
    const-string v0, "about_screen"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    const-string v1, ""

    .line 47
    .line 48
    :goto_0
    const v2, 0x7f13044b

    .line 49
    .line 50
    .line 51
    new-array v3, p1, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v1, v3, v0

    .line 54
    .line 55
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lax/g3/s0$b;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lax/g3/s0$b;-><init>(Lax/g3/s0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->H0(Landroidx/preference/Preference$e;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p2, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 71
    .line 72
    const-string v1, "payment_screen"

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    new-instance v1, Lax/g3/s0$c;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lax/g3/s0$c;-><init>(Lax/g3/s0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->H0(Landroidx/preference/Preference$e;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p2, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 89
    .line 90
    const-string v1, "defaults_screen"

    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    new-instance v1, Lax/g3/s0$d;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lax/g3/s0$d;-><init>(Lax/g3/s0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->H0(Landroidx/preference/Preference$e;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {}, Lax/a3/Q;->b2()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    iget-object p2, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 113
    .line 114
    const-string v1, "file_size_unit"

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    if-eqz p2, :cond_3

    .line 120
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object p2, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 124
    .line 125
    const-string v1, "root_access_mode"

    .line 126
    .line 127
    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    if-nez p2, :cond_root_ok

    goto :goto_1

    :cond_root_ok
    .line 131
    invoke-static {}, Lax/z3/r;->g()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->N0(Z)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object p2, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 145
    .line 146
    const-string v1, "show_dual_apps"

    .line 147
    .line 148
    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lax/c3/j;->j0()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->N0(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-static {}, Lax/a3/Q;->O0()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    iget-object p1, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 176
    .line 177
    const-string p2, "use_internal_video_player"

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-static {}, Lax/a3/J;->H()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    iget-object p1, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 193
    .line 194
    const-string p2, "detect_usb_attached"

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-direct {p0}, Lax/g3/s0;->B3()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p0, p1}, Lax/g3/s0;->z3(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lax/g3/s0;->C3()V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/d;->X2()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lax/T/b;->d:I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {v0, p2, p2, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lax/z3/b;->f()V

    .line 4
    .line 5
    .line 6
    const-string p2, "ALL"

    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lax/g3/s0;->s1:Z

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lax/g3/s0;->G3(Ljava/lang/String;)V

    const-string v0, "dark_theme_switch"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_check_orig_night_mode

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "dark_theme_switch"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_set_light_theme

    const/4 v0, 0x2

    goto :goto_apply_theme

    :cond_set_light_theme
    const/4 v0, 0x1

    :goto_apply_theme
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/ThemeHelper;->setTheme(Landroid/app/Activity;I)V

    return-void

    :cond_check_orig_night_mode
    .line 12
    .line 13
    .line 14
    const-string p1, "night_mode"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lax/z3/z;->p(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lax/y3/k;->j(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Lax/n/f;->N(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "local.intent.action.THEME_CHANGED"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lax/z3/g;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lax/P/b;->r(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string p1, "detect_usb_attached"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lax/y3/k;->c(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-class v0, Lcom/alphainventor/filemanager/activity/UsbAttachActivity;

    .line 78
    .line 79
    invoke-static {p2, v0, p1}, Lax/z3/B;->c0(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const-string p1, "root_access_mode"

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lax/y3/k;->l(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    const p1, 0x104000a

    .line 108
    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    const v0, 0x7f1303db

    .line 112
    .line 113
    .line 114
    const v1, 0x7f1303dc

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1, p1, p2}, Lax/d3/n;->u3(IIII)Lax/d3/n;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string v0, "dialog"

    .line 126
    .line 127
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/e;->m3(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    const-string p1, "file_size_unit"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string p2, "local.intent.action.FILE_SIZE_UNIT_CHANGED"

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lax/z3/g;->f(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    const-string p1, "show_dual_apps"

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lax/c3/j;->G0()V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void
.end method

.method public r3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lax/z3/B;->F(Landroidx/fragment/app/Fragment;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/d;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/g3/s0$a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lax/g3/s0$a;-><init>(Lax/g3/s0;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lax/g3/s0;->t1:Lax/i/r;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x2()Landroidx/fragment/app/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lax/g3/s0;->t1:Lax/i/r;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->h(Lax/G0/h;Lax/i/r;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
