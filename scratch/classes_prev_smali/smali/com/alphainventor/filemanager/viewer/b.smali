.class public Lcom/alphainventor/filemanager/viewer/b;
.super Lcom/android/ex/photo/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/viewer/b$e;,
        Lcom/alphainventor/filemanager/viewer/b$f;,
        Lcom/alphainventor/filemanager/viewer/b$d;
    }
.end annotation


# instance fields
.field private V0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private W0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private X0:Z

.field private Y0:Z

.field private Z0:Lcom/alphainventor/filemanager/file/o;

.field private a1:Lax/w3/d;

.field private b1:Landroid/database/Cursor;

.field private c1:Landroid/database/Cursor;

.field private d1:Ljava/lang/Boolean;

.field private e1:Lcom/alphainventor/filemanager/viewer/b$d;


# direct methods
.method public constructor <init>(Lcom/android/ex/photo/f$g;Ljava/util/List;Lcom/alphainventor/filemanager/file/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/ex/photo/f$g;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lcom/alphainventor/filemanager/file/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/photo/f;-><init>(Lcom/android/ex/photo/f$g;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/b;->V0:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/b;->Z0:Lcom/alphainventor/filemanager/file/o;

    .line 7
    .line 8
    new-instance p2, Lax/w3/d;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p3, p0, Lcom/alphainventor/filemanager/viewer/b;->Z0:Lcom/alphainventor/filemanager/file/o;

    .line 15
    .line 16
    invoke-direct {p2, p1, p3}, Lax/w3/d;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/b;->a1:Lax/w3/d;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic H0(Lcom/alphainventor/filemanager/viewer/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->g1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I0(Lcom/alphainventor/filemanager/viewer/b;Lax/f3/k;Lcom/android/ex/photo/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/b;->b1(Lax/f3/k;Lcom/android/ex/photo/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J0(Lcom/alphainventor/filemanager/viewer/b;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic K0(Lcom/alphainventor/filemanager/viewer/b;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/b;->U0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic L0(Lcom/alphainventor/filemanager/viewer/b;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->a1(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic M0(Lcom/alphainventor/filemanager/viewer/b;)Lax/w3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/b;->a1:Lax/w3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private static N0(Landroid/database/MatrixCursor;Lcom/alphainventor/filemanager/file/n;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lax/f3/B;->W(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lax/f3/B;->Y(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/32 v3, 0xc350

    .line 27
    .line 28
    .line 29
    cmp-long v5, v1, v3

    .line 30
    .line 31
    if-gez v5, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static O0(Ljava/util/ArrayList;)Landroid/database/MatrixCursor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)",
            "Landroid/database/MatrixCursor;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/database/MatrixCursor;

    .line 2
    .line 3
    sget-object v1, Lax/H3/a;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 22
    .line 23
    invoke-static {v0, v3}, Lcom/alphainventor/filemanager/viewer/b;->N0(Landroid/database/MatrixCursor;Lcom/alphainventor/filemanager/file/n;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method private Q0(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/alphainventor/filemanager/viewer/e$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lax/d3/T;->S3(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lax/f3/A;->F(Lcom/alphainventor/filemanager/file/n;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v2}, Lax/f3/A;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_1
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Lcom/alphainventor/filemanager/viewer/e$a;

    .line 38
    .line 39
    invoke-static {v2, v0}, Lax/f3/u;->L(Lcom/alphainventor/filemanager/file/n;Z)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, v2, v4}, Lcom/alphainventor/filemanager/viewer/e$a;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object p2
.end method

.method private R0(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/b;->U0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_3

    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return-object v0
.end method

.method private S0(Landroid/net/Uri;)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/b;->U0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v3, v4, :cond_3

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/alphainventor/filemanager/file/n;

    .line 25
    .line 26
    invoke-static {v4}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-static {v4, v2}, Lax/f3/u;->L(Lcom/alphainventor/filemanager/file/n;Z)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return v0
.end method

.method private T0(Lax/F3/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private U0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/b;->X0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/b;->W0:Ljava/util/List;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/b;->V0:Ljava/util/List;

    .line 9
    .line 10
    return-object v0
.end method

.method public static W0(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Landroid/content/Intent;
    .locals 7

    .line 1
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "application/octet-stream"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lax/f3/v;->e(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lax/d3/T;->O3(Lcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    move-object v3, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->a0()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lax/f3/u;->w(Ljava/io/File;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    sget-object v2, Lax/c3/c$a;->Y:Lax/c3/c$a;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    move-object v1, p0

    .line 39
    move v6, p2

    .line 40
    invoke-static/range {v1 .. v6}, Lax/d3/T;->J3(Landroid/content/Context;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private X0()Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a00b6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/f;->M(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private Y0(Lax/F3/a;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0a0114

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private Z0(Lax/F3/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->Y0(Lax/F3/a;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private a1(I)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/b;->U0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    return v1
.end method

.method private b1(Lax/f3/k;Lcom/android/ex/photo/c;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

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
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    :try_start_0
    iget-wide v2, p2, Lcom/android/ex/photo/c;->c:J

    .line 19
    .line 20
    iget-wide v4, p2, Lcom/android/ex/photo/c;->d:J

    .line 21
    .line 22
    iget-object v6, p2, Lcom/android/ex/photo/c;->f:Ljava/lang/String;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->p(Lcom/alphainventor/filemanager/file/n;JJLjava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lax/f3/w;->e(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->s()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/b;->d1:Ljava/lang/Boolean;

    .line 42
    .line 43
    const p2, 0x8ca2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/b;->d1:Ljava/lang/Boolean;

    .line 52
    .line 53
    const p1, 0x7f130137

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private c1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->A0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private d1(Lax/F3/a;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->Y0(Lax/F3/a;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/z3/b;->f()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lax/F3/a;->i3()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/viewer/b;->k(Landroid/net/Uri;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lax/F3/a;->e3(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/alphainventor/filemanager/viewer/b$a;

    .line 33
    .line 34
    invoke-direct {v2, p0, v1}, Lcom/alphainventor/filemanager/viewer/b$a;-><init>(Lcom/alphainventor/filemanager/viewer/b;Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/f;->w(Landroidx/fragment/app/Fragment;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lax/F3/a;->w3(Lax/F3/a$h;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/b;->X0()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lax/z3/b;->f()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p1}, Lax/F3/a;->i3()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/b;->R0(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lax/F3/a;->h3()Lcom/android/ex/photo/c;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v2}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    iget-object v5, v4, Lcom/android/ex/photo/c;->g:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne v5, v2, :cond_4

    .line 93
    .line 94
    iget-boolean v5, v4, Lcom/android/ex/photo/c;->b:Z

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    iget-wide v5, v4, Lcom/android/ex/photo/c;->c:J

    .line 99
    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    cmp-long v9, v5, v7

    .line 103
    .line 104
    if-ltz v9, :cond_4

    .line 105
    .line 106
    iget-wide v5, v4, Lcom/android/ex/photo/c;->d:J

    .line 107
    .line 108
    cmp-long v9, v5, v7

    .line 109
    .line 110
    if-lez v9, :cond_4

    .line 111
    .line 112
    new-instance v1, Lcom/alphainventor/filemanager/viewer/b$b;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/viewer/b$b;-><init>(Lcom/alphainventor/filemanager/viewer/b;Lax/F3/a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lax/F3/a;->w3(Lax/F3/a$h;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lax/F3/a;->o3()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    xor-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->g1(Z)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/alphainventor/filemanager/viewer/b$c;

    .line 130
    .line 131
    invoke-direct {p1, p0, v2, v4}, Lcom/alphainventor/filemanager/viewer/b$c;-><init>(Lcom/alphainventor/filemanager/viewer/b;Lcom/alphainventor/filemanager/file/n;Lcom/android/ex/photo/c;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    invoke-virtual {p1, v1}, Lax/F3/a;->w3(Lax/F3/a$h;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/b;->g1(Z)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private g1(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->I0(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic D(Lax/K0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/b;->k0(Lax/K0/c;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E(ILandroid/os/Bundle;)Lax/K0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Lax/K0/c<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/alphainventor/filemanager/viewer/b$e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/b;->V0:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, Lcom/alphainventor/filemanager/viewer/b$e;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/ex/photo/f;->E(ILandroid/os/Bundle;)Lax/K0/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public E0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/b;->P0()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/b;->X0:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/b;->c1:Landroid/database/Cursor;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/f;->D0(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/b;->b1:Landroid/database/Cursor;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lax/z3/b;->f()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/b;->X0:Z

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/f;->D0(Landroid/database/Cursor;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/b;->c1:Landroid/database/Cursor;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/b;->c1:Landroid/database/Cursor;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/b;->W0:Ljava/util/List;

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public F0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 9
    .line 10
    iget v3, p0, Lcom/android/ex/photo/f;->p0:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-ltz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/b;->U0()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-boolean v6, p0, Lcom/android/ex/photo/f;->q0:Z

    .line 23
    .line 24
    if-nez v6, :cond_6

    .line 25
    .line 26
    if-eqz v3, :cond_6

    .line 27
    .line 28
    if-lez v2, :cond_6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v3, p0, Lcom/android/ex/photo/f;->p0:I

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    if-le v3, v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Lcom/android/ex/photo/f$g;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v7, p0, Lcom/android/ex/photo/f;->p0:I

    .line 52
    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v8, 0x2

    .line 58
    new-array v8, v8, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v2, v8, v4

    .line 61
    .line 62
    aput-object v7, v8, v1

    .line 63
    .line 64
    const v1, 0x7f13037f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/android/ex/photo/f;->D0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/b;->a1(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/android/ex/photo/f;->E0:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iput-object v6, p0, Lcom/android/ex/photo/f;->E0:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iput-object v6, p0, Lcom/android/ex/photo/f;->E0:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/android/ex/photo/f;->D0:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iput-object v6, p0, Lcom/android/ex/photo/f;->D0:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lcom/android/ex/photo/f;->D0:Ljava/lang/String;

    .line 120
    .line 121
    :goto_2
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->l()Lcom/android/ex/photo/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/f;->x0(Lcom/android/ex/photo/a;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public P0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/b;->V0:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/b;->W0:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/b;->c1:Landroid/database/Cursor;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/b;->O0(Ljava/util/ArrayList;)Landroid/database/MatrixCursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/b;->c1:Landroid/database/Cursor;

    .line 25
    .line 26
    return-void
.end method

.method public Q(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/b;->g1(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/android/ex/photo/f;->Q(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/b;->e1:Lcom/alphainventor/filemanager/viewer/b$d;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lax/z3/q;->isCancelled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/b;->e1:Lcom/alphainventor/filemanager/viewer/b$d;

    .line 19
    .line 20
    invoke-static {v1}, Lax/z3/q;->n(Lax/z3/q;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/b;->e1:Lcom/alphainventor/filemanager/viewer/b$d;

    .line 27
    .line 28
    invoke-virtual {v1}, Lax/z3/q;->e()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v1, Lcom/alphainventor/filemanager/viewer/b$d;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/viewer/b$d;-><init>(Lcom/alphainventor/filemanager/viewer/b;I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/b;->e1:Lcom/alphainventor/filemanager/viewer/b$d;

    .line 37
    .line 38
    new-array p1, v0, [Ljava/lang/Void;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public V0()Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/E3/a;->x()Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/E3/c;->E(Landroid/database/Cursor;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/ex/photo/f;->b(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/b;->c1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d0(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const v0, 0x8ca1

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->S0(Landroid/net/Uri;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->V()Lcom/android/ex/photo/PhotoViewPager;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public e1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/b;->Y0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/android/ex/photo/f;->q0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->getSupportLoaderManager()Lax/J0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lax/J0/a;->g(ILandroid/os/Bundle;Lax/J0/a$a;)Lax/K0/c;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Lcom/android/ex/photo/c;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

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
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lax/B3/e;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lax/B3/e;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lax/B3/e;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lax/B3/e;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/b;->V0()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/viewer/b;->R0(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p2, 0x0

    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1, p1, p2}, Lax/B3/e;->d(Landroid/content/Context;Lcom/android/ex/photo/c;Lcom/alphainventor/filemanager/file/n;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public f1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->O()Lcom/android/ex/photo/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/android/ex/photo/e$b;->u()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j(Lax/F3/a;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/ex/photo/f;->j(Lax/F3/a;Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->d1(Lax/F3/a;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->T0(Lax/F3/a;)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->d1(Lax/F3/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lax/F3/a;->i3()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p2}, Lcom/alphainventor/filemanager/viewer/b;->k(Landroid/net/Uri;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/viewer/b;->R0(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lax/F3/a;->g3()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 p2, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->Z0(Lax/F3/a;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public k(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lax/f3/z;->Z:Lax/f3/z;

    .line 10
    .line 11
    invoke-static {p1}, Lax/f3/A;->g(Ljava/lang/String;)Lax/f3/z;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public k0(Lax/K0/c;Landroid/database/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/K0/c<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/b;->b1:Landroid/database/Cursor;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/b;->b1:Landroid/database/Cursor;

    .line 9
    .line 10
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/android/ex/photo/f;->k0(Lax/K0/c;Landroid/database/Cursor;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "IVOLF:"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/b;->Y0:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/b;->Y0:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->B0()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/b;->F0()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    return-void
.end method

.method public m(Lax/F3/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/ex/photo/f;->m(Lax/F3/a;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->d1(Lax/F3/a;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b;->T0(Lax/F3/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public o0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/ex/photo/f;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/b;->d1:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/android/ex/photo/f;->y0(ZZ)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/b;->d1:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->q()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v1, v1}, Lcom/android/ex/photo/f;->y0(ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public r(Landroid/net/Uri;Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/b;->R0(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/b;->U0()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->P()Lcom/alphainventor/filemanager/file/y;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v2, v0}, Lax/f3/B;->F(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 38
    .line 39
    .line 40
    move-result v3
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    :try_start_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    :goto_0
    move-object v0, v2

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    nop

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    nop

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-nez v1, :cond_3

    .line 54
    .line 55
    const-string v1, "what case is this?"

    .line 56
    .line 57
    invoke-static {v1}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/app/Activity;

    .line 73
    .line 74
    invoke-static {v0}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const v4, 0x7f130137

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-eqz v3, :cond_a

    .line 83
    .line 84
    move-object v8, v0

    .line 85
    check-cast v8, Lax/f3/k;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    sget-object p2, Lcom/alphainventor/filemanager/viewer/b$f;->q:Lcom/alphainventor/filemanager/viewer/b$f;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    sget-object p2, Lax/c3/c$a;->X:Lax/c3/c$a;

    .line 94
    .line 95
    invoke-static {v2, p2, v8, p1}, Lax/d3/T;->U3(Landroid/content/Context;Lax/c3/c$a;Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-static {v2, p2, v8, p1}, Lax/d3/T;->X3(Landroid/content/Context;Lax/c3/c$a;Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    sget-object p2, Lcom/alphainventor/filemanager/viewer/b$f;->X:Lcom/alphainventor/filemanager/viewer/b$f;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {v2}, Lax/y3/k;->J(Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    invoke-static {v8}, Lax/f3/A;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    sget-object p2, Lcom/alphainventor/filemanager/viewer/b$f;->q:Lcom/alphainventor/filemanager/viewer/b$f;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v2, v8, v5}, Lcom/alphainventor/filemanager/viewer/b;->W0(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    invoke-static {p2}, Lax/f3/u;->U(Landroid/content/Intent;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    sget-object p2, Lcom/alphainventor/filemanager/viewer/b$f;->q:Lcom/alphainventor/filemanager/viewer/b$f;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    sget-object p2, Lcom/alphainventor/filemanager/viewer/b$f;->Y:Lcom/alphainventor/filemanager/viewer/b$f;

    .line 141
    .line 142
    :goto_2
    sget-object v0, Lcom/alphainventor/filemanager/viewer/b$f;->q:Lcom/alphainventor/filemanager/viewer/b$f;

    .line 143
    .line 144
    if-ne p2, v0, :cond_8

    .line 145
    .line 146
    invoke-static {v8, p1}, Lax/f3/u;->L(Lcom/alphainventor/filemanager/file/n;Z)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p0, v2, p2, v1}, Lcom/alphainventor/filemanager/viewer/b;->Q0(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :try_start_2
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v3, "command"

    .line 159
    .line 160
    const-string v6, "file_open"

    .line 161
    .line 162
    invoke-virtual {v1, v3, v6}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v3, "loc"

    .line 167
    .line 168
    const-string v6, "ImageViewerActivity"

    .line 169
    .line 170
    invoke-virtual {v1, v3, v6}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v3, "ext"

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v1, v3, v6}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v3, "result"

    .line 185
    .line 186
    const-string v6, "success"

    .line 187
    .line 188
    invoke-virtual {v1, v3, v6}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lax/U2/a$b;->e()V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, p2, v0, v5, p1}, Lax/f3/w;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/util/ArrayList;ZZ)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const p2, 0x8ca1

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 203
    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :catch_2
    move-exception v0

    .line 208
    :goto_3
    move-object p1, v0

    .line 209
    goto :goto_4

    .line 210
    :catch_3
    move-exception v0

    .line 211
    goto :goto_3

    .line 212
    :catch_4
    move-exception v0

    .line 213
    goto :goto_3

    .line 214
    :goto_4
    invoke-static {v2, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    const-string v0, "PVI:"

    .line 230
    .line 231
    invoke-virtual {p2, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_8
    sget-object p1, Lcom/alphainventor/filemanager/viewer/b$f;->X:Lcom/alphainventor/filemanager/viewer/b$f;

    .line 245
    .line 246
    if-ne p2, p1, :cond_9

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->j()Landroidx/fragment/app/Fragment;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    instance-of p2, p1, Lax/g3/M;

    .line 257
    .line 258
    if-eqz p2, :cond_b

    .line 259
    .line 260
    move-object v6, p1

    .line 261
    check-cast v6, Lax/g3/M;

    .line 262
    .line 263
    sget-object v7, Lax/c3/c$a;->X:Lax/c3/c$a;

    .line 264
    .line 265
    invoke-interface {v8}, Lax/f3/b;->t()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-virtual/range {v6 .. v11}, Lax/g3/M;->W2(Lax/c3/c$a;Lax/f3/k;Ljava/lang/String;ZZ)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->j()Landroidx/fragment/app/Fragment;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    instance-of p2, p1, Lax/g3/M;

    .line 284
    .line 285
    if-eqz p2, :cond_b

    .line 286
    .line 287
    move-object v6, p1

    .line 288
    check-cast v6, Lax/g3/M;

    .line 289
    .line 290
    sget-object v7, Lax/c3/c$a;->Y:Lax/c3/c$a;

    .line 291
    .line 292
    invoke-interface {v8}, Lax/f3/b;->t()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    invoke-virtual/range {v6 .. v11}, Lax/g3/M;->W2(Lax/c3/c$a;Lax/f3/k;Ljava/lang/String;ZZ)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v1, "PLAY VIDEO:"

    .line 308
    .line 309
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string p1, ",fileinfo:"

    .line 320
    .line 321
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    const-string v0, "NOT REACHABLE : IMAGE VIEWER"

    .line 344
    .line 345
    invoke-virtual {p2, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p2}, Lax/sb/b;->k()Lax/sb/b;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 365
    .line 366
    .line 367
    :cond_b
    :goto_5
    return-void
.end method

.method public x(ILandroid/os/Bundle;Ljava/lang/String;)Lax/K0/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")",
            "Lax/K0/c<",
            "Lax/G3/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/android/ex/photo/f;->x(ILandroid/os/Bundle;Ljava/lang/String;)Lax/K0/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    move-object v4, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v0, Lax/B3/f;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/b;->Z0:Lcom/alphainventor/filemanager/file/o;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v4, p3

    .line 33
    invoke-direct/range {v0 .. v6}, Lax/B3/f;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZ)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :goto_0
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const-string p1, "use_factory_if_possible"

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    move v7, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v7, 0x1

    .line 48
    :goto_1
    new-instance v1, Lax/B3/f;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/b;->Z0:Lcom/alphainventor/filemanager/file/o;

    .line 59
    .line 60
    move-object v5, v4

    .line 61
    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/b;->R0(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct/range {v1 .. v7}, Lax/B3/f;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZ)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
