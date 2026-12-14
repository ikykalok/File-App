.class public Lax/Z2/p;
.super Lax/Z2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/p$b;,
        Lax/Z2/p$c;
    }
.end annotation


# static fields
.field private static final H:Ljava/util/logging/Logger;


# instance fields
.field private A:Lax/Z2/p$b;

.field private B:Z

.field private C:Z

.field private D:I

.field private E:J

.field private F:Z

.field private G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alphainventor/filemanager/file/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private w:Lcom/alphainventor/filemanager/file/o;

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private z:Lcom/alphainventor/filemanager/file/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.DeleteOperator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Z2/p;->H:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/Z2/h$a;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Ljava/util/List;IJZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$a;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;IJZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alphainventor/filemanager/file/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/j;-><init>(Lax/Z2/h$a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/Z2/p;->w:Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    iput-object p3, p0, Lax/Z2/p;->x:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lax/Z2/p;->y:Ljava/util/List;

    .line 9
    .line 10
    iput p5, p0, Lax/Z2/p;->D:I

    .line 11
    .line 12
    iput-wide p6, p0, Lax/Z2/p;->E:J

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->p1()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lax/Z2/p;->B:Z

    .line 19
    .line 20
    iput-boolean p8, p0, Lax/Z2/p;->C:Z

    .line 21
    .line 22
    iput-boolean p9, p0, Lax/Z2/p;->F:Z

    .line 23
    .line 24
    iget-object p1, p0, Lax/Z2/p;->w:Lcom/alphainventor/filemanager/file/o;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 27
    .line 28
    .line 29
    iput-object p10, p0, Lax/Z2/p;->G:Ljava/util/Map;

    .line 30
    .line 31
    iget-object p1, p0, Lax/Z2/p;->w:Lcom/alphainventor/filemanager/file/o;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lax/Z2/j;->h(Lax/f3/K;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static synthetic A0(Lax/Z2/p;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/p;->y:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B0(Lax/Z2/p;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z2/p;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u0(Lax/Z2/p;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/p;->z:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic v0(Lax/Z2/p;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/p;->w:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w0(Lax/Z2/p;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z2/p;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x0(Lax/Z2/p;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/p;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y0(Lax/Z2/p;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z2/p;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z0(Lax/Z2/p;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/p;->G:Ljava/util/Map;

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
    const/4 v0, 0x7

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
    const v1, 0x7f130390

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
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lax/Z2/p$a;->a:[I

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
    const v1, 0x7f1302cf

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
    iget-object v2, p0, Lax/Z2/p;->x:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v1, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lax/Z2/p;->x:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v4, 0x7f1302d0

    .line 78
    .line 79
    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v2, v1, v0

    .line 83
    .line 84
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_3
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-array v1, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v4, v1, v0

    .line 104
    .line 105
    const v0, 0x7f110009

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method protected G()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/Z2/p$a;->a:[I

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
    iget-object v0, p0, Lax/Z2/p;->w:Lcom/alphainventor/filemanager/file/o;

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
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/p;->z:Lcom/alphainventor/filemanager/file/n;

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
    iget-object v0, p0, Lax/Z2/p;->w:Lcom/alphainventor/filemanager/file/o;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/p;->A:Lax/Z2/p$b;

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
    iget-object v0, p0, Lax/Z2/p;->A:Lax/Z2/p$b;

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
    iget-object v0, p0, Lax/Z2/p;->w:Lcom/alphainventor/filemanager/file/o;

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
    iget-object v0, p0, Lax/Z2/p;->w:Lcom/alphainventor/filemanager/file/o;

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
    iget-boolean v0, p0, Lax/Z2/p;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/Z2/v;->G()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lax/Z2/p;->x:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lax/Z2/p;->D:I

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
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
    iget v1, p0, Lax/Z2/p;->D:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lax/Z2/v;->n()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :goto_0
    sget-object v0, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget-object v0, Lax/Z2/h$b;->Y:Lax/Z2/h$b;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 58
    .line 59
    .line 60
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
    iget-boolean v0, p0, Lax/Z2/p;->B:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v1, p0, Lax/Z2/p;->E:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lax/Z2/v;->c0(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lax/Z2/p;->x:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lax/Z2/v;->b0(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v1, p0, Lax/Z2/p;->E:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lax/Z2/v;->c0(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, p0, Lax/Z2/p;->D:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lax/Z2/v;->b0(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Lax/Z2/j;->i0()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lax/Z2/p$b;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lax/Z2/p$b;-><init>(Lax/Z2/p;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lax/Z2/p;->A:Lax/Z2/p$b;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    new-array v1, v1, [Ljava/lang/Void;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/p;->w:Lcom/alphainventor/filemanager/file/o;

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
    const-string v3, "file_delete"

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
    iget-object v1, p0, Lax/Z2/p;->w:Lcom/alphainventor/filemanager/file/o;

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
