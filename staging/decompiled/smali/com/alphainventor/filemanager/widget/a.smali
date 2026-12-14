.class public Lcom/alphainventor/filemanager/widget/a;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/widget/a$c;,
        Lcom/alphainventor/filemanager/widget/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/alphainventor/filemanager/file/n;",
        ">;"
    }
.end annotation


# static fields
.field private static T0:Landroid/content/res/ColorStateList;

.field private static U0:Landroid/content/res/ColorStateList;


# instance fields
.field private A0:I

.field private B0:Ljava/lang/String;

.field private C0:I

.field private D0:I

.field private E0:Z

.field private F0:Z

.field private G0:I

.field private H0:I

.field private I0:Z

.field private J0:Landroid/widget/AdapterView$OnItemClickListener;

.field private K0:Z

.field private L0:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lax/c3/q;",
            ">;"
        }
    .end annotation
.end field

.field private M0:Z

.field private N0:Ljava/util/Date;

.field private O0:Ljava/util/Date;

.field private P0:Ljava/lang/String;

.field private Q0:Z

.field private R0:I

.field private S0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private X:Landroid/content/Context;

.field private Y:Z

.field private Z:Lcom/alphainventor/filemanager/file/o;

.field private k0:Lax/w3/d;

.field private l0:I

.field private m0:I

.field private n0:Z

.field private o0:Z

.field private p0:Z

.field private final q:Ljava/lang/Object;

.field private q0:J

.field private r0:J

.field private s0:Lax/C3/u;

.field private t0:Z

.field private u0:Z

.field private v0:Z

.field private w0:Z

.field private x0:I

.field private y0:Lax/U2/f;

