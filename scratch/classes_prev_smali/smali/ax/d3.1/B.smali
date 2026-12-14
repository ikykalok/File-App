.class public Lax/d3/B;
.super Lax/d3/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/B$g;,
        Lax/d3/B$f;
    }
.end annotation


# static fields
.field private static final G1:[Ljava/lang/String;


# instance fields
.field private A1:I

.field private B1:I

.field private C1:Landroid/widget/AutoCompleteTextView;

.field private D1:Landroid/widget/AutoCompleteTextView;

.field private E1:Landroid/widget/EditText;

.field private F1:Landroid/widget/EditText;

.field private z1:Lax/d3/B$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "MB"

    .line 2
    .line 3
    const-string v1, "GB"

    .line 4
    .line 5
    const-string v2, "KB"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lax/d3/B;->G1:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/J;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A3()J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    iget-object v2, p0, Lax/d3/B;->F1:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lax/d3/B;->B1:I

    .line 25
    .line 26
    invoke-direct {p0, v2, v3}, Lax/d3/B;->x3(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    return-wide v0
.end method

.method private C3(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V
    .locals 2

    .line 1
    new-instance v0, Lax/d3/B$f;

    .line 2
    .line 3
    sget-object v1, Lax/d3/B;->G1:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lax/d3/B$f;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lax/d3/B$d;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lax/d3/B$d;-><init>(Lax/d3/B;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lax/d3/B;->A1:I

    .line 21
    .line 22
    aget-object p1, v1, p1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private D3(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V
    .locals 2

    .line 1
    new-instance v0, Lax/d3/B$f;

    .line 2
    .line 3
    sget-object v1, Lax/d3/B;->G1:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lax/d3/B$f;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lax/d3/B$e;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lax/d3/B$e;-><init>(Lax/d3/B;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lax/d3/B;->B1:I

    .line 21
    .line 22
    aget-object p1, v1, p1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic s3(Lax/d3/B;)Lax/d3/B$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/B;->z1:Lax/d3/B$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t3(Lax/d3/B;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/d3/B;->z3()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic u3(Lax/d3/B;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/d3/B;->A3()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic v3(Lax/d3/B;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/d3/B;->A1:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic w3(Lax/d3/B;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/d3/B;->B1:I

    .line 2
    .line 3
    return p1
.end method

.method private x3(II)J
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    int-to-long p1, p1

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    :goto_0
    mul-long p1, p1, v0

    .line 7
    .line 8
    return-wide p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    int-to-long p1, p1

    .line 13
    const-wide/32 v0, 0xf4240

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    if-ne p2, v0, :cond_2

    .line 19
    .line 20
    int-to-long p1, p1

    .line 21
    const-wide/32 v0, 0x3b9aca00

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    int-to-long p1, p1

    .line 26
    return-wide p1
.end method

.method public static y3()Lax/d3/B;
    .locals 1

    .line 1
    new-instance v0, Lax/d3/B;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/B;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private z3()J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    iget-object v2, p0, Lax/d3/B;->E1:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lax/d3/B;->A1:I

    .line 25
    .line 26
    invoke-direct {p0, v2, v3}, Lax/d3/B;->x3(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    return-wide v0
.end method


# virtual methods
.method public B3(Lax/d3/B$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/B;->z1:Lax/d3/B$g;

    .line 2
    .line 3
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/d3/B;->z1:Lax/d3/B$g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lax/d3/B$g;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    const/4 v4, 0x0

    .line 19
    const v5, 0x7f0d0070

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0a0223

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
    iput-object v3, p0, Lax/d3/B;->C1:Landroid/widget/AutoCompleteTextView;

    .line 36
    .line 37
    invoke-direct {p0, v0, v3}, Lax/d3/B;->C3(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V

    .line 38
    .line 39
    .line 40
    const v3, 0x7f0a04a6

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
    iput-object v3, p0, Lax/d3/B;->D1:Landroid/widget/AutoCompleteTextView;

    .line 50
    .line 51
    invoke-direct {p0, v0, v3}, Lax/d3/B;->D3(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0a0220

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/EditText;

    .line 62
    .line 63
    iput-object v0, p0, Lax/d3/B;->E1:Landroid/widget/EditText;

    .line 64
    .line 65
    const v0, 0x7f0a049f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/EditText;

    .line 73
    .line 74
    iput-object v0, p0, Lax/d3/B;->F1:Landroid/widget/EditText;

    .line 75
    .line 76
    const v0, 0x7f13042d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lax/d3/B$a;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lax/d3/B$a;-><init>(Lax/d3/B;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a$a;->j(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/a$a;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lax/d3/B$b;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lax/d3/B$b;-><init>(Lax/d3/B;)V

    .line 100
    .line 101
    .line 102
    const v2, 0x104000a

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lax/d3/B$c;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lax/d3/B$c;-><init>(Lax/d3/B;)V

    .line 111
    .line 112
    .line 113
    const/high16 v2, 0x1040000

    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
