.class public Lax/g3/l0;
.super Lax/g3/H;
.source "SourceFile"

# interfaces
.implements Lax/l3/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/g3/l0$u;,
        Lax/g3/l0$t;
    }
.end annotation


# instance fields
.field private I1:I

.field private J1:Ljava/lang/String;

.field private K1:Lax/f3/K;

.field private L1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private M1:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private N1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private O1:Lax/f3/q;

.field private P1:Ljava/lang/String;

.field private Q1:Lcom/alphainventor/filemanager/widget/a;

.field private R1:Ljava/lang/String;

.field private S1:I

.field private T1:I

.field private U1:Lax/g3/l0$u;

.field private V1:Lcom/alphainventor/filemanager/file/o;

.field private W1:Lax/w3/d;

.field private X1:Lcom/alphainventor/filemanager/widget/FileListView;

.field private Y1:Landroid/view/View;

.field private Z1:Landroid/view/View;

.field private a2:Landroid/view/View;

.field private b2:Landroid/widget/TextView;

.field protected c2:Lax/C3/d;

.field private d2:Z

.field private e2:Z

.field private f2:Landroid/os/Handler;

.field private g2:Lax/g3/n$u;

.field private final h2:Ljava/lang/Object;

.field private i2:J

.field private j2:Z

.field private k2:Lax/c3/p;

.field l2:Landroid/widget/AdapterView$OnItemClickListener;

.field m2:Landroid/widget/AbsListView$MultiChoiceModeListener;

.field private n2:Ljava/lang/Runnable;

