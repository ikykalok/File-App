.class public Lax/Z2/l;
.super Lax/Z2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/l$c;,
        Lax/Z2/l$d;
    }
.end annotation


# instance fields
.field private A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Lcom/alphainventor/filemanager/file/n;

.field private E:Lcom/alphainventor/filemanager/file/n;

.field private F:Lax/B/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/B/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w:Lax/Z2/k$a;

.field private x:Lax/Z2/l$d;

.field private y:Lax/Z2/l$c;

.field private z:Lcom/alphainventor/filemanager/file/o;


# direct methods
.method public constructor <init>(Lax/Z2/h$a;Lax/Z2/k$a;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$a;",
            "Lax/Z2/k$a;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/j;-><init>(Lax/Z2/h$a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/B/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lax/B/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/Z2/l;->F:Lax/B/b;

    .line 10
    .line 11
    iput-object p2, p0, Lax/Z2/l;->w:Lax/Z2/k$a;

    .line 12
    .line 13
    iput-object p3, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

    .line 14
    .line 15
    iput-object p4, p0, Lax/Z2/l;->A:Ljava/util/List;

    .line 16
    .line 17
    iput-object p5, p0, Lax/Z2/l;->B:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Lax/Z2/l;->G0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p6, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-object p6, p0, Lax/Z2/l;->C:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lax/Z2/l;->G0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lax/Z2/l;->C:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lax/Z2/j;->h(Lax/f3/K;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method static synthetic A0(Lax/Z2/l;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/a;,
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Z2/l;->F0(Lcom/alphainventor/filemanager/file/n;Lax/z3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B0(Lax/Z2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/l;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C0(Lax/Z2/l;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/l;->D:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic D0(Lax/Z2/l;)Lax/B/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/l;->F:Lax/B/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E0(Lax/Z2/l;)Lax/Z2/k$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/l;->w:Lax/Z2/k$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private F0(Lcom/alphainventor/filemanager/file/n;Lax/z3/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/a;,
            Lax/e3/j;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Lax/z3/c;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lax/e3/a;

    .line 11
    .line 12
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lax/Z2/v;->g(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 53
    .line 54
    invoke-direct {p0, v0, p2}, Lax/Z2/l;->F0(Lcom/alphainventor/filemanager/file/n;Lax/z3/c;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {p2, v2, v3}, Lax/Z2/v;->h(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v1}, Lax/Z2/v;->g(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private G0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/l;->w:Lax/Z2/k$a;

    .line 2
    .line 3
    sget-object v1, Lax/Z2/k$a;->X:Lax/Z2/k$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, ".7z"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ".zip"

    .line 11
    .line 12
    return-object v0
.end method

.method private H0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/Z2/l;->A:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v4, p0, Lax/Z2/l;->E:Lcom/alphainventor/filemanager/file/n;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Lax/d3/L;

    .line 40
    .line 41
    invoke-direct {v0}, Lax/d3/L;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "progressTypeString"

    .line 50
    .line 51
    invoke-virtual {p0}, Lax/Z2/l;->C()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lax/Z2/l;->E:Lcom/alphainventor/filemanager/file/n;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "fileName"

    .line 65
    .line 66
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "no_overwrite"

    .line 70
    .line 71
    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v1, "errCode"

    .line 75
    .line 76
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lax/Z2/l$a;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lax/Z2/l$a;-><init>(Lax/Z2/l;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lax/d3/L;->F3(Lax/d3/L$i;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lax/Z2/j;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p0, v0}, Lcom/alphainventor/filemanager/service/CommandService;->L(Lax/Z2/j;Lax/d3/j;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method static synthetic u0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/l;->E:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v0(Lax/Z2/l;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/l;->E:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic w0(Lax/Z2/l;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x0(Lax/Z2/l;)Lax/Z2/l$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/l;->y:Lax/Z2/l$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y0(Lax/Z2/l;Lax/Z2/l$c;)Lax/Z2/l$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/l;->y:Lax/Z2/l$c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic z0(Lax/Z2/l;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/l;->A:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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
    const/4 v0, 0x2

    .line 2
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
    const v1, 0x7f13038d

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

.method public F()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lax/Z2/l$b;->b:[I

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
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq v2, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f13008a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f1302c3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lax/Z2/v;->G()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lax/Z2/v;->G()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0}, Lax/Z2/l;->K()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    aput-object v4, v0, v6

    .line 92
    .line 93
    aput-object v5, v0, v1

    .line 94
    .line 95
    const v1, 0x7f110007

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method

.method protected G()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/Z2/l$b;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lax/Z2/j;->v(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/l;->D:Lcom/alphainventor/filemanager/file/n;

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
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->X()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/l;->E:Lcom/alphainventor/filemanager/file/n;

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
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->X()Ljava/lang/String;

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
    iget-object v0, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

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
    .locals 0

    .line 1
    return-void
.end method

.method protected V()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z2/l;->x:Lax/Z2/l$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/Z2/j;->Q(Lax/z3/q;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/Z2/l;->x:Lax/Z2/l$d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lax/Z2/l;->y:Lax/Z2/l$c;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lax/Z2/j;->Q(Lax/z3/q;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lax/Z2/l;->y:Lax/Z2/l$c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return v0
.end method

.method protected W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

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
    iget-object v0, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Z2/l;->B:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/Z2/w;->c()Lax/Z2/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lax/Z2/l;->B:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lax/Z2/l;->F:Lax/B/b;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lax/Z2/w;->g(Lax/f3/K;Ljava/lang/String;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lax/Z2/v;->K()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lax/Z2/v;->K()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lax/Z2/v;->G()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    sget-object v0, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    sget-object v0, Lax/Z2/h$b;->Y:Lax/Z2/h$b;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public a0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->h0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    iget-object v1, p0, Lax/Z2/l;->B:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lax/Z2/l;->C:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lax/Z2/l;->E:Lcom/alphainventor/filemanager/file/n;

    .line 19
    .line 20
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

    .line 27
    .line 28
    iget-object v1, p0, Lax/Z2/l;->B:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lax/Z2/l;->C:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lax/Z2/l;->G0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lax/Z2/l;->E:Lcom/alphainventor/filemanager/file/n;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    new-instance v0, Lax/Z2/l$d;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lax/Z2/l$d;-><init>(Lax/Z2/l;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lax/Z2/l;->x:Lax/Z2/l$d;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    new-array v1, v1, [Ljava/lang/Void;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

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
    const-string v3, "file_compress"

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
    iget-object v1, p0, Lax/Z2/l;->z:Lcom/alphainventor/filemanager/file/o;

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
