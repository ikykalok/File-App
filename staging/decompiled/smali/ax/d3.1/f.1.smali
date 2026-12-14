.class public Lax/d3/f;
.super Lax/d3/J;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/f$l;,
        Lax/d3/f$k;,
        Lax/d3/f$j;,
        Lax/d3/f$i;,
        Lax/d3/f$m;
    }
.end annotation


# instance fields
.field private A1:Z

.field private B1:Landroid/view/View;

.field private C1:Landroid/widget/ListView;

.field private D1:Landroid/widget/ImageButton;

.field private E1:Landroid/widget/ImageButton;

.field private F1:Landroid/widget/TextView;

.field private G1:Landroid/widget/TextView;

.field private H1:Landroid/widget/ProgressBar;

.field private I1:Lax/d3/f$j;

.field private J1:Lax/d3/f$l;

.field private K1:Lax/d3/f$k;

.field private L1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private M1:Lax/d3/f$i;

.field private N1:Lax/d3/f$m;

.field private O1:Ljava/lang/String;

.field private P1:Lcom/alphainventor/filemanager/file/n;

.field private Q1:Lcom/alphainventor/filemanager/file/o;

.field private R1:Lax/f3/K;

.field private S1:I

.field private T1:I

.field private U1:I

.field private V1:Lax/f3/K;

