.class public Lax/Z2/n;
.super Lax/Z2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/n$b;
    }
.end annotation


# instance fields
.field private A:Z

.field private w:Lcom/alphainventor/filemanager/file/o;

.field private x:Lax/Z2/n$b;

.field private y:Ljava/lang/String;

.field private z:Z


# direct methods
.method public constructor <init>(Lax/Z2/h$a;Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/j;-><init>(Lax/Z2/h$a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/Z2/n;->w:Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    iput-object p3, p0, Lax/Z2/n;->y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lax/Z2/n;->A:Z

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/Z2/n;->w:Lcom/alphainventor/filemanager/file/o;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lax/Z2/j;->h(Lax/f3/K;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic u0(Lax/Z2/n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/n;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v0(Lax/Z2/n;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/n;->w:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w0(Lax/Z2/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z2/n;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x0(Lax/Z2/n;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Z2/n;->z:Z

    .line 2
    .line 3
    return p1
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
    const/4 v0, 0x6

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
    const v1, 0x7f13011c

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
    .locals 2

    .line 1
    sget-object v0, Lax/Z2/n$a;->a:[I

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
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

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
    iget-boolean v0, p0, Lax/Z2/n;->z:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f1302d7

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-boolean v1, p0, Lax/Z2/n;->A:Z

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const v1, 0x7f1302cb

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const v1, 0x7f1302c9

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_4
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-boolean v1, p0, Lax/Z2/n;->A:Z

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    const v1, 0x7f1302cc

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const v1, 0x7f1302ca

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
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
    iget-object v0, p0, Lax/Z2/n;->y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/Z2/n;->y:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method protected N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/n;->w:Lcom/alphainventor/filemanager/file/o;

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
    iget-object v0, p0, Lax/Z2/n;->x:Lax/Z2/n$b;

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
    iget-object v0, p0, Lax/Z2/n;->x:Lax/Z2/n$b;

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
    iget-object v0, p0, Lax/Z2/n;->w:Lcom/alphainventor/filemanager/file/o;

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
    iget-object v0, p0, Lax/Z2/n;->w:Lcom/alphainventor/filemanager/file/o;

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
    iget-object v0, p0, Lax/Z2/n;->y:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/B/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/B/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lax/Z2/n;->y:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lax/B/b;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lax/Z2/w;->c()Lax/Z2/w;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lax/Z2/n;->w:Lcom/alphainventor/filemanager/file/o;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lax/Z2/n;->y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3, v0}, Lax/Z2/w;->g(Lax/f3/K;Ljava/lang/String;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lax/Z2/v;->G()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lax/Z2/v;->K()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object v0, Lax/Z2/h$b;->Y:Lax/Z2/h$b;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 65
    .line 66
    .line 67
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
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lax/Z2/v;->c0(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lax/Z2/v;->b0(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lax/Z2/j;->i0()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lax/Z2/n$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lax/Z2/n$b;-><init>(Lax/Z2/n;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lax/Z2/n;->x:Lax/Z2/n$b;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-array v1, v1, [Ljava/lang/Void;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/n;->w:Lcom/alphainventor/filemanager/file/o;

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
    iget-boolean v0, p0, Lax/Z2/n;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "folder_create"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "file_create"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lax/U2/a$c;->a(Lax/Z2/h$b;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "command"

    .line 23
    .line 24
    invoke-virtual {v2, v3, v0}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "result"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lax/Z2/n;->w:Lcom/alphainventor/filemanager/file/o;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "loc"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
