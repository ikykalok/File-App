.class public Lax/Z2/y;
.super Lax/Z2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/y$c;
    }
.end annotation


# instance fields
.field private A:J

.field private B:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/alphainventor/filemanager/file/K;",
            ">;"
        }
    .end annotation
.end field

.field private C:Lcom/alphainventor/filemanager/file/n;

.field private D:Lcom/alphainventor/filemanager/file/n;

.field E:Lax/d3/L;

.field private w:Lcom/alphainventor/filemanager/file/o;

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/K;",
            ">;"
        }
    .end annotation
.end field

.field private y:Lcom/alphainventor/filemanager/file/K;

.field private z:Lax/Z2/y$c;


# direct methods
.method public constructor <init>(Lax/Z2/h$a;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$a;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/j;-><init>(Lax/Z2/h$a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/Z2/y;->B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    iput-object p2, p0, Lax/Z2/y;->w:Lcom/alphainventor/filemanager/file/o;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lax/Z2/y;->x:Ljava/util/List;

    .line 22
    .line 23
    const-string p1, "DateUpNoSeparate"

    .line 24
    .line 25
    invoke-static {p1}, Lax/f3/q;->c(Ljava/lang/String;)Lax/f3/q;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p3, p1}, Lax/f3/q;->g(Ljava/util/List;Lax/f3/q;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/alphainventor/filemanager/file/n;

    .line 48
    .line 49
    iget-object p3, p0, Lax/Z2/y;->x:Ljava/util/List;

    .line 50
    .line 51
    move-object v0, p2

    .line 52
    check-cast v0, Lcom/alphainventor/filemanager/file/K;

    .line 53
    .line 54
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Lax/Z2/y;->A:J

    .line 58
    .line 59
    invoke-interface {p2}, Lax/f3/b;->p()J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    add-long/2addr v0, p2

    .line 64
    iput-wide v0, p0, Lax/Z2/y;->A:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lax/Z2/y;->w:Lcom/alphainventor/filemanager/file/o;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lax/Z2/j;->h(Lax/f3/K;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static synthetic A0(Lax/Z2/y;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/y;->w:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B0(Lax/Z2/y;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/y;->B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C0(Lax/Z2/y;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Z2/y;->D0(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0(ZI)V
    .locals 3

    .line 1
    new-instance v0, Lax/d3/L;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/L;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/Z2/y;->E:Lax/d3/L;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "progressTypeString"

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/Z2/y;->C()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "fileName"

    .line 23
    .line 24
    invoke-virtual {p0}, Lax/Z2/y;->A()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "isDirectory"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v1, "errCode"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "applyToAll"

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v1, "directoryRename"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    if-ne p2, v2, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lax/Z2/y;->C:Lcom/alphainventor/filemanager/file/n;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lax/Z2/y;->D:Lcom/alphainventor/filemanager/file/n;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    const-string p2, "new_file_date"

    .line 66
    .line 67
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-virtual {v0, p2, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lax/Z2/y;->D:Lcom/alphainventor/filemanager/file/n;

    .line 75
    .line 76
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    const-string v1, "new_file_size"

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lax/Z2/y;->C:Lcom/alphainventor/filemanager/file/n;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "old_file_path"

    .line 92
    .line 93
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lax/Z2/y;->C:Lcom/alphainventor/filemanager/file/n;

    .line 97
    .line 98
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    const-string v1, "old_file_date"

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lax/Z2/y;->C:Lcom/alphainventor/filemanager/file/n;

    .line 108
    .line 109
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    const-string v1, "old_file_size"

    .line 114
    .line 115
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    :cond_0
    iget-object p1, p0, Lax/Z2/y;->E:Lax/d3/L;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lax/Z2/y;->E:Lax/d3/L;

    .line 124
    .line 125
    new-instance p2, Lax/Z2/y$a;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Lax/Z2/y$a;-><init>(Lax/Z2/y;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lax/d3/L;->F3(Lax/d3/L$i;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lax/Z2/j;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p0, Lax/Z2/y;->E:Lax/d3/L;

    .line 138
    .line 139
    invoke-virtual {p1, p0, p2}, Lcom/alphainventor/filemanager/service/CommandService;->L(Lax/Z2/j;Lax/d3/j;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method static synthetic u0(Lax/Z2/y;)Lax/Z2/y$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/y;->z:Lax/Z2/y$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v0(Lax/Z2/y;Lax/Z2/y$c;)Lax/Z2/y$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/y;->z:Lax/Z2/y$c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic w0(Lax/Z2/y;)Lcom/alphainventor/filemanager/file/K;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/y;->y:Lcom/alphainventor/filemanager/file/K;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x0(Lax/Z2/y;Lcom/alphainventor/filemanager/file/K;)Lcom/alphainventor/filemanager/file/K;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/y;->y:Lcom/alphainventor/filemanager/file/K;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic y0(Lax/Z2/y;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/y;->C:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic z0(Lax/Z2/y;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/y;->D:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public B()I
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    return v0
.end method

.method public C()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130398

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method protected F()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lax/Z2/y$b;->b:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    aget v2, v2, v3

    .line 14
    .line 15
    if-eq v2, v1, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq v2, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq v2, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f13008a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f1302e9

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lax/Z2/v;->G()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v2, v1, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lax/Z2/y;->x:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/alphainventor/filemanager/file/K;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/K;->C1()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const v4, 0x7f1302ea

    .line 84
    .line 85
    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v2, v1, v0

    .line 89
    .line 90
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_3
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v4, v1, v0

    .line 110
    .line 111
    const v0, 0x7f11000d

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method protected G()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/y;->y:Lcom/alphainventor/filemanager/file/K;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/K;->C1()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method protected N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/y;->w:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/y;->E:Lax/d3/L;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/Z2/y;->E:Lax/d3/L;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/Z2/y;->E:Lax/d3/L;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/e;->X2()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lax/Z2/y;->E:Lax/d3/L;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lax/d3/L;->E3(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/y;->z:Lax/Z2/y$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/Z2/j;->Q(Lax/z3/q;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/Z2/y;->z:Lax/Z2/y$c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method protected W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/y;->w:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lax/Z2/v$a;->X:Lax/Z2/v$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/Z2/v;->R(Lax/Z2/v$a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/Z2/y;->w:Lcom/alphainventor/filemanager/file/o;

    .line 19
    .line 20
    invoke-virtual {p0}, Lax/Z2/j;->x()Lax/l3/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected X()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/Z2/v;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lax/Z2/v;->C()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Lax/Z2/y;->x:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lax/Z2/h$b;->Y:Lax/Z2/h$b;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public a0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->h0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lax/Z2/v;->Y(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v1, p0, Lax/Z2/y;->A:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lax/Z2/v;->c0(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lax/Z2/y;->x:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lax/Z2/v;->b0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lax/Z2/j;->i0()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/Z2/y;->B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    iget-object v1, p0, Lax/Z2/y;->x:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    new-instance v0, Lax/Z2/y$c;

    .line 45
    .line 46
    sget-object v1, Lax/Z2/j$f;->q:Lax/Z2/j$f;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, v2, v1}, Lax/Z2/y$c;-><init>(Lax/Z2/y;ZLax/Z2/j$f;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lax/Z2/y;->z:Lax/Z2/y$c;

    .line 53
    .line 54
    new-array v1, v2, [Ljava/lang/Void;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/y;->w:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/a$c;->a(Lax/Z2/h$b;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "command"

    .line 14
    .line 15
    const-string v3, "file_restore"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "result"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lax/Z2/y;->w:Lcom/alphainventor/filemanager/file/o;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "loc"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lax/Z2/v;->x()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v1, v1

    .line 52
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->d(J)Lax/U2/a$b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
