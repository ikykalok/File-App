.class public Lax/d3/U;
.super Lax/d3/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/U$k;,
        Lax/d3/U$i;,
        Lax/d3/U$j;
    }
.end annotation


# static fields
.field private static final P1:Ljava/util/TimeZone;


# instance fields
.field private A1:Lax/c3/p;

.field B1:Landroid/widget/AutoCompleteTextView;

.field C1:Landroid/widget/AutoCompleteTextView;

.field D1:Landroid/widget/AutoCompleteTextView;

.field private E1:[Ljava/lang/String;

.field private F1:[Ljava/lang/String;

.field private G1:[Ljava/lang/String;

.field private H1:I

.field private I1:I

.field private J1:I

.field private K1:J

.field private L1:J

.field private M1:J

.field private N1:J

.field private O1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private z1:Lax/d3/U$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/d3/U;->P1:Ljava/util/TimeZone;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/d3/J;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lax/d3/U;->H1:I

    .line 6
    .line 7
    iput v0, p0, Lax/d3/U;->I1:I

    .line 8
    .line 9
    iput v0, p0, Lax/d3/U;->J1:I

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lax/d3/U;->K1:J

    .line 14
    .line 15
    iput-wide v0, p0, Lax/d3/U;->L1:J

    .line 16
    .line 17
    iput-wide v0, p0, Lax/d3/U;->M1:J

    .line 18
    .line 19
    iput-wide v0, p0, Lax/d3/U;->N1:J

    .line 20
    .line 21
    return-void
.end method

.method static synthetic A3(Lax/d3/U;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/U;->b4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B3(Lax/d3/U;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/d3/U;->H1:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C3(Lax/d3/U;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/d3/U;->H1:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic D3(Lax/d3/U;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/d3/U;->J1:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic E3(Lax/d3/U;IJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lax/d3/U;->S3(IJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F3(Lax/d3/U;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/d3/U;->M1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic G3(Lax/d3/U;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/d3/U;->N1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static L3()Lax/d3/U;
    .locals 1

    .line 1
    new-instance v0, Lax/d3/U;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/U;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private M3(JJ)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2, p3, p4, v0}, Lax/f3/y;->d(JJZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method private O3()I
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr v1, v0

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x7

    .line 18
    .line 19
    :cond_0
    return v1
.end method

.method private R3(IJJZ)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lax/d3/U;->H1:I

    .line 5
    .line 6
    iget-object p1, p0, Lax/d3/U;->B1:Landroid/widget/AutoCompleteTextView;

    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x5

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lax/d3/U;->H1:I

    .line 18
    .line 19
    move-object p1, p0

    .line 20
    invoke-direct/range {p1 .. p6}, Lax/d3/U;->U3(JJZ)V

    .line 21
    .line 22
    .line 23
    move-object p2, p1

    .line 24
    return-void

    .line 25
    :cond_1
    move-object p2, p0

    .line 26
    iput p1, p2, Lax/d3/U;->H1:I

    .line 27
    .line 28
    iget-object p3, p2, Lax/d3/U;->B1:Landroid/widget/AutoCompleteTextView;

    .line 29
    .line 30
    iget-object p4, p2, Lax/d3/U;->E1:[Ljava/lang/String;

    .line 31
    .line 32
    aget-object p1, p4, p1

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private S3(IJJ)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lax/d3/U;->I1:I

    .line 5
    .line 6
    iget-object p1, p0, Lax/d3/U;->C1:Landroid/widget/AutoCompleteTextView;

    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x7

    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    iput p1, p0, Lax/d3/U;->I1:I

    .line 18
    .line 19
    cmp-long p1, p2, p4

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p4, p5, p2, p3}, Lax/d3/U;->V3(JJ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, p2, p3, p4, p5}, Lax/d3/U;->V3(JJ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iput p1, p0, Lax/d3/U;->I1:I

    .line 32
    .line 33
    iget-object p2, p0, Lax/d3/U;->C1:Landroid/widget/AutoCompleteTextView;

    .line 34
    .line 35
    iget-object p3, p0, Lax/d3/U;->F1:[Ljava/lang/String;

    .line 36
    .line 37
    aget-object p1, p3, p1

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private T3(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lax/d3/U;->J1:I

    .line 2
    .line 3
    iget-object p1, p0, Lax/d3/U;->D1:Landroid/widget/AutoCompleteTextView;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lax/d3/U;->Q3(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private U3(JJZ)V
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/d3/U;->K3(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lax/d3/U;->K1:J

    .line 8
    .line 9
    invoke-virtual {p0, p3, p4}, Lax/d3/U;->J3(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lax/d3/U;->L1:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lax/d3/U;->I3(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lax/d3/U;->K1:J

    .line 21
    .line 22
    invoke-virtual {p0, p3, p4}, Lax/d3/U;->H3(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lax/d3/U;->L1:J

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v1, p0, Lax/d3/U;->K1:J

    .line 33
    .line 34
    iget-wide v3, p0, Lax/d3/U;->L1:J

    .line 35
    .line 36
    const v5, 0x80010

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lax/d3/U;->B1:Landroid/widget/AutoCompleteTextView;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private V3(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/d3/U;->M1:J

    .line 2
    .line 3
    iput-wide p3, p0, Lax/d3/U;->N1:J

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lax/d3/U;->M3(JJ)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lax/d3/U;->C1:Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Y3(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f030005

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lax/d3/U;->E1:[Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lax/d3/U$j;

    .line 15
    .line 16
    iget-object v1, p0, Lax/d3/U;->E1:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lax/d3/U$j;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lax/d3/U$c;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lax/d3/U$c;-><init>(Lax/d3/U;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 33
    .line 34
    iget p2, p1, Lax/c3/p;->l0:I

    .line 35
    .line 36
    if-ltz p2, :cond_1

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    const/4 p2, -0x1

    .line 41
    iput p2, p1, Lax/c3/p;->l0:I

    .line 42
    .line 43
    :cond_0
    iget v1, p1, Lax/c3/p;->l0:I

    .line 44
    .line 45
    iget-wide v2, p1, Lax/c3/p;->q:J

    .line 46
    .line 47
    iget-wide v4, p1, Lax/c3/p;->X:J

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v0, p0

    .line 51
    invoke-direct/range {v0 .. v6}, Lax/d3/U;->R3(IJJZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private Z3(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f03001f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lax/d3/U;->F1:[Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lax/d3/U$j;

    .line 15
    .line 16
    iget-object v1, p0, Lax/d3/U;->F1:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lax/d3/U$j;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lax/d3/U$b;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lax/d3/U$b;-><init>(Lax/d3/U;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 33
    .line 34
    iget p2, p1, Lax/c3/p;->m0:I

    .line 35
    .line 36
    if-ltz p2, :cond_1

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    const/4 p2, -0x1

    .line 41
    iput p2, p1, Lax/c3/p;->m0:I

    .line 42
    .line 43
    :cond_0
    iget v1, p1, Lax/c3/p;->m0:I

    .line 44
    .line 45
    iget-wide v2, p1, Lax/c3/p;->Y:J

    .line 46
    .line 47
    iget-wide v4, p1, Lax/c3/p;->Z:J

    .line 48
    .line 49
    move-object v0, p0

    .line 50
    invoke-direct/range {v0 .. v5}, Lax/d3/U;->S3(IJJ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private a4(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lax/d3/U;->O1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f130366

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-array v1, v2, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lax/d3/U;->G1:[Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lax/d3/U$j;

    .line 34
    .line 35
    iget-object v1, p0, Lax/d3/U;->G1:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lax/d3/U$j;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lax/d3/U$d;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lax/d3/U$d;-><init>(Lax/d3/U;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 52
    .line 53
    iget p2, p1, Lax/c3/p;->n0:I

    .line 54
    .line 55
    if-ltz p2, :cond_1

    .line 56
    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    const/4 p2, -0x1

    .line 60
    iput p2, p1, Lax/c3/p;->n0:I

    .line 61
    .line 62
    :cond_0
    iget p2, p1, Lax/c3/p;->n0:I

    .line 63
    .line 64
    iget-object p1, p1, Lax/c3/p;->k0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, p2, p1}, Lax/d3/U;->T3(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private b4()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/material/datepicker/k$c;->c()Lcom/google/android/material/datepicker/k$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/k$c;->a()Lcom/google/android/material/datepicker/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lax/d3/U$f;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lax/d3/U$f;-><init>(Lax/d3/U;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/k;->s3(Lax/h7/j;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lax/d3/U$g;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lax/d3/U$g;-><init>(Lax/d3/U;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/k;->q3(Landroid/content/DialogInterface$OnCancelListener;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lax/d3/U$h;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lax/d3/U$h;-><init>(Lax/d3/U;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/k;->r3(Landroid/view/View$OnClickListener;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->J0()Landroidx/fragment/app/FragmentManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "custom_picker"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v1, v0, v2, v3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private c4()V
    .locals 4

    .line 1
    invoke-static {}, Lax/d3/B;->y3()Lax/d3/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lax/d3/U$e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lax/d3/U$e;-><init>(Lax/d3/U;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lax/d3/B;->B3(Lax/d3/B$g;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->J0()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "custom_picker"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v1, v0, v2, v3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private d4()V
    .locals 15

    .line 1
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 2
    .line 3
    iget v1, p0, Lax/d3/U;->I1:I

    .line 4
    .line 5
    iput v1, v0, Lax/c3/p;->m0:I

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const-wide/16 v7, -0x1

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, -0x1

    .line 16
    if-eq v1, v10, :cond_8

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    if-ne v1, v9, :cond_1

    .line 24
    .line 25
    iput-wide v11, v0, Lax/c3/p;->Y:J

    .line 26
    .line 27
    iput-wide v11, v0, Lax/c3/p;->Z:J

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-wide/16 v13, 0x3e80

    .line 31
    .line 32
    if-ne v1, v6, :cond_2

    .line 33
    .line 34
    iput-wide v11, v0, Lax/c3/p;->Y:J

    .line 35
    .line 36
    iput-wide v13, v0, Lax/c3/p;->Z:J

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-wide/32 v11, 0xf4240

    .line 40
    .line 41
    .line 42
    if-ne v1, v5, :cond_3

    .line 43
    .line 44
    iput-wide v13, v0, Lax/c3/p;->Y:J

    .line 45
    .line 46
    iput-wide v11, v0, Lax/c3/p;->Z:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-wide/32 v13, 0x7a12000

    .line 50
    .line 51
    .line 52
    if-ne v1, v4, :cond_4

    .line 53
    .line 54
    iput-wide v11, v0, Lax/c3/p;->Y:J

    .line 55
    .line 56
    iput-wide v13, v0, Lax/c3/p;->Z:J

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const-wide/32 v11, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    if-ne v1, v3, :cond_5

    .line 63
    .line 64
    iput-wide v13, v0, Lax/c3/p;->Y:J

    .line 65
    .line 66
    iput-wide v11, v0, Lax/c3/p;->Z:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 v13, 0x6

    .line 70
    if-ne v1, v13, :cond_6

    .line 71
    .line 72
    iput-wide v11, v0, Lax/c3/p;->Y:J

    .line 73
    .line 74
    iput-wide v7, v0, Lax/c3/p;->Z:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    if-ne v1, v2, :cond_7

    .line 78
    .line 79
    iget-wide v11, p0, Lax/d3/U;->M1:J

    .line 80
    .line 81
    iput-wide v11, v0, Lax/c3/p;->Y:J

    .line 82
    .line 83
    iget-wide v11, p0, Lax/d3/U;->N1:J

    .line 84
    .line 85
    iput-wide v11, v0, Lax/c3/p;->Z:J

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_7
    invoke-static {}, Lax/z3/b;->f()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_8
    :goto_0
    iput-wide v7, v0, Lax/c3/p;->Y:J

    .line 93
    .line 94
    iput-wide v7, v0, Lax/c3/p;->Z:J

    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 97
    .line 98
    invoke-virtual {v0}, Lax/c3/p;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 106
    .line 107
    iget-object v11, p0, Lax/d3/U;->C1:Landroid/widget/AutoCompleteTextView;

    .line 108
    .line 109
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iput-object v11, v0, Lax/c3/p;->p0:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_9
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 121
    .line 122
    iput-object v1, v0, Lax/c3/p;->p0:Ljava/lang/String;

    .line 123
    .line 124
    :goto_2
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 125
    .line 126
    iget v11, p0, Lax/d3/U;->H1:I

    .line 127
    .line 128
    iput v11, v0, Lax/c3/p;->l0:I

    .line 129
    .line 130
    if-eq v11, v10, :cond_10

    .line 131
    .line 132
    if-nez v11, :cond_a

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_a
    const/4 v7, 0x0

    .line 136
    if-ne v11, v9, :cond_b

    .line 137
    .line 138
    invoke-virtual {p0, v7, v9}, Lax/d3/U;->N3(IZ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    iput-wide v2, v0, Lax/c3/p;->q:J

    .line 143
    .line 144
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 145
    .line 146
    invoke-virtual {p0, v7, v7}, Lax/d3/U;->N3(IZ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    iput-wide v2, v0, Lax/c3/p;->X:J

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_b
    if-ne v11, v6, :cond_c

    .line 154
    .line 155
    invoke-virtual {p0, v10, v9}, Lax/d3/U;->N3(IZ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    iput-wide v2, v0, Lax/c3/p;->q:J

    .line 160
    .line 161
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 162
    .line 163
    invoke-virtual {p0, v10, v7}, Lax/d3/U;->N3(IZ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    iput-wide v2, v0, Lax/c3/p;->X:J

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_c
    if-ne v11, v5, :cond_d

    .line 171
    .line 172
    invoke-direct {p0}, Lax/d3/U;->O3()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {p0, v2, v9}, Lax/d3/U;->N3(IZ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    iput-wide v2, v0, Lax/c3/p;->q:J

    .line 181
    .line 182
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 183
    .line 184
    invoke-virtual {p0, v7, v7}, Lax/d3/U;->N3(IZ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    iput-wide v2, v0, Lax/c3/p;->X:J

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_d
    if-ne v11, v4, :cond_e

    .line 192
    .line 193
    invoke-direct {p0}, Lax/d3/U;->O3()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sub-int/2addr v0, v2

    .line 198
    invoke-direct {p0}, Lax/d3/U;->O3()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    sub-int/2addr v2, v9

    .line 203
    iget-object v3, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 204
    .line 205
    invoke-virtual {p0, v0, v9}, Lax/d3/U;->N3(IZ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    iput-wide v4, v3, Lax/c3/p;->q:J

    .line 210
    .line 211
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 212
    .line 213
    invoke-virtual {p0, v2, v7}, Lax/d3/U;->N3(IZ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    iput-wide v2, v0, Lax/c3/p;->X:J

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_e
    if-ne v11, v3, :cond_f

    .line 221
    .line 222
    iget-wide v2, p0, Lax/d3/U;->K1:J

    .line 223
    .line 224
    iput-wide v2, v0, Lax/c3/p;->q:J

    .line 225
    .line 226
    iget-wide v2, p0, Lax/d3/U;->L1:J

    .line 227
    .line 228
    iput-wide v2, v0, Lax/c3/p;->X:J

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_f
    invoke-static {}, Lax/z3/b;->f()V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_10
    :goto_3
    iput-wide v7, v0, Lax/c3/p;->q:J

    .line 236
    .line 237
    iput-wide v7, v0, Lax/c3/p;->X:J

    .line 238
    .line 239
    :goto_4
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 240
    .line 241
    invoke-virtual {v0}, Lax/c3/p;->c()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_11

    .line 246
    .line 247
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 248
    .line 249
    iget-object v2, p0, Lax/d3/U;->B1:Landroid/widget/AutoCompleteTextView;

    .line 250
    .line 251
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v0, Lax/c3/p;->o0:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_11
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 263
    .line 264
    iput-object v1, v0, Lax/c3/p;->o0:Ljava/lang/String;

    .line 265
    .line 266
    :goto_5
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 267
    .line 268
    iget v2, p0, Lax/d3/U;->J1:I

    .line 269
    .line 270
    iput v2, v0, Lax/c3/p;->n0:I

    .line 271
    .line 272
    if-ltz v2, :cond_13

    .line 273
    .line 274
    if-nez v2, :cond_12

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_12
    invoke-virtual {p0, v2}, Lax/d3/U;->P3(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v0, Lax/c3/p;->k0:Ljava/lang/String;

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_13
    :goto_6
    iput-object v1, v0, Lax/c3/p;->k0:Ljava/lang/String;

    .line 285
    .line 286
    :goto_7
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 287
    .line 288
    invoke-virtual {v0}, Lax/c3/p;->d()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_14

    .line 293
    .line 294
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 295
    .line 296
    iget-object v1, p0, Lax/d3/U;->D1:Landroid/widget/AutoCompleteTextView;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v0, Lax/c3/p;->q0:Ljava/lang/String;

    .line 307
    .line 308
    return-void

    .line 309
    :cond_14
    iget-object v0, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 310
    .line 311
    iput-object v1, v0, Lax/c3/p;->q0:Ljava/lang/String;

    .line 312
    .line 313
    return-void
.end method

.method static synthetic s3(Lax/d3/U;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/U;->d4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t3(Lax/d3/U;)Lax/d3/U$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/U;->z1:Lax/d3/U$k;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u3(Lax/d3/U;IJJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lax/d3/U;->R3(IJJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v3(Lax/d3/U;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/d3/U;->K1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic w3(Lax/d3/U;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/d3/U;->L1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic x3(Lax/d3/U;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/U;->c4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y3(Lax/d3/U;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/d3/U;->I1:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z3(Lax/d3/U;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/d3/U;->I1:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public H3(J)J
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 p1, 0x5

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v5, 0x3b

    .line 24
    .line 25
    const/16 v6, 0x3b

    .line 26
    .line 27
    const/16 v4, 0x17

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0xe

    .line 33
    .line 34
    const/16 p2, 0x3e7

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    return-wide p1
.end method

.method public I3(J)J
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 p1, 0x5

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xe

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    return-wide p1
.end method

.method public J3(J)J
    .locals 8

    .line 1
    sget-object v0, Lax/d3/U;->P1:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 p1, 0x5

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v6, 0x3b

    .line 33
    .line 34
    const/16 v7, 0x3b

    .line 35
    .line 36
    const/16 v5, 0x17

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xe

    .line 42
    .line 43
    const/16 p2, 0x3e7

    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1
.end method

.method public K3(J)J
    .locals 8

    .line 1
    sget-object v0, Lax/d3/U;->P1:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 p1, 0x5

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0xe

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    return-wide p1
.end method

.method public N3(IZ)J
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    const/16 v4, 0xb

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {v0, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, p2}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p2, 0x17

    .line 30
    .line 31
    invoke-virtual {v0, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x3b

    .line 35
    .line 36
    invoke-virtual {v0, v3, p2}, Ljava/util/Calendar;->set(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    const/16 p2, 0x3e7

    .line 43
    .line 44
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 p2, 0x5

    .line 48
    invoke-virtual {v0, p2, p1}, Ljava/util/Calendar;->add(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    return-wide p1
.end method

.method public P3(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 6
    .line 7
    iget-object v2, p0, Lax/d3/U;->O1:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lt v1, v2, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "ExtList Outofbound :"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lax/d3/U;->O1:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ":"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    iget-object p1, p0, Lax/d3/U;->O1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    return-object p1
.end method

.method public Q3(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    return-object p1
.end method

.method public W3(Lax/B/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/B/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/d3/U;->O1:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance p1, Lax/d3/U$i;

    .line 9
    .line 10
    invoke-direct {p1}, Lax/d3/U$i;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public X3(Lax/c3/p;Lax/d3/U$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/U;->A1:Lax/c3/p;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/U;->z1:Lax/d3/U$k;

    .line 4
    .line 5
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x7f0d007e

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v2, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0a0130

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/widget/AutoCompleteTextView;

    .line 34
    .line 35
    iput-object v3, p0, Lax/d3/U;->B1:Landroid/widget/AutoCompleteTextView;

    .line 36
    .line 37
    invoke-direct {p0, v0, v3}, Lax/d3/U;->Y3(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V

    .line 38
    .line 39
    .line 40
    const v3, 0x7f0a0417

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/widget/AutoCompleteTextView;

    .line 48
    .line 49
    iput-object v3, p0, Lax/d3/U;->C1:Landroid/widget/AutoCompleteTextView;

    .line 50
    .line 51
    invoke-direct {p0, v0, v3}, Lax/d3/U;->Z3(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V

    .line 52
    .line 53
    .line 54
    const v3, 0x7f0a04c7

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/widget/AutoCompleteTextView;

    .line 62
    .line 63
    iput-object v3, p0, Lax/d3/U;->D1:Landroid/widget/AutoCompleteTextView;

    .line 64
    .line 65
    invoke-direct {p0, v0, v3}, Lax/d3/U;->a4(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f13028a

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lax/d3/U$a;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lax/d3/U$a;-><init>(Lax/d3/U;)V

    .line 84
    .line 85
    .line 86
    const v2, 0x104000a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x1040000

    .line 93
    .line 94
    invoke-virtual {v1, v0, v5}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