.field o2:Landroid/widget/AbsListView$MultiChoiceModeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/g3/H;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lax/g3/l0;->I1:I

    .line 6
    .line 7
    const-string v0, "None"

    .line 8
    .line 9
    iput-object v0, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/g3/l0;->f2:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lax/g3/n$u;

    .line 23
    .line 24
    invoke-direct {v0}, Lax/g3/n$u;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lax/g3/l0;->g2:Lax/g3/n$u;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lax/g3/l0;->h2:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lax/c3/p;

    .line 37
    .line 38
    invoke-direct {v0}, Lax/c3/p;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lax/g3/l0;->k2:Lax/c3/p;

    .line 42
    .line 43
    new-instance v0, Lax/g3/l0$o;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lax/g3/l0$o;-><init>(Lax/g3/l0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lax/g3/l0;->l2:Landroid/widget/AdapterView$OnItemClickListener;

    .line 49
    .line 50
    new-instance v0, Lax/g3/l0$r;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lax/g3/l0$r;-><init>(Lax/g3/l0;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lax/g3/l0;->m2:Landroid/widget/AbsListView$MultiChoiceModeListener;

    .line 56
    .line 57
    new-instance v0, Lax/g3/l0$g;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lax/g3/l0$g;-><init>(Lax/g3/l0;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lax/g3/l0;->n2:Ljava/lang/Runnable;

    .line 63
    .line 64
    new-instance v0, Lax/g3/l0$h;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lax/g3/l0$h;-><init>(Lax/g3/l0;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lax/g3/l0;->o2:Landroid/widget/AbsListView$MultiChoiceModeListener;

    .line 70
    .line 71
    return-void
.end method

.method static synthetic A5(Lax/g3/l0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/l0;->j2:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B5(Lax/g3/l0;Lax/g3/l0$u;)Lax/g3/l0$u;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/l0;->U1:Lax/g3/l0$u;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic C5(Lax/g3/l0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D5(Lax/g3/l0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->a2:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E5(Lax/g3/l0;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/g3/l0;->i2:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic F5(Lax/g3/l0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/l0;->o6(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G5(Lax/g3/l0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/l0;->Q5()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic H5(Lax/g3/l0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->b2:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I5(Lax/g3/l0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->L1:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K5(Lax/g3/l0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/l0;->e2:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M5(Lax/g3/l0;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/l0;->f6(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N5(Lax/g3/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/l0;->h6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O5(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/g3/l0;->h2:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lax/g3/l0;->N1:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-object v4, p0, Lax/g3/l0;->N1:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/alphainventor/filemanager/file/n;

    .line 45
    .line 46
    iget-object v5, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    :goto_1
    iget-object v4, p0, Lax/g3/l0;->N1:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p1
.end method

.method private P5()V
    .locals 8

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
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v3, p0, Lax/g3/l0;->h2:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    iget-object v4, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 26
    .line 27
    iget-object v5, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 28
    .line 29
    invoke-static {v4, v5, v2}, Lax/C3/p;->a(Landroid/widget/AbsListView;Landroid/widget/ListAdapter;Z)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/widget/a;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lax/g3/l0;->k2:Lax/c3/p;

    .line 44
    .line 45
    invoke-virtual {v5}, Lax/c3/p;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-object v5, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 52
    .line 53
    iget-object v6, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lcom/alphainventor/filemanager/widget/a;->addAll(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_2
    iget-object v5, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 63
    .line 64
    iget-object v6, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 65
    .line 66
    invoke-virtual {p0, v6}, Lax/g3/l0;->X5(Ljava/util/Set;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Lcom/alphainventor/filemanager/widget/a;->addAll(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :catch_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/alphainventor/filemanager/file/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    :try_start_1
    iget-object v7, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-object v7, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 101
    .line 102
    invoke-virtual {v7, v6, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    :try_start_2
    iget-object v1, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v4, 0x0

    .line 120
    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-ge v4, v6, :cond_6

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iget-object v7, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 137
    .line 138
    invoke-interface {v7}, Landroid/widget/Adapter;->getCount()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-lt v6, v7, :cond_4

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    if-nez v7, :cond_5

    .line 154
    .line 155
    :try_start_3
    iget-object v7, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 156
    .line 157
    invoke-virtual {v7, v6, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    .line 160
    :catch_1
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    iget-object v1, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lax/g3/n;->x3()Landroid/view/ActionMode;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0}, Lax/g3/n;->x3()Landroid/view/ActionMode;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {p0, v1}, Lax/g3/l0;->t6(Landroid/view/ActionMode;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iget-object v0, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 187
    .line 188
    .line 189
    :cond_8
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 190
    .line 191
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/16 v1, 0x8

    .line 196
    .line 197
    if-nez v0, :cond_b

    .line 198
    .line 199
    iget-object v0, p0, Lax/g3/l0;->Y1:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    iget-object v0, p0, Lax/g3/l0;->Z1:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    :goto_5
    iget-object v0, p0, Lax/g3/l0;->Z1:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    iget-object v0, p0, Lax/g3/l0;->Y1:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :goto_6
    return-void

    .line 233
    :goto_7
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    throw v0
.end method

.method private Q5()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lax/g3/l0;->R1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lax/g3/l0;->k2:Lax/c3/p;

    .line 20
    .line 21
    const-string v3, ", \""

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lax/c3/p;->o0:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lax/g3/l0;->k2:Lax/c3/p;

    .line 33
    .line 34
    iget-object v2, v2, Lax/c3/p;->o0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Lax/g3/l0;->k2:Lax/c3/p;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v2, Lax/c3/p;->p0:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lax/g3/l0;->k2:Lax/c3/p;

    .line 54
    .line 55
    iget-object v2, v2, Lax/c3/p;->p0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method private R5()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/l0;->S5()V

    .line 2
    .line 3
    .line 4
    const-string v0, "search_result"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private S5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/l0;->U1:Lax/g3/l0$u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z3/q;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/g3/l0;->U1:Lax/g3/l0$u;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/g3/l0$u;->w()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private T5(Ljava/util/Comparator;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private U5(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/U2/a$e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lax/g3/l0;->L3()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "menu_folder"

    .line 18
    .line 19
    const-string v4, "delete"

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "loc"

    .line 26
    .line 27
    invoke-virtual {v2, v3, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "type"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 41
    .line 42
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lax/U2/f;->m(Lax/U2/f;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v1, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 51
    .line 52
    new-instance v7, Lax/g3/l0$s;

    .line 53
    .line 54
    invoke-direct {v7, p0}, Lax/g3/l0$s;-><init>(Lax/g3/l0;)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    move-object v5, p0

    .line 60
    move-object v2, p1

    .line 61
    move v3, p2

    .line 62
    invoke-static/range {v1 .. v8}, Lax/Z2/o;->m(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IZLax/g3/s;ZLax/Z2/h$a;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private V5()V
    .locals 13

    .line 1
    iget-object v0, p0, Lax/g3/l0;->b2:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/g3/l0;->Q5()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/g3/l0;->a2:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lax/g3/l0;->L1:Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, p0, Lax/g3/l0;->O1:Lax/f3/q;

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/f3/q;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Lax/z3/b;->a(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/g3/l0;->O1:Lax/f3/q;

    .line 33
    .line 34
    invoke-virtual {v0}, Lax/f3/q;->b()Ljava/util/Comparator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lax/g3/l0;->T5(Ljava/util/Comparator;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lax/g3/l0;->N1:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v0, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 63
    .line 64
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lax/g3/l0;->W1:Lax/w3/d;

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Lax/w3/d;

    .line 78
    .line 79
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 84
    .line 85
    invoke-direct {v0, v2, v3}, Lax/w3/d;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lax/g3/l0;->W1:Lax/w3/d;

    .line 89
    .line 90
    :cond_1
    new-instance v10, Lax/g3/l0$e;

    .line 91
    .line 92
    invoke-direct {v10, p0}, Lax/g3/l0$e;-><init>(Lax/g3/l0;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/alphainventor/filemanager/widget/a;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v6, p0, Lax/g3/l0;->L1:Ljava/util/List;

    .line 102
    .line 103
    iget-object v7, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 104
    .line 105
    iget-object v8, p0, Lax/g3/l0;->W1:Lax/w3/d;

    .line 106
    .line 107
    invoke-virtual {p0}, Lax/g3/l0;->r6()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    const/4 v12, 0x1

    .line 112
    const/4 v9, 0x3

    .line 113
    invoke-direct/range {v4 .. v12}, Lcom/alphainventor/filemanager/widget/a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lax/w3/d;ILax/C3/u;ZZ)V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 117
    .line 118
    iget-object v0, p0, Lax/g3/l0;->R1:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Lcom/alphainventor/filemanager/widget/a;->l0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 124
    .line 125
    iget-object v2, p0, Lax/g3/l0;->l2:Landroid/widget/AdapterView$OnItemClickListener;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/widget/a;->p0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 131
    .line 132
    iget-object v2, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 133
    .line 134
    iget-object v3, p0, Lax/g3/l0;->J1:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Lcom/alphainventor/filemanager/widget/a;->t0(Lax/f3/K;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/widget/a;->y0(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 145
    .line 146
    iget-boolean v2, p0, Lax/g3/l0;->j2:Z

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/widget/a;->x0(Z)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lax/g3/l0;->v6()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 155
    .line 156
    iget-object v2, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_2

    .line 168
    .line 169
    invoke-direct {p0}, Lax/g3/l0;->R5()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    new-instance v2, Lax/g3/l0$u;

    .line 174
    .line 175
    iget-object v4, p0, Lax/g3/l0;->R1:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v5, p0, Lax/g3/l0;->J1:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v6, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 180
    .line 181
    iget-object v7, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 182
    .line 183
    move-object v3, p0

    .line 184
    invoke-direct/range {v2 .. v7}, Lax/g3/l0$u;-><init>(Lax/g3/l0;Ljava/lang/String;Ljava/lang/String;Lax/f3/K;Lcom/alphainventor/filemanager/file/o;)V

    .line 185
    .line 186
    .line 187
    iput-object v2, v3, Lax/g3/l0;->U1:Lax/g3/l0$u;

    .line 188
    .line 189
    new-array v0, v1, [Ljava/lang/Void;

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private W5(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/U2/a$e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, p1, p2}, Lax/Z2/c;->m(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/f;->supportInvalidateOptionsMenu()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lax/g3/n;->r4(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Y5(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 2
    .line 3
    iget-object v1, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lax/C3/p;->a(Landroid/widget/AbsListView;Landroid/widget/ListAdapter;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private Z5(Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 2
    .line 3
    iget-object v1, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lax/C3/p;->a(Landroid/widget/AbsListView;Landroid/widget/ListAdapter;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 29
    .line 30
    invoke-interface {v2}, Lax/f3/b;->isDirectory()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :cond_2
    if-ge v2, v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/alphainventor/filemanager/file/n;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-le v6, v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v6, v5}, Lax/f3/d0;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    return-object p1
.end method

.method private a6()Lax/B/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/B/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/B/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/B/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/g3/l0;->h2:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 28
    .line 29
    invoke-interface {v3}, Lax/f3/b;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x8

    .line 47
    .line 48
    if-le v5, v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ge v5, v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/16 v8, 0x2e

    .line 67
    .line 68
    if-ne v7, v8, :cond_1

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v3, 0x1

    .line 78
    if-le v6, v3, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v0, v4}, Lax/B/b;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    monitor-exit v1

    .line 86
    return-object v0

    .line 87
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw v0
.end method

.method private b6(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const v0, 0x7f1303c7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 29
    .line 30
    iget-object v4, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 31
    .line 32
    iget-object v5, p0, Lax/g3/l0;->J1:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4, v5}, Lax/f3/d0;->D(Lax/f3/K;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v2, v0, v4}, Lcom/alphainventor/filemanager/activity/MainActivity;->M2(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v4, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 46
    .line 47
    iget-object v5, p0, Lax/g3/l0;->J1:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v4, v5, v6}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v0, v4}, Lcom/alphainventor/filemanager/activity/MainActivity;->M2(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const v0, 0x7f0a03a5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lax/g3/l0;->a2:Landroid/view/View;

    .line 66
    .line 67
    const v0, 0x7f0a03a8

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lax/g3/l0;->b2:Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v0, Lax/C3/d;

    .line 79
    .line 80
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v4, 0x7f0a008f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const v5, 0x7f0a009a

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v0, v2, v4, v5}, Lax/C3/d;-><init>(Lax/n/c;Landroid/view/View;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 102
    .line 103
    invoke-virtual {p0}, Lax/g3/l0;->p6()V

    .line 104
    .line 105
    .line 106
    const v0, 0x7f0a0296

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/alphainventor/filemanager/widget/FileListView;

    .line 114
    .line 115
    iput-object v0, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 116
    .line 117
    const v0, 0x7f0a0183

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lax/g3/l0;->Y1:Landroid/view/View;

    .line 125
    .line 126
    const v0, 0x7f0a00be

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lax/g3/l0;->Z1:Landroid/view/View;

    .line 134
    .line 135
    new-instance v0, Lax/g3/l0$p;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lax/g3/l0$p;-><init>(Lax/g3/l0;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lax/g3/l0;->b2:Landroid/widget/TextView;

    .line 144
    .line 145
    new-instance v0, Lax/g3/l0$q;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lax/g3/l0$q;-><init>(Lax/g3/l0;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 154
    .line 155
    const/4 v0, 0x3

    .line 156
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 160
    .line 161
    iget-object v0, p0, Lax/g3/l0;->l2:Landroid/widget/AdapterView$OnItemClickListener;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lax/U2/j;->g()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_1

    .line 179
    .line 180
    iput-boolean v1, p0, Lax/g3/l0;->e2:Z

    .line 181
    .line 182
    iget-object p1, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 183
    .line 184
    iget-object v0, p0, Lax/g3/l0;->m2:Landroid/widget/AbsListView$MultiChoiceModeListener;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setMultiChoiceModeListener(Landroid/widget/AbsListView$MultiChoiceModeListener;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_1
    iput-boolean v3, p0, Lax/g3/l0;->e2:Z

    .line 191
    .line 192
    iget-object p1, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 193
    .line 194
    iget-object v0, p0, Lax/g3/l0;->o2:Landroid/widget/AbsListView$MultiChoiceModeListener;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setMultiChoiceModeListener(Landroid/widget/AbsListView$MultiChoiceModeListener;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private c6()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private d6(IZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lax/Z2/c;->v()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lax/g3/n;->k3(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p2, 0x1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/view/View;->hasFocus()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq p3, v1, :cond_1

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p3, 0x0

    .line 38
    :goto_0
    invoke-direct {p0, p3}, Lax/g3/l0;->Z5(Z)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-gtz v1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "NO SELECTED ITEM"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "size:"

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lax/g3/n;->u3()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    sparse-switch p1, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :sswitch_0
    iget-object p1, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p3}, Lax/g3/n;->I4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lax/g3/n;->u3()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_1
    invoke-direct {p0, p3}, Lax/g3/l0;->m6(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lax/g3/n;->u3()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :sswitch_2
    iget-object p1, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p3}, Lax/g3/n;->Q4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lax/g3/n;->u3()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :sswitch_3
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lax/g3/l0;->g6(Lcom/alphainventor/filemanager/file/n;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lax/g3/n;->u3()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_4
    invoke-direct {p0, p3, v0}, Lax/g3/l0;->U5(Ljava/util/List;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lax/g3/n;->u3()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_5
    invoke-direct {p0, p3, p2}, Lax/g3/l0;->W5(Ljava/util/List;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lax/g3/n;->u3()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :sswitch_6
    invoke-direct {p0, p3, v0}, Lax/g3/l0;->W5(Ljava/util/List;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lax/g3/n;->u3()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :sswitch_data_0
    .sparse-switch
        0x7f0a0089 -> :sswitch_6
        0x7f0a008b -> :sswitch_5
        0x7f0a008c -> :sswitch_4
        0x7f0a0092 -> :sswitch_3
        0x7f0a0095 -> :sswitch_2
        0x7f0a0098 -> :sswitch_1
        0x7f0a009d -> :sswitch_0
        0x7f0a02e2 -> :sswitch_2
        0x7f0a02e6 -> :sswitch_1
        0x7f0a02f3 -> :sswitch_0
    .end sparse-switch
.end method

.method private e6()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const v1, 0x7f0a02e6

    .line 10
    .line 11
    .line 12
    const v2, 0x7f0a0092

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v4}, Lax/C3/d;->o(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lax/C3/d;->o(IZ)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Lax/C3/d;->t(IZ)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-direct {p0, v3}, Lax/g3/l0;->Z5(Z)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lax/f3/B;->B(Ljava/util/List;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const v1, 0x7f0a02f3

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v3}, Lax/C3/d;->t(IZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method static synthetic f5(Lax/g3/l0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->R1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private f6(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lax/g3/l0;->i6(Landroid/net/Uri;Lcom/alphainventor/filemanager/file/n;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic g5(Lax/g3/l0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->J1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private g6(Lcom/alphainventor/filemanager/file/n;)V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_search"

    .line 6
    .line 7
    const-string v2, "search_open_parent"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 14
    .line 15
    invoke-virtual {v1}, Lax/f3/K;->d()Lax/U2/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "loc"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->T()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0, p1}, Lax/g3/l0;->i6(Landroid/net/Uri;Lcom/alphainventor/filemanager/file/n;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static synthetic h5(Lax/g3/l0;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/l0;->c6()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h6()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 16
    .line 17
    iget-object v3, p0, Lax/g3/l0;->J1:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->d(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v5, Lax/g3/l0$k;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Lax/g3/l0$k;-><init>(Lax/g3/l0;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lax/g3/l0$l;

    .line 29
    .line 30
    invoke-direct {v6, p0}, Lax/g3/l0$l;-><init>(Lax/g3/l0;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lax/g3/l0;->R5()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static synthetic i5(Lax/g3/l0;Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/l0;->t6(Landroid/view/ActionMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i6(Landroid/net/Uri;Lcom/alphainventor/filemanager/file/n;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p1, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int v3, v0, v3

    .line 46
    .line 47
    :goto_0
    new-instance v5, Lax/g3/l0$m;

    .line 48
    .line 49
    invoke-direct {v5, p0, p2}, Lax/g3/l0$m;-><init>(Lax/g3/l0;Lcom/alphainventor/filemanager/file/n;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lax/g3/l0$n;

    .line 53
    .line 54
    invoke-direct {v6, p0, p1, v3}, Lax/g3/l0$n;-><init>(Lax/g3/l0;II)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lax/g3/l0;->R5()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static synthetic j5(Lax/g3/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/l0;->l6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j6()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ROOT"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lax/g3/l0;->J1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "LOCATION"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lax/U2/f;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "LOCATION_KEY"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "query"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lax/g3/l0;->R1:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "INCLUDE_SUBFOLDER"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, p0, Lax/g3/l0;->j2:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "FILTER_INFO"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lax/c3/p;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v1, p0, Lax/g3/l0;->k2:Lax/c3/p;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lax/c3/p;->f(Lax/c3/p;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "SORT_METHOD"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "INDEX"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p0, Lax/g3/l0;->S1:I

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "TOP"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, p0, Lax/g3/l0;->T1:I

    .line 118
    .line 119
    const-string v1, "None"

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    iput-object v0, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-boolean v0, p0, Lax/g3/l0;->j2:Z

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iput-object v1, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v2, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 138
    .line 139
    invoke-virtual {v2}, Lax/f3/K;->d()Lax/U2/f;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v4, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 144
    .line 145
    invoke-virtual {v4}, Lax/f3/K;->b()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iget-object v5, p0, Lax/g3/l0;->J1:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v2, v4, v5, v3}, Lax/g3/E;->V7(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 156
    .line 157
    :goto_0
    iget-object v0, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    const-string v0, "SearchPath"

    .line 166
    .line 167
    invoke-static {v0}, Lax/f3/q;->a(Ljava/lang/String;)Lax/f3/q;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lax/g3/l0;->O1:Lax/f3/q;

    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    iget-object v0, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0}, Lax/f3/q;->a(Ljava/lang/String;)Lax/f3/q;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lax/g3/l0;->O1:Lax/f3/q;

    .line 181
    .line 182
    return-void
.end method

.method static synthetic k5(Lax/g3/l0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->h2:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private k6()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/g3/n;->r4(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lax/g3/n;->W3()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lax/C3/d;->y(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/C3/d;->A()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/C3/d;->y(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic l5(Lax/g3/l0;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private l6()V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :goto_0
    move-object v2, p0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Lax/g3/l0;->h2:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v0, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Lax/g3/l0;->N1:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->clear()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lax/g3/l0$u;

    .line 34
    .line 35
    iget-object v3, p0, Lax/g3/l0;->R1:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lax/g3/l0;->J1:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 40
    .line 41
    iget-object v6, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    invoke-direct/range {v1 .. v6}, Lax/g3/l0$u;-><init>(Lax/g3/l0;Ljava/lang/String;Ljava/lang/String;Lax/f3/K;Lcom/alphainventor/filemanager/file/o;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v2, Lax/g3/l0;->U1:Lax/g3/l0$u;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [Ljava/lang/Void;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lax/g3/l0;->Y1:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object v2, p0

    .line 67
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    throw v0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    goto :goto_2
.end method

.method static synthetic m5(Lax/g3/l0;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private m6(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lax/U2/a$e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lax/g3/l0;->L3()Lax/U2/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "menu_folder"

    .line 25
    .line 26
    const-string v4, "rename"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "loc"

    .line 33
    .line 34
    invoke-virtual {v2, v3, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "type"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lax/z3/b;->f()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 64
    .line 65
    iget-object v1, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v5, Lax/g3/l0$a;

    .line 72
    .line 73
    invoke-direct {v5, p0, v0}, Lax/g3/l0$a;-><init>(Lax/g3/l0;Lcom/alphainventor/filemanager/file/n;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lax/g3/l0$b;

    .line 77
    .line 78
    invoke-direct {v6, p0}, Lax/g3/l0$b;-><init>(Lax/g3/l0;)V

    .line 79
    .line 80
    .line 81
    move-object v4, p0

    .line 82
    move-object v3, p1

    .line 83
    invoke-static/range {v1 .. v6}, Lax/Z2/z;->o(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/List;Lax/g3/s;Lax/Z2/h$a;Lax/Z2/z$c;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method static synthetic n5(Lax/g3/l0;)Lax/f3/K;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->K1:Lax/f3/K;

    .line 2
    .line 3
    return-object p0
.end method

.method private n6(Lax/f3/K;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1, p2, p3, v0}, Lax/c3/b;->o(Lax/f3/K;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static synthetic o5(Lax/g3/l0;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/g3/l0;->d6(IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o6(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "None"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "SearchPath"

    .line 10
    .line 11
    invoke-static {v0}, Lax/f3/q;->a(Ljava/lang/String;)Lax/f3/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/g3/l0;->O1:Lax/f3/q;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lax/f3/q;->a(Ljava/lang/String;)Lax/f3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lax/g3/l0;->O1:Lax/f3/q;

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "no sort method : "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lax/g3/l0;->h2:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iput-object p1, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p0, Lax/g3/l0;->O1:Lax/f3/q;

    .line 55
    .line 56
    invoke-virtual {p1}, Lax/f3/q;->b()Ljava/util/Comparator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lax/g3/l0;->T5(Ljava/util/Comparator;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 70
    .line 71
    iget-object p1, p0, Lax/g3/l0;->L1:Ljava/util/List;

    .line 72
    .line 73
    iget-object v1, p0, Lax/g3/l0;->O1:Lax/f3/q;

    .line 74
    .line 75
    invoke-static {p1, v1}, Lax/f3/q;->h(Ljava/util/List;Lax/f3/q;)V

    .line 76
    .line 77
    .line 78
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-direct {p0}, Lax/g3/l0;->v6()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1
.end method

.method static synthetic p5(Lax/g3/l0;)Lax/g3/n$u;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->g2:Lax/g3/n$u;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q5(Lax/g3/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/l0;->P5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q6()V
    .locals 3

    .line 1
    invoke-static {}, Lax/d3/U;->L3()Lax/d3/U;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lax/g3/l0;->a6()Lax/B/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lax/d3/U;->W3(Lax/B/b;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/g3/l0;->k2:Lax/c3/p;

    .line 13
    .line 14
    new-instance v2, Lax/g3/l0$j;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lax/g3/l0$j;-><init>(Lax/g3/l0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lax/d3/U;->X3(Lax/c3/p;Lax/d3/U$k;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "option"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic r5(Lax/g3/l0;)Lax/c3/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/l0;->k2:Lax/c3/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s5(Lax/g3/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/l0;->k6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s6()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/d3/X;->v3(Ljava/lang/String;)Lax/d3/X;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/g3/l0$i;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lax/g3/l0$i;-><init>(Lax/g3/l0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lax/d3/X;->w3(Lax/d3/X$b;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "option"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v0, v1, v2}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic t5(Lax/g3/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/l0;->e6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t6(Landroid/view/ActionMode;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static synthetic u5(Lax/g3/l0;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/l0;->Y5(Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private u6(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->B0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/a;->U(I)Lax/c3/q;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lax/c3/q;->d(Landroid/widget/AbsListView;Lax/c3/q;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Lax/c3/q;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lax/c3/q;->f(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic v5(Lax/g3/l0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/l0;->u6(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v6()V
    .locals 3

    .line 1
    const-string v0, "DateDown"

    .line 2
    .line 3
    iget-object v1, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    const-string v0, "DateUp"

    .line 13
    .line 14
    iget-object v2, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v0, "TypeDown"

    .line 24
    .line 25
    iget-object v2, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string v0, "TypeUp"

    .line 34
    .line 35
    iget-object v2, p0, Lax/g3/l0;->P1:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1, v1}, Lcom/alphainventor/filemanager/widget/a;->r0(ZI)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/widget/a;->r0(ZI)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :goto_1
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v1}, Lcom/alphainventor/filemanager/widget/a;->r0(ZI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static synthetic w5(Lax/g3/l0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/l0;->O5(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x5(Lax/g3/l0;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/g3/l0;->n6(Lax/f3/K;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y5(Lax/g3/l0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/g3/l0;->S1:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z5(Lax/g3/l0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/g3/l0;->T1:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public A1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const v0, 0x7f0f001d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1, v0}, Lax/g3/n;->S3(Landroid/view/MenuInflater;Landroid/view/Menu;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p2, 0x7f0d00a4

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lax/g3/l0;->b6(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public C1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/g3/l0;->S5()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/l0;->L1:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/g3/l0;->h2:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lax/g3/l0;->M1:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lax/g3/l0;->N1:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 41
    .line 42
    :cond_1
    invoke-super {p0}, Lax/g3/n;->C1()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected D3()I
    .locals 2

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
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f06046e

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method protected E3()I
    .locals 2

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
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0604a8

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f060472

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public H1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->H1(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lax/g3/l0;->R5()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public J3()I
    .locals 2

    .line 1
    iget v0, p0, Lax/g3/l0;->I1:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "location_key"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lax/g3/l0;->I1:I

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lax/g3/l0;->I1:I

    .line 18
    .line 19
    return v0
.end method

.method public L1(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a02d4

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const v1, 0x7f0a02f6

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Lax/g3/n;->L1(Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-direct {p0}, Lax/g3/l0;->s6()V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    invoke-direct {p0}, Lax/g3/l0;->q6()V

    .line 26
    .line 27
    .line 28
    return v2
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->x1:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public O3()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    return-object v0
.end method

.method public P1(Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->P1(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public R1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/g3/n;->R1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/g3/l0;->d2:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lax/g3/l0;->d2:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lax/g3/l0;->V5()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/n;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->H2(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method X5(Ljava/util/Set;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 21
    .line 22
    iget-object v2, p0, Lax/g3/l0;->k2:Lax/c3/p;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lax/c3/p;->e(Lcom/alphainventor/filemanager/file/n;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public Z3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b5()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/C3/d;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-super {p0}, Lax/g3/n;->h4()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public i0(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z)V"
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
    goto :goto_0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lax/g3/l0;->O5(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    iget-wide p1, p0, Lax/g3/l0;->i2:J

    .line 27
    .line 28
    sub-long p1, v0, p1

    .line 29
    .line 30
    const-wide/16 v2, 0xfa

    .line 31
    .line 32
    cmp-long v4, p1, v2

    .line 33
    .line 34
    if-gez v4, :cond_3

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_3
    iput-wide v0, p0, Lax/g3/l0;->i2:J

    .line 38
    .line 39
    iget-object p1, p0, Lax/g3/l0;->f2:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object p2, p0, Lax/g3/l0;->n2:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public i3()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/l0;->S5()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method protected i4(Lax/g3/n$r;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->i4(Lax/g3/n$r;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/widget/a;->g0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected j4(Lax/g3/n$r;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->j4(Lax/g3/n$r;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lax/g3/l0;->Q1:Lcom/alphainventor/filemanager/widget/a;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/widget/a;->g0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public m4(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/n;->onApplyWindowsInsets(Lax/T/b;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lax/g3/n;->f4()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget p1, p1, Lax/T/b;->d:I

    .line 44
    .line 45
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public p4(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/l0;->l6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected p6()V
    .locals 5

    .line 1
    new-instance v0, Lax/g3/l0$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/g3/l0$c;-><init>(Lax/g3/l0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 7
    .line 8
    const v2, 0x7f13027b

    .line 9
    .line 10
    .line 11
    const v3, 0x7f08018a

    .line 12
    .line 13
    .line 14
    const v4, 0x7f0a0089

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v4, v2, v3, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 21
    .line 22
    const v2, 0x7f130292

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0801a6

    .line 26
    .line 27
    .line 28
    const v4, 0x7f0a008b

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4, v2, v3, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 35
    .line 36
    const v2, 0x7f13027f

    .line 37
    .line 38
    .line 39
    const v3, 0x7f080193

    .line 40
    .line 41
    .line 42
    const v4, 0x7f0a008c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4, v2, v3, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 49
    .line 50
    const v2, 0x7f130299

    .line 51
    .line 52
    .line 53
    const v3, 0x7f0801a8

    .line 54
    .line 55
    .line 56
    const v4, 0x7f0a0092

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4, v2, v3, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 63
    .line 64
    invoke-virtual {v0}, Lax/C3/d;->e()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 68
    .line 69
    new-instance v1, Lax/g3/l0$d;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lax/g3/l0$d;-><init>(Lax/g3/l0;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lax/C3/d;->n(Lax/C3/d$f;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lax/g3/l0;->c2:Lax/C3/d;

    .line 78
    .line 79
    const v1, 0x7f0f0022

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lax/C3/d;->l(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected r6()Z
    .locals 1

    .line 1
    invoke-static {}, Lax/y3/m;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x1020002

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    const v1, 0x7f130141

    .line 23
    .line 24
    .line 25
    const/4 v2, -0x2

    .line 26
    invoke-static {v0, v1, v2}, Lax/z3/B;->S(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lax/g3/l0$f;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lax/g3/l0$f;-><init>(Lax/g3/l0;)V

    .line 33
    .line 34
    .line 35
    const v2, 0x104000a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->q0(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->H()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0a0426

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/TextView;

    .line 54
    .line 55
    const/16 v2, -0x100

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lax/g3/n;->S4(Lcom/google/android/material/snackbar/Snackbar;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public u1(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->u1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/l0;->j6()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/l0;->X1:Lcom/alphainventor/filemanager/widget/FileListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public w4()V
    .locals 2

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
    iget-object v0, p0, Lax/g3/l0;->V1:Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v1}, Lax/g3/l0;->Z5(Z)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lax/g3/n;->x4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method
