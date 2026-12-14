.class public Lax/Z2/C;
.super Lax/Z2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/C$d;,
        Lax/Z2/C$c;
    }
.end annotation


# instance fields
.field private A:Lax/Z2/C$d;

.field private B:Lax/Z2/C$c;

.field private w:Lcom/alphainventor/filemanager/file/o;

.field private x:Lcom/alphainventor/filemanager/file/o;

.field private y:Ljava/io/File;

.field private z:Lcom/alphainventor/filemanager/file/n;


# direct methods
.method public constructor <init>(Lax/Z2/h$a;Lcom/alphainventor/filemanager/file/o;Ljava/io/File;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/j;-><init>(Lax/Z2/h$a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/Z2/C;->w:Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    iput-object p3, p0, Lax/Z2/C;->y:Ljava/io/File;

    .line 7
    .line 8
    iput-object p4, p0, Lax/Z2/C;->x:Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    iput-object p5, p0, Lax/Z2/C;->z:Lcom/alphainventor/filemanager/file/n;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/Z2/C;->x:Lcom/alphainventor/filemanager/file/o;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/Z2/C;->w:Lcom/alphainventor/filemanager/file/o;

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
    iget-object p1, p0, Lax/Z2/C;->x:Lcom/alphainventor/filemanager/file/o;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lax/Z2/j;->h(Lax/f3/K;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static synthetic A0(Lax/Z2/C;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/C;->B0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/C;->y:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lax/d3/I;->v3(Ljava/lang/String;I)Lax/d3/I;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lax/Z2/C$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lax/Z2/C$a;-><init>(Lax/Z2/C;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lax/d3/I;->w3(Lax/d3/I$b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lax/Z2/j;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0, p1}, Lcom/alphainventor/filemanager/service/CommandService;->L(Lax/Z2/j;Lax/d3/j;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic u0(Lax/Z2/C;)Lax/Z2/C$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/C;->A:Lax/Z2/C$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v0(Lax/Z2/C;Lax/Z2/C$d;)Lax/Z2/C$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/C;->A:Lax/Z2/C$d;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic w0(Lax/Z2/C;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/C;->y:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x0(Lax/Z2/C;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/C;->z:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y0(Lax/Z2/C;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/C;->w:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z0(Lax/Z2/C;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/C;->x:Lcom/alphainventor/filemanager/file/o;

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
    const/4 v0, 0x5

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
    const v1, 0x7f13011f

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
    sget-object v0, Lax/Z2/C$b;->a:[I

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
    if-eq v0, v1, :cond_2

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
    const v1, 0x7f1302f5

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
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f1302f4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method protected G()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/Z2/C$b;->a:[I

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
    iget-object v0, p0, Lax/Z2/C;->y:Ljava/io/File;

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
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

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
    iget-object v0, p0, Lax/Z2/C;->z:Lcom/alphainventor/filemanager/file/n;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/C;->x:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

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
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lax/Z2/C;->w:Lcom/alphainventor/filemanager/file/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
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
    iget-object v0, p0, Lax/Z2/C;->B:Lax/Z2/C$c;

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
    iget-object v0, p0, Lax/Z2/C;->B:Lax/Z2/C$c;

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
    iget-object v2, p0, Lax/Z2/C;->A:Lax/Z2/C$d;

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
    iget-object v0, p0, Lax/Z2/C;->A:Lax/Z2/C$d;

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
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/Z2/v$a;->X:Lax/Z2/v$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/Z2/v;->R(Lax/Z2/v$a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/Z2/C;->x:Lcom/alphainventor/filemanager/file/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/Z2/C;->x:Lcom/alphainventor/filemanager/file/o;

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
    iget-object v0, p0, Lax/Z2/C;->x:Lcom/alphainventor/filemanager/file/o;

    .line 28
    .line 29
    iget-object v1, p0, Lax/Z2/C;->w:Lcom/alphainventor/filemanager/file/o;

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lax/Z2/C;->w:Lcom/alphainventor/filemanager/file/o;

    .line 40
    .line 41
    invoke-virtual {p0}, Lax/Z2/j;->x()Lax/l3/i;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 46
    .line 47
    .line 48
    :cond_1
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
    invoke-virtual {v0}, Lax/Z2/v;->K()I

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
    invoke-virtual {v1}, Lax/Z2/v;->G()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lax/Z2/h$b;->Y:Lax/Z2/h$b;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 28
    .line 29
    .line 30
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
    iget-object v1, p0, Lax/Z2/C;->y:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lax/Z2/v;->c0(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lax/Z2/v;->b0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lax/Z2/C;->y:Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lax/Z2/v;->S(J)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lax/Z2/C$c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lax/Z2/C$c;-><init>(Lax/Z2/C;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lax/Z2/C;->B:Lax/Z2/C$c;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    new-array v1, v1, [Ljava/lang/Void;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/C;->w:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/Z2/C;->x:Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 10
    .line 11
    .line 12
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
    const-string v3, "file_update"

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
    iget-object v1, p0, Lax/Z2/C;->x:Lcom/alphainventor/filemanager/file/o;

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
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
