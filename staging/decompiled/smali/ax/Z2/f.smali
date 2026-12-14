.class public Lax/Z2/f;
.super Lax/Z2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/f$d;,
        Lax/Z2/f$c;
    }
.end annotation


# static fields
.field private static final J:Ljava/util/logging/Logger;


# instance fields
.field private A:Lax/Z2/f$d;

.field private B:Ljava/lang/String;

.field private C:Lcom/alphainventor/filemanager/file/n;

.field private D:Z

.field private E:Lax/Z2/j$f;

.field private F:Lax/d3/L;

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/Z2/g;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lax/Z2/g;

.field private I:Lax/B/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/B/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lax/Z2/g;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lcom/alphainventor/filemanager/file/n;

.field private y:Lcom/alphainventor/filemanager/file/o;

.field private z:Lax/Z2/f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/Z2/f;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Z2/f;->J:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/Z2/h$a;Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$a;",
            "Ljava/util/List<",
            "Lax/Z2/g;",
            ">;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lcom/alphainventor/filemanager/file/n;",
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
    iput-object p1, p0, Lax/Z2/f;->I:Lax/B/b;

    .line 10
    .line 11
    iput-object p2, p0, Lax/Z2/f;->G:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lax/Z2/f;->y:Lcom/alphainventor/filemanager/file/o;

    .line 14
    .line 15
    iput-object p4, p0, Lax/Z2/f;->x:Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/Z2/f;->y:Lcom/alphainventor/filemanager/file/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lax/Z2/j;->h(Lax/f3/K;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic A0(Lax/Z2/f;Lax/Z2/f$d;)Lax/Z2/f$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/f;->A:Lax/Z2/f$d;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic B0(Lax/Z2/f;)Lax/Z2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/f;->H:Lax/Z2/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C0(Lax/Z2/f;Lax/Z2/g;)Lax/Z2/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/f;->H:Lax/Z2/g;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic D0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/f;->C:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E0(Lax/Z2/f;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/f;->C:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic F0(Lax/Z2/f;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/f;->y:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G0(Lax/Z2/f;)Lax/B/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/f;->I:Lax/B/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H0(Lax/Z2/f;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/f;->w:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I0(Lax/Z2/f;Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/f;->w:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic J0(Lax/Z2/f;Lax/Z2/g;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/f;->L0(Lax/Z2/g;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic K0(Lax/Z2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/f;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L0(Lax/Z2/g;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/f;->x:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/Z2/g;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method private M0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Z2/f;->w:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lax/Z2/f$d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lax/Z2/f$d;-><init>(Lax/Z2/f;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lax/Z2/f;->A:Lax/Z2/f$d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Void;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lax/Z2/j;->j0(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lax/Z2/v;->M()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lax/Z2/v;->z()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    cmp-long v4, v0, v2

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    sget-object v0, Lax/Z2/f;->J:Ljava/util/logging/Logger;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "Total : "

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lax/Z2/v;->M()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, " != Progress : "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lax/Z2/v;->z()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Lax/Z2/j;->o()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private N0(I)V
    .locals 3

    .line 1
    new-instance v0, Lax/d3/L;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/L;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/Z2/f;->F:Lax/d3/L;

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
    invoke-virtual {p0}, Lax/Z2/f;->C()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lax/Z2/f;->C:Lcom/alphainventor/filemanager/file/n;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "fileName"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "isDirectory"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "errCode"

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string p1, "applyToAll"

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string p1, "directoryRename"

    .line 51
    .line 52
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lax/Z2/f;->F:Lax/d3/L;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lax/Z2/f;->F:Lax/d3/L;

    .line 61
    .line 62
    new-instance v0, Lax/Z2/f$a;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lax/Z2/f$a;-><init>(Lax/Z2/f;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lax/d3/L;->F3(Lax/d3/L$i;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lax/Z2/j;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lax/Z2/f;->F:Lax/d3/L;

    .line 75
    .line 76
    invoke-virtual {p1, p0, v0}, Lcom/alphainventor/filemanager/service/CommandService;->L(Lax/Z2/j;Lax/d3/j;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method static synthetic u0(Lax/Z2/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z2/f;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v0(Lax/Z2/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Z2/f;->D:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic w0(Lax/Z2/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/f;->N0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x0(Lax/Z2/f;Lax/Z2/j$f;)Lax/Z2/j$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/f;->E:Lax/Z2/j$f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic y0(Lax/Z2/f;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/f;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z0(Lax/Z2/f;)Lax/Z2/f$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/f;->A:Lax/Z2/f$d;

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
    const/16 v0, 0xc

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
    const v1, 0x7f13038e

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
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    sget-object v3, Lax/Z2/f$b;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    aget v3, v3, v4

    .line 15
    .line 16
    if-eq v3, v2, :cond_2

    .line 17
    .line 18
    if-eq v3, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq v3, v0, :cond_0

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
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f13008a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f1302c8

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lax/Z2/v;->G()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lax/Z2/v;->K()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    const-string v0, ""

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    iget-object v3, p0, Lax/Z2/f;->G:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne v3, v2, :cond_4

    .line 87
    .line 88
    iget-object v3, p0, Lax/Z2/f;->G:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lax/Z2/g;

    .line 95
    .line 96
    invoke-virtual {v3}, Lax/Z2/g;->h()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, p0, Lax/Z2/f;->x:Lcom/alphainventor/filemanager/file/n;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-array v1, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v3, v1, v0

    .line 117
    .line 118
    aput-object v5, v1, v2

    .line 119
    .line 120
    const v0, 0x7f1302c7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_4
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v6, p0, Lax/Z2/f;->x:Lcom/alphainventor/filemanager/file/n;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-array v1, v1, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v5, v1, v0

    .line 149
    .line 150
    aput-object v6, v1, v2

    .line 151
    .line 152
    const v0, 0x7f110008

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/Z2/f$b;->a:[I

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
    iget-object v0, p0, Lax/Z2/f;->y:Lcom/alphainventor/filemanager/file/o;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lax/U2/f;->u0:Lax/U2/f;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Lax/Z2/j;->v(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/f;->H:Lax/Z2/g;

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
    invoke-virtual {v0}, Lax/Z2/g;->p()Ljava/lang/String;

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
    iget-object v0, p0, Lax/Z2/f;->C:Lcom/alphainventor/filemanager/file/n;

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
    iget-object v0, p0, Lax/Z2/f;->y:Lcom/alphainventor/filemanager/file/o;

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
    iget-object v0, p0, Lax/Z2/f;->F:Lax/d3/L;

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
    iget-object v0, p0, Lax/Z2/f;->F:Lax/d3/L;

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
    iget-object v0, p0, Lax/Z2/f;->F:Lax/d3/L;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/e;->X2()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lax/Z2/f;->F:Lax/d3/L;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z2/f;->z:Lax/Z2/f$c;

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
    iget-object v0, p0, Lax/Z2/f;->z:Lax/Z2/f$c;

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
    iget-object v2, p0, Lax/Z2/f;->A:Lax/Z2/f$d;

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
    iget-object v0, p0, Lax/Z2/f;->A:Lax/Z2/f$d;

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
    iget-object v0, p0, Lax/Z2/f;->y:Lcom/alphainventor/filemanager/file/o;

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
    iget-object v0, p0, Lax/Z2/f;->y:Lcom/alphainventor/filemanager/file/o;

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
    iget-object v0, p0, Lax/Z2/f;->x:Lcom/alphainventor/filemanager/file/n;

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
    iget-object v1, p0, Lax/Z2/f;->x:Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lax/Z2/f;->x:Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lax/Z2/f;->I:Lax/B/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lax/Z2/w;->g(Lax/f3/K;Ljava/lang/String;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lax/Z2/v;->G()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lax/Z2/v;->C()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lax/Z2/v;->K()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v0, v1

    .line 51
    if-ne v2, v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object v0, Lax/Z2/h$b;->Y:Lax/Z2/h$b;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public a0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/Z2/f;->x:Lcom/alphainventor/filemanager/file/n;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/Z2/f;->B:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lax/Z2/f$c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lax/Z2/f$c;-><init>(Lax/Z2/f;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lax/Z2/f;->z:Lax/Z2/f$c;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Void;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/f;->G:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/Z2/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lax/Z2/g;->f()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lax/Z2/f;->y:Lcom/alphainventor/filemanager/file/o;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 27
    .line 28
    .line 29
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
    const-string v3, "file_save"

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
    const-string v1, "tgt"

    .line 28
    .line 29
    iget-object v2, p0, Lax/Z2/f;->B:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lax/Z2/v;->x()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-long v1, v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->d(J)Lax/U2/a$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
