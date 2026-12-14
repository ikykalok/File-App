.class public Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;
.super Lax/V2/c;
.source "SourceFile"

# interfaces
.implements Lax/d3/n$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;,
        Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;,
        Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;,
        Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;,
        Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$l;,
        Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;,
        Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$g;,
        Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;
    }
.end annotation


# static fields
.field private static final J0:Ljava/util/logging/Logger;

.field private static K0:Z

.field private static final L0:I

.field private static final M0:I

.field private static N0:Ljava/util/regex/Pattern;


# instance fields
.field private A0:Landroid/view/ScaleGestureDetector;

.field private B0:Landroid/view/View$OnTouchListener;

.field private C0:F

.field private D0:I

.field private E0:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;

.field private F0:Landroidx/fragment/app/e;

.field private G0:Ljava/lang/String;

.field private H0:Ljava/lang/String;

.field private I0:I

.field private X:Landroidx/recyclerview/widget/RecyclerView;

.field private Y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

.field private Z:Landroidx/recyclerview/widget/RecyclerView$p;

.field private k0:Landroid/widget/ProgressBar;

.field private l0:Z

.field private m0:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;

.field private n0:Ljava/lang/String;

.field private o0:Ljava/lang/String;

.field private p0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroidx/appcompat/widget/Toolbar;

.field private q0:Ljava/nio/charset/Charset;

.field private r0:Ljava/lang/String;

.field private s0:I

.field private t0:I

.field private u0:I

.field private v0:I

.field w0:Lax/c0/s;

.field private x0:Z

.field private y0:Lcom/alphainventor/filemanager/file/o;

.field private z0:Lax/c3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->J0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->K0:Z

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1e

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x5dc

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x9c4

    .line 22
    .line 23
    :goto_0
    sput v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->L0:I

    .line 24
    .line 25
    mul-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    sput v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->M0:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/V2/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->s0:I

    .line 6
    .line 7
    iput v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->u0:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic A0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->C0:F

    .line 2
    .line 3
    mul-float v0, v0, p1

    .line 4
    .line 5
    iput v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->C0:F

    .line 6
    .line 7
    return v0
.end method