.field private z1:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/J;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic A3(Lax/d3/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/f;->b4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B3(Lax/d3/f;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/f;->F1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C3(Lax/d3/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/f;->e4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D3(Lax/d3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/f;->V3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic E3(Lax/d3/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/f;->S3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F3(Lax/d3/f;)Lax/d3/f$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/f;->I1:Lax/d3/f$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G3(Lax/d3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/f;->U3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H3(Lax/d3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/f;->R3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I3(Lax/d3/f;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/f;->W3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic J3(Lax/d3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/f;->X3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K3(Lax/d3/f;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/f;->L1:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L3(Lax/d3/f;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/d3/f;->Y3(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic M3(Lax/d3/f;)Lax/d3/f$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/f;->K1:Lax/d3/f$k;

    .line 2
    .line 3
    return-object p0
.end method

.method private N3()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/d3/f;->z1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private O3(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lax/d3/f;->M1:Lax/d3/f$i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/z3/q;->isCancelled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/d3/f;->M1:Lax/d3/f$i;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lax/d3/f;->Q1:Lcom/alphainventor/filemanager/file/o;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lax/d3/f;->O1:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lax/d3/f;->g4(Lcom/alphainventor/filemanager/file/n;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lax/d3/f;->S3(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lax/d3/f$i;

    .line 33
    .line 34
    iget-object v2, p0, Lax/d3/f;->Q1:Lcom/alphainventor/filemanager/file/o;

    .line 35
    .line 36
    invoke-direct {v1, p0, v2, p1}, Lax/d3/f$i;-><init>(Lax/d3/f;Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lax/d3/f;->M1:Lax/d3/f$i;

    .line 40
    .line 41
    new-array p1, v0, [Ljava/lang/Void;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "CHOOSE FILE CD NULL"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public static P3(Lax/g3/E;Lax/f3/K;)Lax/d3/f;
    .locals 4

    .line 1
    new-instance v0, Lax/d3/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "dialog_type"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string v2, "location"

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lax/f3/K;->b()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "key"

    .line 37
    .line 38
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/Fragment;->N2(Landroidx/fragment/app/Fragment;I)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static Q3(Z)Lax/d3/f;
    .locals 4

    .line 1
    new-instance v0, Lax/d3/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "dialog_type"

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v2, "has_private_key"

    .line 18
    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private R3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/d3/f;->Q1:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lax/d3/f;->P1:Lcom/alphainventor/filemanager/file/n;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CREATE NEW FOLDER IN CHOOSEFILE"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "PATH : "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lax/d3/f;->O1:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lax/Z2/m;->n()Lax/Z2/m;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lax/d3/f;->Q1:Lcom/alphainventor/filemanager/file/o;

    .line 56
    .line 57
    iget-object v2, p0, Lax/d3/f;->P1:Lcom/alphainventor/filemanager/file/n;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lax/d3/f$g;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lax/d3/f$g;-><init>(Lax/d3/f;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-virtual {v0, v1, v2, v4, v3}, Lax/Z2/m;->k(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;ZLax/Z2/h$a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v4}, Lax/d3/f;->c4(Lax/Z2/m;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private S3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/f;->E1:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lax/d3/f;->E1:Landroid/widget/ImageButton;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lax/d3/f;->E1:Landroid/widget/ImageButton;

    .line 17
    .line 18
    const v0, 0x3dcccccd    # 0.1f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private T3()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/f3/K;",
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
    sget-object v1, Lax/f3/K;->e:Lax/f3/K;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lax/c3/j;->L0()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lax/c3/j;->u0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Lax/f3/K;->f:Lax/f3/K;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lax/d3/f;->N3()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lax/a3/Q;->S1()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lax/c3/j;->A()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v1, Lax/f3/K;->i:Lax/f3/K;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lax/d3/f;->V1:Lax/f3/K;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sget-object v2, Lax/f3/K;->h:Lax/f3/K;

    .line 68
    .line 69
    if-eq v1, v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lax/d3/f;->V1:Lax/f3/K;

    .line 78
    .line 79
    invoke-virtual {v1}, Lax/f3/K;->d()Lax/U2/f;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lax/U2/f;->h0(Lax/U2/f;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lax/d3/f;->V1:Lax/f3/K;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    invoke-direct {p0}, Lax/d3/f;->N3()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lax/d3/f;->V1:Lax/f3/K;

    .line 102
    .line 103
    invoke-virtual {v1}, Lax/f3/K;->d()Lax/U2/f;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lax/U2/f;->c0(Lax/U2/f;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Lax/d3/f;->V1:Lax/f3/K;

    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    return-object v0
.end method

.method private U3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/f;->P1:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/d3/f;->R1:Lax/f3/K;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lax/d3/f;->R1:Lax/f3/K;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lax/d3/f;->P1:Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lax/d3/f;->P1:Lcom/alphainventor/filemanager/file/n;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "/"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lax/d3/f;->P1:Lcom/alphainventor/filemanager/file/n;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lax/d3/f;->O3(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    sget-object v0, Lax/U2/f;->s0:Lax/U2/f;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lax/d3/f;->f4(Lax/f3/K;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, v0}, Lax/d3/f;->g4(Lcom/alphainventor/filemanager/file/n;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private V3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/f;->H1:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private W3()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/d3/f;->R1:Lax/f3/K;

    .line 2
    .line 3
    sget-object v1, Lax/U2/f;->s0:Lax/U2/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v2
.end method

.method private X3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/f;->P1:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/d3/f;->R1:Lax/f3/K;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lax/U2/f;->s0:Lax/U2/f;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lax/d3/f;->P1:Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lax/d3/f;->O3(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method private Y3(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lax/f3/b;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lax/d3/f;->N1:Lax/d3/f$m;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z3/q;->isCancelled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lax/d3/f;->N1:Lax/d3/f$m;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lax/d3/f;->g4(Lcom/alphainventor/filemanager/file/n;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lax/d3/f;->d4()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lax/d3/f;->S3(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lax/d3/f$m;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p2}, Lax/d3/f$m;-><init>(Lax/d3/f;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lax/d3/f;->N1:Lax/d3/f$m;

    .line 40
    .line 41
    new-array p1, v0, [Ljava/lang/Void;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private a4(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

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
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private b4(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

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
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private d4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/f;->H1:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private e4(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lax/d3/f;->C1:Landroid/widget/ListView;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/d3/f;->G1:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lax/d3/f;->G1:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/d3/f;->C1:Landroid/widget/ListView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private f4(Lax/f3/K;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lax/d3/f;->R1:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lax/U2/f;->s0:Lax/U2/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iput-object v2, p0, Lax/d3/f;->Q1:Lcom/alphainventor/filemanager/file/o;

    .line 14
    .line 15
    iput-object v2, p0, Lax/d3/f;->P1:Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    iget-object p1, p0, Lax/d3/f;->C1:Landroid/widget/ListView;

    .line 18
    .line 19
    iget-object v0, p0, Lax/d3/f;->J1:Lax/d3/f$l;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/d3/f;->B1:Landroid/view/View;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/d3/f;->F1:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lax/d3/f;->L1:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lax/d3/f;->S1:I

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lax/d3/f;->a4(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1}, Lax/d3/f;->e4(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lax/d3/f;->R1:Lax/f3/K;

    .line 53
    .line 54
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lax/d3/f;->Q1:Lcom/alphainventor/filemanager/file/o;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lax/d3/f;->Q1:Lcom/alphainventor/filemanager/file/o;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/o;->h(Lcom/alphainventor/filemanager/file/c$a;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lax/d3/f;->C1:Landroid/widget/ListView;

    .line 72
    .line 73
    iget-object v0, p0, Lax/d3/f;->K1:Lax/d3/f$k;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lax/d3/f;->B1:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private g4(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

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
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/appcompat/app/a;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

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
    const/4 v1, 0x0

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-interface {p1}, Lax/f3/b;->k()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static synthetic s3(Lax/d3/f;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/f;->P1:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t3(Lax/d3/f;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/f;->P1:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u3(Lax/d3/f;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/f;->Q1:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v3(Lax/d3/f;)Lax/f3/K;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/f;->R1:Lax/f3/K;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w3(Lax/d3/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/f;->O1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic x3(Lax/d3/f;)Lax/d3/f$l;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/f;->J1:Lax/d3/f$l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y3(Lax/d3/f;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/f;->C1:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z3(Lax/d3/f;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/f;->g4(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/f;->N1:Lax/d3/f$m;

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
    iget-object v0, p0, Lax/d3/f;->N1:Lax/d3/f$m;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lax/d3/f;->M1:Lax/d3/f$i;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z3/q;->isCancelled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lax/d3/f;->M1:Lax/d3/f$i;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->C1()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public T1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->T1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/d3/f;->R1:Lax/f3/K;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lax/d3/f;->f4(Lax/f3/K;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lax/d3/f;->g4(Lcom/alphainventor/filemanager/file/n;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public Z3(Lax/d3/f$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/f;->I1:Lax/d3/f$j;

    .line 2
    .line 3
    return-void
.end method

.method protected c4(Lax/Z2/m;Z)V
    .locals 2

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lax/g3/n;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lax/g3/n;

    .line 29
    .line 30
    new-instance v1, Lax/d3/f$h;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v0}, Lax/d3/f$h;-><init>(Lax/d3/f;Lax/Z2/m;Lax/g3/n;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v1}, Lax/d3/p;->v3(ZLax/d3/p$d;)Lax/d3/p;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "createFileName"

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, p1, p2, v1}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/d3/f;->R1:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lax/U2/f;->s0:Lax/U2/f;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lax/d3/f;->J1:Lax/d3/f$l;

    .line 12
    .line 13
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lax/f3/K;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lax/d3/f;->f4(Lax/f3/K;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lax/d3/f;->O3(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lax/d3/f;->K1:Lax/d3/f$k;

    .line 31
    .line 32
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 37
    .line 38
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lax/d3/f;->Q1:Lcom/alphainventor/filemanager/file/o;

    .line 45
    .line 46
    invoke-direct {p0, p2, p1}, Lax/d3/f;->Y3(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget p2, p0, Lax/d3/f;->z1:I

    .line 51
    .line 52
    const/4 p3, 0x2

    .line 53
    if-ne p2, p3, :cond_3

    .line 54
    .line 55
    iget-object p2, p0, Lax/d3/f;->Q1:Lcom/alphainventor/filemanager/file/o;

    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/file/L;->o0(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p2, p0, Lax/d3/f;->I1:Lax/d3/f$j;

    .line 64
    .line 65
    iget-object p3, p0, Lax/d3/f;->Q1:Lcom/alphainventor/filemanager/file/o;

    .line 66
    .line 67
    invoke-interface {p2, p3, p1}, Lax/d3/f$j;->c(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Y2()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const p2, 0x7f130147

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p2, "\n\n(e.g. ssh-keygen -t rsa -m PEM)"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 p3, 0x0

    .line 103
    invoke-static {p2, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public p3()V
    .locals 0

    .line 1
    invoke-super {p0}, Lax/d3/J;->p3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0d0063

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const v2, 0x7f0a0150

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lax/d3/f;->B1:Landroid/view/View;

    .line 35
    .line 36
    const v2, 0x7f0a014e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/ListView;

    .line 44
    .line 45
    iput-object v2, p0, Lax/d3/f;->C1:Landroid/widget/ListView;

    .line 46
    .line 47
    const v2, 0x7f0a014d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/ImageButton;

    .line 55
    .line 56
    iput-object v2, p0, Lax/d3/f;->D1:Landroid/widget/ImageButton;

    .line 57
    .line 58
    const v2, 0x7f0a014c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/ImageButton;

    .line 66
    .line 67
    iput-object v2, p0, Lax/d3/f;->E1:Landroid/widget/ImageButton;

    .line 68
    .line 69
    const v2, 0x7f0a0152

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v2, p0, Lax/d3/f;->F1:Landroid/widget/TextView;

    .line 79
    .line 80
    const v2, 0x7f0a0153

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v2, p0, Lax/d3/f;->G1:Landroid/widget/TextView;

    .line 90
    .line 91
    const v2, 0x7f0a014f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/widget/ProgressBar;

    .line 99
    .line 100
    iput-object v2, p0, Lax/d3/f;->H1:Landroid/widget/ProgressBar;

    .line 101
    .line 102
    sget-object v2, Lax/U2/f;->s0:Lax/U2/f;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static {v2, v4}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lax/d3/f;->R1:Lax/f3/K;

    .line 110
    .line 111
    iget v2, p0, Lax/d3/f;->z1:I

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    if-ne v2, v5, :cond_0

    .line 117
    .line 118
    const v2, 0x7f13010d

    .line 119
    .line 120
    .line 121
    iput v2, p0, Lax/d3/f;->S1:I

    .line 122
    .line 123
    const v2, 0x7f1300c3

    .line 124
    .line 125
    .line 126
    iput v2, p0, Lax/d3/f;->T1:I

    .line 127
    .line 128
    iput v4, p0, Lax/d3/f;->U1:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_0
    const/4 v5, 0x2

    .line 132
    if-ne v2, v5, :cond_2

    .line 133
    .line 134
    const v2, 0x7f13010e

    .line 135
    .line 136
    .line 137
    iput v2, p0, Lax/d3/f;->S1:I

    .line 138
    .line 139
    iput v4, p0, Lax/d3/f;->T1:I

    .line 140
    .line 141
    iget-boolean v2, p0, Lax/d3/f;->A1:Z

    .line 142
    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    const v2, 0x7f130278

    .line 146
    .line 147
    .line 148
    iput v2, p0, Lax/d3/f;->U1:I

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    iput v4, p0, Lax/d3/f;->U1:I

    .line 152
    .line 153
    :goto_0
    iget-object v2, p0, Lax/d3/f;->E1:Landroid/widget/ImageButton;

    .line 154
    .line 155
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v2, p0, Lax/d3/f;->L1:Ljava/util/List;

    .line 164
    .line 165
    new-instance v2, Lax/d3/f$k;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-object v5, p0, Lax/d3/f;->L1:Ljava/util/List;

    .line 172
    .line 173
    invoke-direct {v2, p0, v4, v5}, Lax/d3/f$k;-><init>(Lax/d3/f;Landroid/content/Context;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    iput-object v2, p0, Lax/d3/f;->K1:Lax/d3/f$k;

    .line 177
    .line 178
    iget-object v2, p0, Lax/d3/f;->C1:Landroid/widget/ListView;

    .line 179
    .line 180
    invoke-virtual {v2, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lax/d3/f;->B1:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lax/d3/f$l;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-direct {p0}, Lax/d3/f;->T3()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-direct {v2, p0, v4, v5}, Lax/d3/f$l;-><init>(Lax/d3/f;Landroid/content/Context;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, p0, Lax/d3/f;->J1:Lax/d3/f$l;

    .line 202
    .line 203
    iget v2, p0, Lax/d3/f;->T1:I

    .line 204
    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    new-instance v4, Lax/d3/f$a;

    .line 208
    .line 209
    invoke-direct {v4, p0}, Lax/d3/f$a;-><init>(Lax/d3/f;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2, v4}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 213
    .line 214
    .line 215
    :cond_3
    iget v2, p0, Lax/d3/f;->U1:I

    .line 216
    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    new-instance v4, Lax/d3/f$b;

    .line 220
    .line 221
    invoke-direct {v4, p0}, Lax/d3/f$b;-><init>(Lax/d3/f;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2, v4}, Landroidx/appcompat/app/a$a;->i(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 225
    .line 226
    .line 227
    :cond_4
    iget-object v2, p0, Lax/d3/f;->D1:Landroid/widget/ImageButton;

    .line 228
    .line 229
    new-instance v4, Lax/d3/f$c;

    .line 230
    .line 231
    invoke-direct {v4, p0}, Lax/d3/f$c;-><init>(Lax/d3/f;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lax/d3/f;->E1:Landroid/widget/ImageButton;

    .line 238
    .line 239
    new-instance v4, Lax/d3/f$d;

    .line 240
    .line 241
    invoke-direct {v4, p0}, Lax/d3/f$d;-><init>(Lax/d3/f;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x1040000

    .line 248
    .line 249
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 250
    .line 251
    .line 252
    new-instance v2, Lax/d3/f$e;

    .line 253
    .line 254
    invoke-direct {v2, p0}, Lax/d3/f$e;-><init>(Lax/d3/f;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a$a;->j(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/a$a;

    .line 258
    .line 259
    .line 260
    new-instance v2, Lax/d3/f$f;

    .line 261
    .line 262
    invoke-direct {v2, p0}, Lax/d3/f$f;-><init>(Lax/d3/f;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a$a;->k(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/a$a;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget v1, p0, Lax/d3/f;->S1:I

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0
.end method

.method public u1(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->u1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v0, "dialog_type"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lax/d3/f;->z1:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const-string v0, "has_private_key"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lax/d3/f;->A1:Z

    .line 29
    .line 30
    :cond_0
    const-string v0, "location"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lax/U2/f;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string v1, "key"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v0, p1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lax/d3/f;->V1:Lax/f3/K;

    .line 51
    .line 52
    :cond_1
    return-void
.end method