.field private z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lax/w3/d;ILax/C3/u;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lax/w3/d;",
            "I",
            "Lax/C3/u;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3
    .line 4
    .line 5
    new-instance p2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->n0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->o0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->p0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->u0:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->v0:Z

    .line 21
    .line 22
    new-instance p2, Ljava/util/TreeMap;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a;->L0:Ljava/util/TreeMap;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a;->X:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/alphainventor/filemanager/widget/a;->Z:Lcom/alphainventor/filemanager/file/o;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/alphainventor/filemanager/widget/a;->k0:Lax/w3/d;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/alphainventor/filemanager/widget/a;->s0:Lax/C3/u;

    .line 36
    .line 37
    iput-boolean p7, p0, Lcom/alphainventor/filemanager/widget/a;->v0:Z

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a;->y0:Lax/U2/f;

    .line 44
    .line 45
    iput-boolean p8, p0, Lcom/alphainventor/filemanager/widget/a;->K0:Z

    .line 46
    .line 47
    invoke-static {p2}, Lax/U2/f;->i0(Lax/U2/f;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a;->y0:Lax/U2/f;

    .line 54
    .line 55
    invoke-static {p2}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a;->y0:Lax/U2/f;

    .line 62
    .line 63
    sget-object p3, Lax/U2/f;->y0:Lax/U2/f;

    .line 64
    .line 65
    if-ne p2, p3, :cond_1

    .line 66
    .line 67
    :cond_0
    const/4 v0, 0x1

    .line 68
    :cond_1
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->z0:Z

    .line 69
    .line 70
    sget-object p2, Lcom/alphainventor/filemanager/widget/a;->U0:Landroid/content/res/ColorStateList;

    .line 71
    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    const p2, 0x7f060431

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lax/Q/b;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sput-object p2, Lcom/alphainventor/filemanager/widget/a;->U0:Landroid/content/res/ColorStateList;

    .line 82
    .line 83
    const p2, 0x7f060432

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lax/Q/b;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sput-object p1, Lcom/alphainventor/filemanager/widget/a;->T0:Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/widget/a;->f0()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p5}, Lcom/alphainventor/filemanager/widget/a;->o0(I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a;->Y()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method static synthetic A(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(Lcom/alphainventor/filemanager/widget/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/widget/a;->q0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic C(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method private C0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method static synthetic D(Lcom/alphainventor/filemanager/widget/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/widget/a;->r0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic E(Lcom/alphainventor/filemanager/widget/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a;->P0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/alphainventor/filemanager/widget/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a;->B0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/alphainventor/filemanager/widget/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/widget/a;->C0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H(Lcom/alphainventor/filemanager/widget/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/a;->C0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic I(Lcom/alphainventor/filemanager/widget/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a;->X:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->K0:Z

    .line 2
    .line 3
    return p0
.end method

.method private K()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->L0:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v1, v0

    .line 10
    const/4 v3, -0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    :goto_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-ge v2, v5, :cond_3

    .line 17
    .line 18
    invoke-interface {p0, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/alphainventor/filemanager/file/n;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v5, v0}, Lcom/alphainventor/filemanager/widget/a;->d0(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_0
    if-ltz v3, :cond_1

    .line 33
    .line 34
    if-ltz v4, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->L0:Ljava/util/TreeMap;

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Lax/c3/q;

    .line 43
    .line 44
    invoke-direct {v7, v4, v3, v1}, Lax/c3/q;-><init>(IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/widget/a;->Q(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v1, v0

    .line 55
    move v4, v2

    .line 56
    :cond_2
    add-int/lit8 v0, v2, 0x1

    .line 57
    .line 58
    move v3, v2

    .line 59
    move v2, v0

    .line 60
    move-object v0, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-ltz v3, :cond_4

    .line 63
    .line 64
    if-ltz v4, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->L0:Ljava/util/TreeMap;

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Lax/c3/q;

    .line 73
    .line 74
    invoke-direct {v5, v4, v3, v1}, Lax/c3/q;-><init>(IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method private Q(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lax/f3/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a;->x0:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a;->R0:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/n;->H(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private R(Lcom/alphainventor/filemanager/file/n;ZI)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget p2, p0, Lcom/alphainventor/filemanager/widget/a;->l0:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/widget/a;->a0(I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1}, Lax/x3/d;->h(Landroid/content/Context;Lax/U2/f;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p3, 0x0

    .line 33
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a;->C0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p2, p1, p3, v0}, Lax/x3/d;->e(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;ZZ)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    iget p2, p0, Lcom/alphainventor/filemanager/widget/a;->l0:I

    .line 43
    .line 44
    const/4 p3, 0x2

    .line 45
    if-ne p2, p3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/n;->N(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_3
    const/16 p3, 0xa

    .line 57
    .line 58
    if-ne p2, p3, :cond_4

    .line 59
    .line 60
    new-instance p2, Landroid/graphics/drawable/InsetDrawable;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1, p3}, Lcom/alphainventor/filemanager/file/n;->N(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-static {p3, v0}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-direct {p2, p1, p3}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_4
    const/16 p3, 0xc

    .line 84
    .line 85
    if-eq p2, p3, :cond_6

    .line 86
    .line 87
    const/16 p3, 0x10

    .line 88
    .line 89
    if-ne p2, p3, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/n;->Z(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_6
    :goto_1
    new-instance p2, Landroid/graphics/drawable/InsetDrawable;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p1, p3}, Lcom/alphainventor/filemanager/file/n;->N(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    invoke-static {p3, v0}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-direct {p2, p1, p3}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 122
    .line 123
    .line 124
    return-object p2
.end method

.method private T()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a;->l0:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x14

    .line 27
    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_0
    const v0, 0x7f0d008f

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    const v0, 0x7f0d0090

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    const v0, 0x7f0d0128

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    const v0, 0x7f0d0092

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_4
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->w0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    const v0, 0x7f0d0099

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_5
    const v0, 0x7f0d0094

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method private Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->y0:Lax/U2/f;

    .line 2
    .line 3
    sget-object v1, Lax/U2/f;->K0:Lax/U2/f;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/widget/a;->w0:Z

    .line 9
    .line 10
    iput v2, p0, Lcom/alphainventor/filemanager/widget/a;->x0:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lax/U2/f;->r1:Lax/U2/f;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lax/U2/f;->s1:Lax/U2/f;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->w0:Z

    .line 24
    .line 25
    iput v0, p0, Lcom/alphainventor/filemanager/widget/a;->x0:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/widget/a;->w0:Z

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iput v0, p0, Lcom/alphainventor/filemanager/widget/a;->x0:I

    .line 32
    .line 33
    return-void
.end method

.method private Z()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method static synthetic a(Lcom/alphainventor/filemanager/widget/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/widget/a;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method private a0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic b(Lcom/alphainventor/filemanager/widget/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/widget/a;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method private b0(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->S0:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method static synthetic c(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->I0:Z

    .line 2
    .line 3
    return p0
.end method

.method private c0(JJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->N0:Ljava/util/Date;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->N0:Ljava/util/Date;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->O0:Ljava/util/Date;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->O0:Ljava/util/Date;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->N0:Ljava/util/Date;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/util/Date;->setTime(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a;->O0:Ljava/util/Date;

    .line 29
    .line 30
    invoke-virtual {p1, p3, p4}, Ljava/util/Date;->setTime(J)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a;->N0:Ljava/util/Date;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/Date;->getYear()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a;->O0:Ljava/util/Date;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/Date;->getYear()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-ne p1, p2, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a;->N0:Ljava/util/Date;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/Date;->getMonth()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a;->O0:Ljava/util/Date;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/Date;->getMonth()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-ne p1, p2, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a;->N0:Ljava/util/Date;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/Date;->getDate()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a;->O0:Ljava/util/Date;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/Date;->getDate()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-ne p1, p2, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method static synthetic d(Lcom/alphainventor/filemanager/widget/a;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a;->J0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lax/f3/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a;->x0:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lax/z3/b;->d(Z)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lax/f3/n;

    .line 19
    .line 20
    invoke-virtual {p1}, Lax/f3/n;->B1()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    check-cast p2, Lax/f3/n;

    .line 25
    .line 26
    invoke-virtual {p2}, Lax/f3/n;->B1()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    return v3

    .line 34
    :cond_2
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a;->x0:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-interface {p2}, Lax/f3/b;->q()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alphainventor/filemanager/widget/a;->c0(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_3
    const/4 v2, 0x2

    .line 52
    if-ne v0, v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_4
    invoke-static {}, Lax/z3/b;->f()V

    .line 68
    .line 69
    .line 70
    return v1
.end method

.method static synthetic e(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->p0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/alphainventor/filemanager/widget/a;)Lax/U2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a;->y0:Lax/U2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->z0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/alphainventor/filemanager/widget/a;Lcom/alphainventor/filemanager/file/n;ZI)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/widget/a;->R(Lcom/alphainventor/filemanager/file/n;ZI)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic j(Lcom/alphainventor/filemanager/widget/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/widget/a;->D0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/widget/a;->U0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic m()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/widget/a;->T0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic n(Lcom/alphainventor/filemanager/widget/a;)Lax/C3/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a;->s0:Lax/C3/u;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->o0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lcom/alphainventor/filemanager/widget/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/widget/a;->G0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lcom/alphainventor/filemanager/widget/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/widget/a;->H0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lcom/alphainventor/filemanager/widget/a;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/a;->b0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic t(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->w0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Lcom/alphainventor/filemanager/widget/a;)Ljava/util/TreeMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a;->L0:Ljava/util/TreeMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->M0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/alphainventor/filemanager/widget/a;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a;->Z:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->Q0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Lcom/alphainventor/filemanager/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/widget/a;->v0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Lcom/alphainventor/filemanager/widget/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/widget/a;->R0:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public A0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->X:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/y3/k;->h(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/alphainventor/filemanager/widget/a;->R0:I

    .line 8
    .line 9
    return-void
.end method

.method public B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->M0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->w0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public L()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->n0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->o0:Z

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/alphainventor/filemanager/widget/a;->q0:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/alphainventor/filemanager/widget/a;->r0:J

    .line 11
    .line 12
    return-void
.end method

.method public M(ILjava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    move v2, p1

    .line 9
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_2

    .line 14
    .line 15
    invoke-interface {p0, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return v2

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    if-ge v0, p1, :cond_4

    .line 49
    .line 50
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v0, v2, :cond_4

    .line 55
    .line 56
    invoke-interface {p0, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    monitor-exit v1

    .line 83
    return v0

    .line 84
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 p1, -0x1

    .line 88
    monitor-exit v1

    .line 89
    return p1

    .line 90
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p1
.end method

.method public N()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public O(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return v1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, -0x1

    .line 37
    monitor-exit v0

    .line 38
    return p1

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public P()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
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
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a;->q:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v3, v4}, Lax/f3/A;->B(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit v1

    .line 39
    return-object v0

    .line 40
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0
.end method

.method public S()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a;->m0:I

    .line 2
    .line 3
    return v0
.end method

.method public U(I)Lax/c3/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->L0:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lax/c3/q;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->L0:Ljava/util/TreeMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "position : "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, ":"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a;->L0:Ljava/util/TreeMap;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lax/c3/q;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_1
    return-object v0
.end method

.method public V(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p1}, Lax/f3/d0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lax/f3/A;->R(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v5, "."

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-object v2

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    monitor-exit v0

    .line 86
    return-object p1

    .line 87
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p1
.end method

.method public W()Lax/w3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->k0:Lax/w3/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public X(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_2

    .line 11
    .line 12
    invoke-interface {p0, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {p0, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/alphainventor/filemanager/file/n;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lax/U2/f;->V()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return v5

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return v5

    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    monitor-exit v0

    .line 61
    return v1

    .line 62
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a;->w0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a;->K()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-super {p0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->w0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a;->K()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->X:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f06048e

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/alphainventor/filemanager/widget/a;->A0:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->X:Landroid/content/Context;

    .line 13
    .line 14
    const v1, 0x7f060350

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/alphainventor/filemanager/widget/a;->G0:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->X:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Lax/z3/z;->n(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/alphainventor/filemanager/widget/a;->H0:I

    .line 30
    .line 31
    return-void
.end method

.method public g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a;->I0:Z

    .line 2
    .line 3
    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a;->X:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a;->T()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lcom/alphainventor/filemanager/widget/a$c;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p3}, Lcom/alphainventor/filemanager/widget/a$c;-><init>(Lcom/alphainventor/filemanager/widget/a;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    move-object v0, p3

    .line 32
    check-cast v0, Lcom/alphainventor/filemanager/widget/a$c;

    .line 33
    .line 34
    :goto_0
    :try_start_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcom/alphainventor/filemanager/file/n;

    .line 39
    .line 40
    invoke-virtual {v0, p3, p1}, Lcom/alphainventor/filemanager/widget/a$c;->y(Lcom/alphainventor/filemanager/file/n;I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Lax/sb/b;->g()Lax/sb/b;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const-string v0, "!! INDEX OUT OF BOUND !!"

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method

.method public h0(JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->n0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->o0:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/alphainventor/filemanager/widget/a;->q0:J

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/alphainventor/filemanager/widget/a;->r0:J

    .line 9
    .line 10
    return-void
.end method

.method public i0(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a;->S0:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public j0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a;->F0:Z

    .line 2
    .line 3
    return-void
.end method

.method public k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a;->P0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a;->B0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/a;->m0:I

    .line 2
    .line 3
    return-void
.end method

.method public n0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method public o0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/a;->l0:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/a;->a0(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/alphainventor/filemanager/widget/a;->D0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/alphainventor/filemanager/widget/a;->D0:I

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public p0(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a;->J0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public q0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->Y:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a;->Y:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public r0(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a;->w0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/alphainventor/filemanager/widget/a;->x0:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a;->K()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/alphainventor/filemanager/widget/a;->x0:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a;->L0:Ljava/util/TreeMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a;->Q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public t0(Lax/f3/K;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->B0(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lax/n3/a;->e(Landroid/content/Context;)Lax/n3/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lax/n3/a;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/widget/a;->E0:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a;->X:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lax/f3/K;->b()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v0, v3, p1, p2, v2}, Lax/y3/f;->i(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/widget/a;->E0:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/widget/a;->E0:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/widget/a;->E0:Z

    .line 53
    .line 54
    return-void
.end method

.method public u0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a;->M0:Z

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a;->M0:Z

    .line 10
    .line 11
    return-void
.end method

.method public v0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->o0:Z

    .line 3
    .line 4
    return-void
.end method

.method w0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a;->Z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public x0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method public y0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method public z0(Ljava/util/List;Landroid/view/View;III)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Landroid/view/View;",
            "III)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/a3/Q;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p3, v0, :cond_1

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Exception;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string p4, "index : "

    .line 23
    .line 24
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p3, ",count:"

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p2, "start darg"

    .line 50
    .line 51
    invoke-static {p2, p1}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    invoke-interface {p0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/alphainventor/filemanager/file/n;

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    if-nez p1, :cond_3

    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    if-nez p2, :cond_4

    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    invoke-static {p1}, Lax/z3/u;->a(Ljava/util/List;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    invoke-static {p1, p3}, Lax/z3/u;->b(Ljava/util/List;Lcom/alphainventor/filemanager/file/n;)Landroid/content/ClipData;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p3, Lcom/alphainventor/filemanager/widget/a$a;

    .line 82
    .line 83
    invoke-direct {p3, p0, p2, p4, p5}, Lcom/alphainventor/filemanager/widget/a$a;-><init>(Lcom/alphainventor/filemanager/widget/a;Landroid/view/View;II)V

    .line 84
    .line 85
    .line 86
    new-instance p4, Lax/c3/e;

    .line 87
    .line 88
    const/4 p5, 0x1

    .line 89
    invoke-direct {p4, p5}, Lax/c3/e;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x101

    .line 93
    .line 94
    invoke-static {p2, p1, p3, p4, v0}, Lax/C3/l;->a(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 95
    .line 96
    .line 97
    return p5
.end method