.method static synthetic B0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->Y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->Y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic H(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroidx/recyclerview/widget/RecyclerView$p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->Z:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static H0(Ljava/lang/String;C)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v0
.end method

.method public static I0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v0

    .line 32
    :cond_2
    :goto_1
    return v1
.end method

.method static synthetic J(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method private J0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->E0:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Ljava/lang/Void;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic K(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static K0(Ljava/lang/String;CI)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    if-ne v2, p2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return v1
.end method

.method static synthetic L(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lax/c3/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private L0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0:Landroidx/fragment/app/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0:Landroidx/fragment/app/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/e;->Y2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic M(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private M0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->q:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/n/c;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lax/n/a;->w(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->q:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    new-instance v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$f;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$f;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static synthetic N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->R0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O0()V
    .locals 2

    .line 1
    const v0, 0x7f0a04aa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->q:Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    const v0, 0x7f0a03ae

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    const v0, 0x7f0a039d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ProgressBar;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->k0:Landroid/widget/ProgressBar;

    .line 33
    .line 34
    new-instance v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$a;

    .line 35
    .line 36
    invoke-direct {v0, p0, p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$a;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->Z:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    new-instance v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->N0()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static synthetic P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->p0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private P0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/c3/k;->b()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lax/U2/f;->X(Lax/U2/f;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method static synthetic Q(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->p0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p1
.end method

.method private Q0(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$b;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Landroid/widget/EditText;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic R(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->r0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private R0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->m0:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->q:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->o0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->q:Landroidx/appcompat/widget/Toolbar;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "* "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->o0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lax/n/c;->invalidateOptionsMenu()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic S(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->r0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private S0()V
    .locals 4

    .line 1
    new-instance v0, Lax/d3/E;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/E;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0:Landroidx/fragment/app/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0:Landroidx/fragment/app/e;

    .line 13
    .line 14
    const-string v2, "save_progress"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v0, v1, v2, v3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic T(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/nio/charset/Charset;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->q0:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->q0:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic X()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->N0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic Y(Ljava/util/regex/Pattern;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    sput-object p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->N0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->k0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->K0:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic c0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->x0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->I0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->I0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->G0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->H0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j0()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->J0:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic k0()I
    .locals 1

    .line 1
    sget v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->L0:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic l0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->s0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->t0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->u0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->u0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic r0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroid/view/ScaleGestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->A0:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->v0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->B0:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->J0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w0()I
    .locals 1

    .line 1
    sget v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->M0:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic x0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->C0:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->C0:F

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public G(Lax/d3/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method N0()V
    .locals 3

    .line 1
    new-instance v0, Lax/c0/s;

    .line 2
    .line 3
    new-instance v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$c;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lax/c0/s;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->w0:Lax/c0/s;

    .line 12
    .line 13
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 14
    .line 15
    new-instance v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$l;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$l;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$a;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->A0:Landroid/view/ScaleGestureDetector;

    .line 25
    .line 26
    new-instance v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$d;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$d;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->B0:Landroid/view/View$OnTouchListener;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    new-instance v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$e;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$e;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public U(Lax/d3/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V(Lax/d3/n;)V
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "menu_text_editor"

    .line 6
    .line 7
    const-string v1, "text_save"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->o0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lax/f3/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ext"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->J0(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public isContentClipToPadding(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    iget p1, p1, Lax/T/b;->d:I

    .line 14
    .line 15
    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->m0:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;

    .line 8
    .line 9
    sget-object v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;->Y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f1302a8

    .line 14
    .line 15
    .line 16
    const v1, 0x7f130280

    .line 17
    .line 18
    .line 19
    const v2, 0x7f1300aa

    .line 20
    .line 21
    .line 22
    const v3, 0x7f1300ae

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Lax/d3/n;->u3(IIII)Lax/d3/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "dialog"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->m3(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lax/U2/b;->f(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0d0026

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lax/n/c;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->O0()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->M0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "TextEditor DataUri == null"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v2}, Lax/V2/c;->onSetContentView(Z)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;->q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;

    .line 52
    .line 53
    iput-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->m0:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;

    .line 54
    .line 55
    sget-object v3, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->J0:Ljava/util/logging/Logger;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v5, "TextEditor open : "

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "read_only"

    .line 82
    .line 83
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput-boolean v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->l0:Z

    .line 88
    .line 89
    const-string v3, "file"

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, 0x0

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Lax/f3/x;->g(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/o;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0:Lcom/alphainventor/filemanager/file/o;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->o0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "original_file_location_uri"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lax/c3/k;->a(Landroid/net/Uri;)Lax/c3/k;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 147
    .line 148
    invoke-virtual {v0}, Lax/c3/k;->d()Lax/f3/K;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lax/f3/K;->h:Lax/f3/K;

    .line 153
    .line 154
    if-ne v0, v1, :cond_1

    .line 155
    .line 156
    invoke-static {v1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0:Lcom/alphainventor/filemanager/file/o;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catch_0
    nop

    .line 164
    move-object v0, v4

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    invoke-virtual {v0}, Lax/c3/k;->b()Lax/U2/f;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :try_start_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 179
    .line 180
    invoke-virtual {v1}, Lax/c3/k;->e()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    goto :goto_1

    .line 189
    :catch_1
    nop

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move-object v0, v4

    .line 192
    goto :goto_2

    .line 193
    :goto_1
    move-object v9, v4

    .line 194
    move-object v4, v0

    .line 195
    move-object v0, v9

    .line 196
    :goto_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 197
    .line 198
    if-eqz v1, :cond_d

    .line 199
    .line 200
    if-eqz p1, :cond_d

    .line 201
    .line 202
    const-string v1, "file_open_path"

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v3, "file_open_last_modified"

    .line 209
    .line 210
    const-wide/16 v5, -0x1

    .line 211
    .line 212
    invoke-virtual {p1, v3, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 219
    .line 220
    invoke-virtual {p1}, Lax/c3/k;->e()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_d

    .line 229
    .line 230
    cmp-long p1, v7, v5

    .line 231
    .line 232
    if-eqz p1, :cond_d

    .line 233
    .line 234
    invoke-static {}, Lax/t3/e;->b()Lax/t3/e;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 239
    .line 240
    invoke-virtual {v1}, Lax/c3/k;->d()Lax/f3/K;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 245
    .line 246
    invoke-virtual {v3}, Lax/c3/k;->e()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {p1, v1, v3, v7, v8}, Lax/t3/e;->i(Lax/f3/K;Ljava/lang/String;J)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :cond_3
    move-object v0, v4

    .line 256
    goto/16 :goto_6

    .line 257
    .line 258
    :cond_4
    const-string p1, "content"

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    const v3, 0x7f13013e

    .line 269
    .line 270
    .line 271
    if-eqz p1, :cond_8

    .line 272
    .line 273
    invoke-static {v1}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->B(Landroid/net/Uri;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_6

    .line 278
    .line 279
    invoke-static {v1}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->A(Landroid/net/Uri;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_5

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    invoke-static {p0, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_6
    :goto_3
    invoke-static {v1}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->e(Landroid/net/Uri;)Lax/c3/k;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Lax/c3/k;->e()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p1}, Lax/c3/k;->d()Lax/f3/K;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0:Lcom/alphainventor/filemanager/file/o;

    .line 316
    .line 317
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->o0:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz p1, :cond_7

    .line 326
    .line 327
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v0, :cond_7

    .line 330
    .line 331
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {p1}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    goto :goto_4

    .line 346
    :cond_7
    move-object p1, v4

    .line 347
    :goto_4
    move-object v0, p1

    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :cond_8
    :try_start_2
    invoke-static {v1}, Lax/c3/k;->a(Landroid/net/Uri;)Lax/c3/k;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1}, Lax/c3/k;->e()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1}, Lax/c3/k;->d()Lax/f3/K;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0:Lcom/alphainventor/filemanager/file/o;

    .line 369
    .line 370
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v1}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->o0:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz p1, :cond_9

    .line 379
    .line 380
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v1, :cond_9

    .line 383
    .line 384
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v1}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 398
    goto :goto_5

    .line 399
    :cond_9
    move-object p1, v4

    .line 400
    move-object v0, p1

    .line 401
    :goto_5
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0:Lcom/alphainventor/filemanager/file/o;

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_c

    .line 408
    .line 409
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0:Lcom/alphainventor/filemanager/file/o;

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1}, Lax/U2/f;->c0(Lax/U2/f;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_a

    .line 420
    .line 421
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0:Lcom/alphainventor/filemanager/file/o;

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v1}, Lax/U2/f;->m0(Lax/U2/f;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_b

    .line 432
    .line 433
    :cond_a
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0:Lcom/alphainventor/filemanager/file/o;

    .line 434
    .line 435
    invoke-virtual {v1, v4}, Lcom/alphainventor/filemanager/file/o;->h(Lcom/alphainventor/filemanager/file/c$a;)V

    .line 436
    .line 437
    .line 438
    :cond_b
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0:Lcom/alphainventor/filemanager/file/o;

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_c

    .line 445
    .line 446
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    const-string v0, "TextEditor : FileOperator not connected"

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v1, "location:"

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0:Lcom/alphainventor/filemanager/file/o;

    .line 471
    .line 472
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_c
    move-object v4, p1

    .line 499
    :cond_d
    :goto_6
    if-eqz v4, :cond_e

    .line 500
    .line 501
    if-eqz v0, :cond_e

    .line 502
    .line 503
    iput-object v4, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->G0:Ljava/lang/String;

    .line 504
    .line 505
    iput-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->H0:Ljava/lang/String;

    .line 506
    .line 507
    :cond_e
    invoke-static {p0}, Lax/y3/k;->n(Landroid/content/Context;)I

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    iput p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0:I

    .line 512
    .line 513
    int-to-float p1, p1

    .line 514
    const/high16 v0, 0x41600000    # 14.0f

    .line 515
    .line 516
    div-float/2addr p1, v0

    .line 517
    iput p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->C0:F

    .line 518
    .line 519
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->o0:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 522
    .line 523
    .line 524
    new-instance p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;

    .line 525
    .line 526
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$m;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V

    .line 527
    .line 528
    .line 529
    new-array v0, v2, [Ljava/lang/Void;

    .line 530
    .line 531
    invoke-virtual {p1, v0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :catch_2
    invoke-static {p0, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 543
    .line 544
    .line 545
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/n/c;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0025

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public onIMEVisibilityChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->Q0(Landroid/widget/EditText;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a02ea

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "menu_text_editor"

    .line 20
    .line 21
    const-string v1, "text_save"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->o0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lax/f3/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "ext"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->J0(Z)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/f;->onPause()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0:I

    .line 5
    .line 6
    invoke-static {p0}, Lax/y3/k;->n(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lax/y3/k;->w(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    .line 1
    const v0, 0x7f0a02ea

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->l0:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->m0:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;

    .line 24
    .line 25
    sget-object v4, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;->Y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;

    .line 26
    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0xff

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0x55

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "not created options menu!!"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lax/t3/e;->b()Lax/t3/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 13
    .line 14
    invoke-virtual {v1}, Lax/c3/k;->d()Lax/f3/K;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 19
    .line 20
    invoke-virtual {v2}, Lax/c3/k;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lax/t3/e;->c(Lax/f3/K;Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0:Lax/c3/k;

    .line 35
    .line 36
    invoke-virtual {v2}, Lax/c3/k;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "file_open_path"

    .line 41
    .line 42
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "file_open_last_modified"

    .line 46
    .line 47
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/n/c;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lax/U2/a;->s(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
