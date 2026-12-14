.class public abstract Lax/g3/t;
.super Lax/g3/E;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation


# instance fields
.field private y3:I

.field z3:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Ia(Lax/g3/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/t;->La()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Ja(Lax/g3/t;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/g3/t;->y3:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Ka(Lax/g3/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/t;->Oa()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private La()V
    .locals 4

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
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lax/g3/t;->Ma()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/alphainventor/filemanager/activity/b;

    .line 22
    .line 23
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/alphainventor/filemanager/activity/b;->c0(Lax/U2/f;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private Ma()Z
    .locals 2

    .line 1
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lax/c3/j;->m0(Lax/f3/K;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private Oa()V
    .locals 2

    .line 1
    iget v0, p0, Lax/g3/t;->y3:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/g3/t;->Na()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/alphainventor/filemanager/activity/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/a;->M()V

    .line 17
    .line 18
    .line 19
    const-string v0, "etc"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected C8(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/g3/E;->x9()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lax/g3/E;->N9(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const p1, 0x7f130139

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2}, Lax/g3/E;->ja(II)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lax/g3/t$b;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lax/g3/t$b;-><init>(Lax/g3/t;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lax/g3/E;->N9(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lax/g3/t;->Oa()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public F1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/g3/E;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/t;->z3:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lax/g3/t;->z3:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lax/g3/t;->z3:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected Na()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alphainventor/filemanager/activity/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/a;->N()Z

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
    iget v0, p0, Lax/g3/t;->y3:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lax/g3/t;->y3:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->g0()Lax/g3/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eq v0, p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lax/U2/f;->b0(Lax/U2/f;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Lax/c3/j;->a0(Lax/f3/K;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v3, v2}, Lcom/alphainventor/filemanager/file/g;->C(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0, v1}, Lax/g3/E;->D9(Lax/f3/K;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    sget-object v0, Lax/U2/f;->m1:Lax/U2/f;

    .line 80
    .line 81
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v0, v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v0, v3, v2}, Lcom/alphainventor/filemanager/file/g;->C(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0, v1}, Lax/g3/E;->D9(Lax/f3/K;Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void
.end method

.method protected R7()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u1(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->u1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/g3/t$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lax/g3/t$a;-><init>(Lax/g3/t;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/g3/t;->z3:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "local.intent.action.LOCAL_STORAGE_STATUS_CHANGED"

    .line 16
    .line 17
    iget-object v1, p0, Lax/g3/t;->z3:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lax/z3/g;->d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
