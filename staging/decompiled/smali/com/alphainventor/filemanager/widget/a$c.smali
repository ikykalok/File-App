.class public Lcom/alphainventor/filemanager/widget/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:I

.field private G:I

.field private H:J

.field private I:Lcom/alphainventor/filemanager/widget/a$d;

.field private J:Lax/f3/C$a;

.field private K:I

.field private L:Z

.field private M:I

.field private N:I

.field private O:I

.field final P:Ljava/lang/Runnable;

.field final synthetic Q:Lcom/alphainventor/filemanager/widget/a;

.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/CheckBox;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Z

.field private w:Z

.field private x:Ljava/lang/String;

.field private y:J

.field private z:Lax/f3/z;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/widget/a;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->K:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->L:Z

    .line 11
    .line 12
    iput p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->M:I

    .line 13
    .line 14
    new-instance p1, Lcom/alphainventor/filemanager/widget/a$c$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/widget/a$c$a;-><init>(Lcom/alphainventor/filemanager/widget/a$c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->P:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-direct {p0, p2, p3}, Lcom/alphainventor/filemanager/widget/a$c;->E(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private B(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->M()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lax/W2/h;->p(I)Lax/f3/K;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lax/X2/d;->Q(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lax/X2/d;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lax/X2/d;->x(Ljava/lang/String;)Lax/X2/f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_0
    invoke-virtual {v0}, Lax/X2/f;->s()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v1, 0xc

    .line 79
    .line 80
    if-ne v0, v1, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->F:I

    .line 89
    .line 90
    if-ltz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->F:I

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x2

    .line 109
    new-array v2, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    aput-object p1, v2, v3

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    aput-object v1, v2, p1

    .line 116
    .line 117
    const p1, 0x7f13026c

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_4
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method

.method private D(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/a$c;->B(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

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
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->E(Lcom/alphainventor/filemanager/widget/a;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->E(Lcom/alphainventor/filemanager/widget/a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/alphainventor/filemanager/widget/a;->F(Lcom/alphainventor/filemanager/widget/a;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-gez v1, :cond_3

    .line 57
    .line 58
    :goto_1
    return-object v0

    .line 59
    :cond_3
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/alphainventor/filemanager/widget/a;->G(Lcom/alphainventor/filemanager/widget/a;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const v4, 0x7f06046f

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v2, v3}, Lcom/alphainventor/filemanager/widget/a;->H(Lcom/alphainventor/filemanager/widget/a;I)I

    .line 81
    .line 82
    .line 83
    :cond_4
    new-instance v2, Landroid/text/SpannableString;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr p1, v1

    .line 93
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/alphainventor/filemanager/widget/a;->G(Lcom/alphainventor/filemanager/widget/a;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-direct {v0, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v2, v0, v1, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    return-object v2
.end method

.method private E(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 12

    .line 1
    const v0, 0x7f0a023d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->b:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0a023c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a023b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/CheckBox;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->d:Landroid/widget/CheckBox;

    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->l:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f0a027e

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->u:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x7f0a03e1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->t:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f0a011c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->e:Landroid/view/View;

    .line 62
    .line 63
    const v0, 0x7f0a0201

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, 0x7f0a0251

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->m:Landroid/view/View;

    .line 82
    .line 83
    const v0, 0x7f0a0250

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v0, 0x7f0a02aa

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->o:Landroid/widget/ImageView;

    .line 104
    .line 105
    const v0, 0x7f0a0217

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/ImageView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 115
    .line 116
    const v0, 0x7f0a040d

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->q:Landroid/widget/ImageView;

    .line 126
    .line 127
    const v0, 0x7f0a0461

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/ImageView;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 137
    .line 138
    const v0, 0x7f0a029c

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/ImageView;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->s:Landroid/widget/ImageView;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->l:Landroid/view/View;

    .line 150
    .line 151
    instance-of v1, v0, Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout;

    .line 152
    .line 153
    if-eqz v1, :cond_1

    .line 154
    .line 155
    check-cast v0, Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout;

    .line 156
    .line 157
    new-instance v1, Lcom/alphainventor/filemanager/widget/a$c$b;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/widget/a$c$b;-><init>(Lcom/alphainventor/filemanager/widget/a$c;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout;->setOnActivatedListener(Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout$a;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->n(Lcom/alphainventor/filemanager/widget/a;)Lax/C3/u;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/16 v1, 0xa

    .line 172
    .line 173
    const/16 v2, 0x14

    .line 174
    .line 175
    const/16 v3, 0x8

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x2

    .line 179
    const/4 v6, 0x1

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->y(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ne v0, v2, :cond_3

    .line 205
    .line 206
    :cond_2
    const/4 v0, 0x1

    .line 207
    goto :goto_0

    .line 208
    :cond_3
    const/4 v0, 0x0

    .line 209
    :goto_0
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->b:Landroid/view/View;

    .line 210
    .line 211
    if-eqz v7, :cond_4

    .line 212
    .line 213
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->d:Landroid/widget/CheckBox;

    .line 214
    .line 215
    if-eqz v7, :cond_4

    .line 216
    .line 217
    new-instance v8, Lcom/alphainventor/filemanager/widget/a$c$c;

    .line 218
    .line 219
    invoke-direct {v8, p0}, Lcom/alphainventor/filemanager/widget/a$c$c;-><init>(Lcom/alphainventor/filemanager/widget/a$c;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    if-eqz v0, :cond_6

    .line 226
    .line 227
    const v0, 0x7f0a045e

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/view/ViewStub;

    .line 235
    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v7, Lcom/alphainventor/filemanager/widget/a$c$d;

    .line 243
    .line 244
    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/widget/a$c$d;-><init>(Lcom/alphainventor/filemanager/widget/a$c;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    new-instance v7, Lcom/alphainventor/filemanager/widget/a$c$e;

    .line 251
    .line 252
    invoke-direct {v7, p0, p2, v0}, Lcom/alphainventor/filemanager/widget/a$c$e;-><init>(Lcom/alphainventor/filemanager/widget/a$c;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 259
    .line 260
    invoke-static {v7}, Lcom/alphainventor/filemanager/widget/a;->I(Lcom/alphainventor/filemanager/widget/a;)Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, Lax/U2/p;->a(Landroid/content/Context;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_5

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 271
    .line 272
    .line 273
    :cond_5
    const v0, 0x7f0a018c

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    :cond_6
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->J(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_8

    .line 292
    .line 293
    invoke-static {}, Lax/y3/m;->H()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eq v0, v1, :cond_8

    .line 306
    .line 307
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->m:Landroid/view/View;

    .line 308
    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_7
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 313
    .line 314
    :goto_1
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 315
    .line 316
    invoke-static {v7}, Lcom/alphainventor/filemanager/widget/a;->I(Lcom/alphainventor/filemanager/widget/a;)Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    const v8, 0x7f130082

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    new-instance v7, Lcom/alphainventor/filemanager/widget/a$c$f;

    .line 331
    .line 332
    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/widget/a$c$f;-><init>(Lcom/alphainventor/filemanager/widget/a$c;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    new-instance v7, Lcom/alphainventor/filemanager/widget/a$c$g;

    .line 339
    .line 340
    invoke-direct {v7, p0, p2, v0}, Lcom/alphainventor/filemanager/widget/a$c$g;-><init>(Lcom/alphainventor/filemanager/widget/a$c;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 344
    .line 345
    .line 346
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 347
    .line 348
    invoke-static {v7}, Lcom/alphainventor/filemanager/widget/a;->I(Lcom/alphainventor/filemanager/widget/a;)Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v7}, Lax/U2/p;->a(Landroid/content/Context;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_8

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 359
    .line 360
    .line 361
    :cond_8
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 362
    .line 363
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->I(Lcom/alphainventor/filemanager/widget/a;)Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lax/U2/p;->a(Landroid/content/Context;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_9

    .line 372
    .line 373
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->u:Landroid/view/View;

    .line 374
    .line 375
    new-instance v7, Lcom/alphainventor/filemanager/widget/a$c$h;

    .line 376
    .line 377
    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/widget/a$c$h;-><init>(Lcom/alphainventor/filemanager/widget/a$c;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->u:Landroid/view/View;

    .line 384
    .line 385
    new-instance v7, Lcom/alphainventor/filemanager/widget/a$c$i;

    .line 386
    .line 387
    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/widget/a$c$i;-><init>(Lcom/alphainventor/filemanager/widget/a$c;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->u:Landroid/view/View;

    .line 394
    .line 395
    new-instance v7, Lcom/alphainventor/filemanager/widget/a$c$j;

    .line 396
    .line 397
    invoke-direct {v7, p0, p2}, Lcom/alphainventor/filemanager/widget/a$c$j;-><init>(Lcom/alphainventor/filemanager/widget/a$c;Landroid/view/ViewGroup;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 401
    .line 402
    .line 403
    :cond_9
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 404
    .line 405
    invoke-static {p2}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    const v0, 0x7f0a01e4

    .line 410
    .line 411
    .line 412
    const v7, 0x7f0a01dd

    .line 413
    .line 414
    .line 415
    const v8, 0x7f0a01dc

    .line 416
    .line 417
    .line 418
    const v9, 0x7f0a01ff

    .line 419
    .line 420
    .line 421
    const v10, 0x7f0a007a

    .line 422
    .line 423
    .line 424
    if-eqz p2, :cond_e

    .line 425
    .line 426
    if-eq p2, v6, :cond_e

    .line 427
    .line 428
    const/4 v11, 0x3

    .line 429
    if-eq p2, v11, :cond_d

    .line 430
    .line 431
    if-eq p2, v1, :cond_c

    .line 432
    .line 433
    const/16 v1, 0xc

    .line 434
    .line 435
    if-eq p2, v1, :cond_b

    .line 436
    .line 437
    const/16 v1, 0x10

    .line 438
    .line 439
    if-eq p2, v1, :cond_a

    .line 440
    .line 441
    if-eq p2, v2, :cond_e

    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :cond_a
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 446
    .line 447
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMinLines(I)V

    .line 448
    .line 449
    .line 450
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 451
    .line 452
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_b
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 457
    .line 458
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setMinLines(I)V

    .line 459
    .line 460
    .line 461
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 462
    .line 463
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_c
    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->a:Landroid/view/View;

    .line 472
    .line 473
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Landroid/widget/TextView;

    .line 478
    .line 479
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_d
    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->a:Landroid/view/View;

    .line 487
    .line 488
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    check-cast p2, Landroid/widget/TextView;

    .line 493
    .line 494
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->h:Landroid/widget/TextView;

    .line 495
    .line 496
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    check-cast p2, Landroid/widget/TextView;

    .line 501
    .line 502
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->i:Landroid/widget/TextView;

    .line 503
    .line 504
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    check-cast p2, Landroid/widget/TextView;

    .line 509
    .line 510
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 511
    .line 512
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Landroid/widget/TextView;

    .line 517
    .line 518
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->f:Landroid/widget/TextView;

    .line 519
    .line 520
    goto :goto_2

    .line 521
    :cond_e
    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->a:Landroid/view/View;

    .line 526
    .line 527
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    check-cast p2, Landroid/widget/TextView;

    .line 532
    .line 533
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->h:Landroid/widget/TextView;

    .line 534
    .line 535
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    check-cast p2, Landroid/widget/TextView;

    .line 540
    .line 541
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->i:Landroid/widget/TextView;

    .line 542
    .line 543
    const p2, 0x7f0a01e1

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    check-cast p2, Landroid/widget/TextView;

    .line 551
    .line 552
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->j:Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 555
    .line 556
    .line 557
    move-result-object p2

    .line 558
    check-cast p2, Landroid/widget/TextView;

    .line 559
    .line 560
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 561
    .line 562
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    check-cast p1, Landroid/widget/TextView;

    .line 567
    .line 568
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->f:Landroid/widget/TextView;

    .line 569
    .line 570
    :goto_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->f:Landroid/widget/TextView;

    .line 571
    .line 572
    if-eqz p1, :cond_10

    .line 573
    .line 574
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 575
    .line 576
    invoke-static {p1}, Lcom/alphainventor/filemanager/widget/a;->e(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    if-eqz p1, :cond_f

    .line 581
    .line 582
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->f:Landroid/widget/TextView;

    .line 583
    .line 584
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 585
    .line 586
    .line 587
    goto :goto_3

    .line 588
    :cond_f
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->f:Landroid/widget/TextView;

    .line 589
    .line 590
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    :cond_10
    :goto_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->i:Landroid/widget/TextView;

    .line 594
    .line 595
    if-eqz p1, :cond_12

    .line 596
    .line 597
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 598
    .line 599
    invoke-static {p1}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 600
    .line 601
    .line 602
    move-result p1

    .line 603
    if-ne p1, v6, :cond_11

    .line 604
    .line 605
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->i:Landroid/widget/TextView;

    .line 606
    .line 607
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_11
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->i:Landroid/widget/TextView;

    .line 612
    .line 613
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    :cond_12
    return-void
.end method

.method private F()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->K:I

    .line 2
    .line 3
    const/4 v1, 0x4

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

.method private G(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private H(Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/high16 p2, 0x3f000000    # 0.5f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private I(Landroid/content/res/Resources;Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a$c;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private J(Landroid/content/res/Resources;Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a$c;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private K(Lcom/alphainventor/filemanager/file/n;Z)V
    .locals 3

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->f(Lcom/alphainventor/filemanager/widget/a;)Lax/U2/f;
    move-result-object v0
    invoke-static {v0}, Lax/U2/f;->h0(Lax/U2/f;)Z
    move-result v0
    if-eqz v0, :cond_main_not_main

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;
    if-eqz v0, :cond_main_skip
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :cond_main_skip
    return-void

    :cond_main_not_main

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lax/f3/C;->c(Lcom/alphainventor/filemanager/file/n;)Lax/f3/C$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lax/f3/C;->b(Lcom/alphainventor/filemanager/file/n;)Lax/f3/C$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget v0, p1, Lax/f3/C$a;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/widget/a$c;->O(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/widget/a$c;->M(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p1, Lax/f3/C$a;->a:[Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->J:Lax/f3/C$a;

    .line 33
    .line 34
    array-length p1, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-ge v1, p1, :cond_5

    .line 37
    .line 38
    aget-object v2, v0, v1

    .line 39
    .line 40
    invoke-direct {p0, v2, p2}, Lcom/alphainventor/filemanager/widget/a$c;->P(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->J:Lax/f3/C$a;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    if-eqz p2, :cond_5

    .line 54
    .line 55
    const p1, 0x7f08030c

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/a$c;->O(I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method private L(Lcom/alphainventor/filemanager/file/n;ZLax/Y4/c$a;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/alphainventor/filemanager/widget/a;->k(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->Z0()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 22
    .line 23
    const p2, 0x7f0801ee

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 p1, 0x0

    .line 48
    :goto_1
    iget-boolean p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->L:Z

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 58
    .line 59
    iget v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->M:I

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 71
    .line 72
    const v3, 0x7f080097

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    if-eqz p3, :cond_6

    .line 79
    .line 80
    sget-object p2, Lcom/alphainventor/filemanager/widget/a$b;->a:[I

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    aget p2, p2, p3

    .line 87
    .line 88
    if-eq p2, v0, :cond_5

    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    if-eq p2, p1, :cond_4

    .line 92
    .line 93
    const/4 p1, 0x3

    .line 94
    if-eq p2, p1, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const p2, 0x7f08019d

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 111
    .line 112
    invoke-static {p1}, Lax/U/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {}, Lcom/alphainventor/filemanager/widget/a;->m()Landroid/content/res/ColorStateList;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-static {p2, p3}, Lax/U/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const p2, 0x7f08019a

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lax/U/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {}, Lcom/alphainventor/filemanager/widget/a;->l()Landroid/content/res/ColorStateList;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p1, p2}, Lax/U/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    if-nez p1, :cond_6

    .line 173
    .line 174
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_3
    return-void
.end method

.method private M(I)V
    .locals 2

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->f(Lcom/alphainventor/filemanager/widget/a;)Lax/U2/f;
    move-result-object v0
    invoke-static {v0}, Lax/U2/f;->h0(Lax/U2/f;)Z
    move-result v0
    if-eqz v0, :cond_show_overlay_m
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;
    if-eqz v0, :cond_ret_m
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :cond_ret_m
    return-void
    :cond_show_overlay_m

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/alphainventor/filemanager/widget/a;->i(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 15
    .line 16
    const v0, 0x7f08008c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v0, 0x7f08008b

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->v:Z

    .line 39
    .line 40
    return-void
.end method

.method private N(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->I(Lcom/alphainventor/filemanager/widget/a;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lax/X2/d;->x(Ljava/lang/String;)Lax/X2/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->W()Lax/w3/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v2}, Lax/w3/d;->s(Lax/X2/f;Landroid/widget/ImageView;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->j(Lcom/alphainventor/filemanager/widget/a;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->j(Lcom/alphainventor/filemanager/widget/a;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/alphainventor/filemanager/widget/a;->j(Lcom/alphainventor/filemanager/widget/a;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/alphainventor/filemanager/widget/a;->j(Lcom/alphainventor/filemanager/widget/a;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->v:Z

    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method private O(I)V
    .locals 2

    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->f(Lcom/alphainventor/filemanager/widget/a;)Lax/U2/f;
    move-result-object v0
    invoke-static {v0}, Lax/U2/f;->h0(Lax/U2/f;)Z
    move-result v0
    if-eqz v0, :cond_show_overlay_o
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;
    if-eqz v0, :cond_ret_o
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :cond_ret_o
    return-void
    :cond_show_overlay_o

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 7
    .line 8
    const v0, 0x7f080097

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->v:Z

    .line 22
    .line 23
    return-void
.end method

.method private P(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->I(Lcom/alphainventor/filemanager/widget/a;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lax/X2/d;->x(Ljava/lang/String;)Lax/X2/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/widget/a;->W()Lax/w3/d;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v2}, Lax/w3/d;->y(Lax/X2/f;Landroid/widget/ImageView;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/alphainventor/filemanager/widget/a;->j(Lcom/alphainventor/filemanager/widget/a;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/alphainventor/filemanager/widget/a;->j(Lcom/alphainventor/filemanager/widget/a;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/alphainventor/filemanager/widget/a;->j(Lcom/alphainventor/filemanager/widget/a;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/alphainventor/filemanager/widget/a;->j(Lcom/alphainventor/filemanager/widget/a;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p1, p2, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->v:Z

    .line 74
    .line 75
    return v0

    .line 76
    :cond_0
    return v1

    .line 77
    :cond_1
    if-eqz p2, :cond_2

    .line 78
    .line 79
    const p1, 0x7f08030c

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/a$c;->O(I)V

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_2
    return v1
.end method

.method static synthetic a(Lcom/alphainventor/filemanager/widget/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->O:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/alphainventor/filemanager/widget/a$c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->O:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/alphainventor/filemanager/widget/a$c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->l:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/alphainventor/filemanager/widget/a$c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->t:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/alphainventor/filemanager/widget/a$c;)Lax/f3/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->z:Lax/f3/z;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/alphainventor/filemanager/widget/a$c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->L:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/alphainventor/filemanager/widget/a$c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->M:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/alphainventor/filemanager/widget/a$c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/alphainventor/filemanager/widget/a$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/alphainventor/filemanager/widget/a$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/alphainventor/filemanager/widget/a$c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->o:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/alphainventor/filemanager/widget/a$c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/alphainventor/filemanager/widget/a$c;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/a$c;->v(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/alphainventor/filemanager/widget/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/alphainventor/filemanager/widget/a$c;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/a$c;->w(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/alphainventor/filemanager/widget/a$c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->u:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/alphainventor/filemanager/widget/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alphainventor/filemanager/widget/a$c;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lcom/alphainventor/filemanager/widget/a$c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->N:I

    .line 2
    .line 3
    return p1
.end method

.method private s()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->K:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->a(Lcom/alphainventor/filemanager/widget/a;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->l:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->a(Lcom/alphainventor/filemanager/widget/a;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->K:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    const v2, 0x7f0700e1

    .line 39
    .line 40
    .line 41
    const v3, 0x7f0700e0

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/widget/a$c;->I(Landroid/content/res/Resources;Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v2, 0x7f0700df

    .line 50
    .line 51
    .line 52
    const v3, 0x7f0700de

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/widget/a$c;->J(Landroid/content/res/Resources;Landroid/view/View;II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eq v1, v2, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    if-ne v1, v2, :cond_5

    .line 86
    .line 87
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->m:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const v2, 0x7f0700f4

    .line 92
    .line 93
    .line 94
    const v3, 0x7f0700f3

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/widget/a$c;->I(Landroid/content/res/Resources;Landroid/view/View;II)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->m:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    const v2, 0x7f0700f0

    .line 106
    .line 107
    .line 108
    const v3, 0x7f0700ef

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/widget/a$c;->I(Landroid/content/res/Resources;Landroid/view/View;II)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a$c;->F()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    const v1, 0x7f0700f1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const v2, 0x7f0700e8

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const v1, 0x7f0700f2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const v2, 0x7f0700e9

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_1
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->u:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    const v2, 0x7f0700ed

    .line 165
    .line 166
    .line 167
    const v3, 0x7f0700ec

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/widget/a$c;->I(Landroid/content/res/Resources;Landroid/view/View;II)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 174
    .line 175
    const v2, 0x7f0700eb

    .line 176
    .line 177
    .line 178
    const v3, 0x7f0700ea

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/widget/a$c;->J(Landroid/content/res/Resources;Landroid/view/View;II)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void
.end method

.method private u(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->A(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->D(Lcom/alphainventor/filemanager/widget/a;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/16 v6, 0x2710

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    cmp-long v1, v4, v8

    .line 36
    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    mul-long v4, p1, v6

    .line 48
    .line 49
    iget-object v10, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 50
    .line 51
    invoke-static {v10}, Lcom/alphainventor/filemanager/widget/a;->D(Lcom/alphainventor/filemanager/widget/a;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    div-long/2addr v4, v10

    .line 56
    long-to-int v5, v4

    .line 57
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->B(Lcom/alphainventor/filemanager/widget/a;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    cmp-long v1, v4, v8

    .line 75
    .line 76
    if-lez v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    mul-long p1, p1, v6

    .line 83
    .line 84
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->B(Lcom/alphainventor/filemanager/widget/a;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    div-long/2addr p1, v1

    .line 91
    long-to-int p2, p1

    .line 92
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method private v(Lcom/alphainventor/filemanager/file/n;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->r(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, v0}, Lax/f3/b;->s(Z)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->F:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->F:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->T0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 50
    .line 51
    invoke-static {v2, p1, v1, v1}, Lcom/alphainventor/filemanager/widget/a;->h(Lcom/alphainventor/filemanager/widget/a;Lcom/alphainventor/filemanager/file/n;ZI)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 62
    .line 63
    iget v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->F:I

    .line 64
    .line 65
    invoke-static {v2, p1, v1, v3}, Lcom/alphainventor/filemanager/widget/a;->h(Lcom/alphainventor/filemanager/widget/a;Lcom/alphainventor/filemanager/file/n;ZI)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 76
    .line 77
    iget v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->F:I

    .line 78
    .line 79
    invoke-static {v2, p1, v1, v3}, Lcom/alphainventor/filemanager/widget/a;->h(Lcom/alphainventor/filemanager/widget/a;Lcom/alphainventor/filemanager/file/n;ZI)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private w(Lcom/alphainventor/filemanager/file/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/a$c;->D(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    iget p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->F:I

    .line 48
    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Landroid/text/SpannableString;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "("

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->F:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->o(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/alphainventor/filemanager/widget/a;->r(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/n;->J(Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-wide v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->H:J

    .line 129
    .line 130
    invoke-static {p1, v2, v3}, Lax/f3/B;->i(Landroid/content/Context;J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/4 v2, 0x1

    .line 135
    new-array v2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    aput-object p1, v2, v3

    .line 139
    .line 140
    const-string p1, " (%s)"

    .line 141
    .line 142
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->r(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/file/n;->J(Z)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->r(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/file/n;->J(Z)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method private x(Lcom/alphainventor/filemanager/file/n;ZJZ)V
    .locals 3

    .line 1
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->w:Z

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/alphainventor/filemanager/widget/a$c;->y:J

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iput-object p3, p0, Lcom/alphainventor/filemanager/widget/a$c;->z:Lax/f3/z;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {p3}, Lax/f3/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Lcom/alphainventor/filemanager/widget/a$c;->A:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lcom/alphainventor/filemanager/widget/a$c;->B:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lcom/alphainventor/filemanager/widget/a$c;->x:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lax/f3/A;->q(Lcom/alphainventor/filemanager/file/n;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/widget/a$c;->C:Z

    .line 38
    .line 39
    iput-boolean p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->D:Z

    .line 40
    .line 41
    iget-object p3, p0, Lcom/alphainventor/filemanager/widget/a$c;->o:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/16 p4, 0x8

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    iput-object p3, p0, Lcom/alphainventor/filemanager/widget/a$c;->J:Lax/f3/C$a;

    .line 50
    .line 51
    iget-boolean p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->v:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p5, :cond_0

    .line 55
    .line 56
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 57
    .line 58
    if-eqz p5, :cond_0

    .line 59
    .line 60
    invoke-virtual {p5, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 64
    .line 65
    invoke-virtual {p5}, Lcom/alphainventor/filemanager/widget/a;->W()Lax/w3/d;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p5, v1}, Lax/w3/d;->g(Landroid/widget/ImageView;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->v:Z

    .line 75
    .line 76
    :cond_0
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 77
    .line 78
    invoke-virtual {p5}, Lcom/alphainventor/filemanager/widget/a;->W()Lax/w3/d;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p5, v1}, Lax/w3/d;->g(Landroid/widget/ImageView;)V

    .line 85
    .line 86
    .line 87
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->I:Lcom/alphainventor/filemanager/widget/a$d;

    .line 88
    .line 89
    if-eqz p5, :cond_1

    .line 90
    .line 91
    invoke-virtual {p5}, Lax/z3/q;->e()Z

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lcom/alphainventor/filemanager/widget/a$c;->I:Lcom/alphainventor/filemanager/widget/a$d;

    .line 95
    .line 96
    :cond_1
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {p5, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v1, 0x0

    .line 102
    .line 103
    iput-wide v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->H:J

    .line 104
    .line 105
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->L:Z

    .line 106
    .line 107
    iget-object p3, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 108
    .line 109
    instance-of p5, p3, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 110
    .line 111
    if-eqz p5, :cond_3

    .line 112
    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    check-cast p3, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 116
    .line 117
    invoke-virtual {p3, v0}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->setUseFilenameEllipsize(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    check-cast p3, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 122
    .line 123
    invoke-virtual {p3, v0}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->setUseFilenameEllipsize(Z)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    const/4 p3, 0x1

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 130
    .line 131
    invoke-virtual {p5}, Lcom/alphainventor/filemanager/widget/a;->W()Lax/w3/d;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->P:Ljava/lang/Runnable;

    .line 138
    .line 139
    invoke-virtual {p5, p1, v1, v2}, Lax/w3/d;->z(Lcom/alphainventor/filemanager/file/n;Landroid/widget/ImageView;Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    move-result p5

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 145
    .line 146
    invoke-static {p5}, Lcom/alphainventor/filemanager/widget/a;->f(Lcom/alphainventor/filemanager/widget/a;)Lax/U2/f;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    invoke-static {p5}, Lax/U2/f;->k0(Lax/U2/f;)Z

    .line 151
    .line 152
    .line 153
    move-result p5

    .line 154
    if-eqz p5, :cond_5

    .line 155
    .line 156
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 157
    .line 158
    invoke-virtual {p5}, Lcom/alphainventor/filemanager/widget/a;->W()Lax/w3/d;

    .line 159
    .line 160
    .line 161
    move-result-object p5

    .line 162
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->P:Ljava/lang/Runnable;

    .line 165
    .line 166
    invoke-virtual {p5, p1, v1, v2}, Lax/w3/d;->z(Lcom/alphainventor/filemanager/file/n;Landroid/widget/ImageView;Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    move-result p5

    .line 170
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/a;->g(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-direct {p0, p1, p3}, Lcom/alphainventor/filemanager/widget/a$c;->K(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 187
    .line 188
    invoke-static {p5}, Lcom/alphainventor/filemanager/widget/a;->f(Lcom/alphainventor/filemanager/widget/a;)Lax/U2/f;

    .line 189
    .line 190
    .line 191
    move-result-object p5

    .line 192
    sget-object v1, Lax/U2/f;->q1:Lax/U2/f;

    .line 193
    .line 194
    if-ne p5, v1, :cond_6

    .line 195
    .line 196
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/a;->V1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 197
    .line 198
    .line 199
    move-result p5

    .line 200
    if-eqz p5, :cond_7

    .line 201
    .line 202
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 203
    .line 204
    invoke-virtual {p5}, Lcom/alphainventor/filemanager/widget/a;->W()Lax/w3/d;

    .line 205
    .line 206
    .line 207
    move-result-object p5

    .line 208
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->P:Ljava/lang/Runnable;

    .line 211
    .line 212
    invoke-virtual {p5, p1, v1, v2}, Lax/w3/d;->z(Lcom/alphainventor/filemanager/file/n;Landroid/widget/ImageView;Ljava/lang/Runnable;)Z

    .line 213
    .line 214
    .line 215
    move-result p5

    .line 216
    goto :goto_1

    .line 217
    :cond_6
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 218
    .line 219
    if-eqz p5, :cond_7

    .line 220
    .line 221
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 222
    .line 223
    invoke-static {p5}, Lcom/alphainventor/filemanager/widget/a;->g(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 224
    .line 225
    .line 226
    move-result p5

    .line 227
    if-eqz p5, :cond_7

    .line 228
    .line 229
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/widget/a$c;->K(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 230
    .line 231
    .line 232
    :cond_7
    const/4 p5, 0x0

    .line 233
    :cond_8
    :goto_1
    const/4 v1, -0x1

    .line 234
    iput v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->F:I

    .line 235
    .line 236
    if-nez p5, :cond_9

    .line 237
    .line 238
    iget-object p5, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 239
    .line 240
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 241
    .line 242
    invoke-static {v2, p1, p2, v1}, Lcom/alphainventor/filemanager/widget/a;->h(Lcom/alphainventor/filemanager/widget/a;Lcom/alphainventor/filemanager/file/n;ZI)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    invoke-interface {p1}, Lax/f3/b;->m()Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_a

    .line 254
    .line 255
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->q:Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_a
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->q:Landroid/widget/ImageView;

    .line 262
    .line 263
    const/4 p5, 0x4

    .line 264
    invoke-virtual {p2, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    :goto_2
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 268
    .line 269
    if-eqz p2, :cond_c

    .line 270
    .line 271
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 272
    .line 273
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/widget/a;->w0()Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_b

    .line 278
    .line 279
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/widget/a$c;->E:Z

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_b
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->E:Z

    .line 293
    .line 294
    :cond_c
    :goto_3
    iget-object p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 295
    .line 296
    invoke-interface {p1}, Lax/f3/b;->g()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/widget/a$c;->H(Landroid/widget/ImageView;Z)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method private z(Lcom/alphainventor/filemanager/file/n;IZ)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 6
    .line 7
    invoke-static {v3}, Lcom/alphainventor/filemanager/widget/a;->o(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/J;->h2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iput-wide v5, p0, Lcom/alphainventor/filemanager/widget/a$c;->H:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Lax/W2/h;->S(Lcom/alphainventor/filemanager/file/n;)Lax/W2/h;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, p1}, Lax/W2/h;->D(Lcom/alphainventor/filemanager/file/n;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iput-wide v5, p0, Lcom/alphainventor/filemanager/widget/a$c;->H:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iput-wide v5, p0, Lcom/alphainventor/filemanager/widget/a$c;->H:J

    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-wide v5, p0, Lcom/alphainventor/filemanager/widget/a$c;->H:J

    .line 46
    .line 47
    invoke-direct {p0, v5, v6}, Lcom/alphainventor/filemanager/widget/a$c;->u(J)V

    .line 48
    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->C:Z

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v3, v6}, Lax/Y4/c;->d(Landroid/content/Context;Ljava/lang/String;)Lax/Y4/c$a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v3, v5

    .line 71
    :goto_1
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->r:Landroid/widget/ImageView;

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    invoke-direct {p0, p1, v0, v3}, Lcom/alphainventor/filemanager/widget/a$c;->L(Lcom/alphainventor/filemanager/file/n;ZLax/Y4/c$a;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->s:Landroid/widget/ImageView;

    .line 79
    .line 80
    const/16 v7, 0x8

    .line 81
    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6, p1}, Lax/f3/B;->G(Ljava/io/File;Lcom/alphainventor/filemanager/file/n;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->s:Landroid/widget/ImageView;

    .line 103
    .line 104
    const v9, 0x7f0801ec

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->s:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->s:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->s:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_2
    if-eqz v3, :cond_9

    .line 128
    .line 129
    sget-object v6, Lax/Y4/c$a;->q:Lax/Y4/c$a;

    .line 130
    .line 131
    if-ne v3, v6, :cond_8

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 137
    .line 138
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->q(Lcom/alphainventor/filemanager/widget/a;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    :goto_3
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 149
    .line 150
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->p(Lcom/alphainventor/filemanager/widget/a;)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    move-object v3, p1

    .line 164
    check-cast v3, Lcom/alphainventor/filemanager/file/y;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/y;->Y0()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_a

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_a
    if-eqz v0, :cond_b

    .line 175
    .line 176
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/alphainventor/filemanager/widget/a;->r(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-interface {p1, v3}, Lax/f3/b;->s(Z)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iput v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->F:I

    .line 187
    .line 188
    :cond_b
    const/4 v3, 0x0

    .line 189
    :goto_5
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 190
    .line 191
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->o(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_d

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v9, Lax/U2/f;->q1:Lax/U2/f;

    .line 202
    .line 203
    if-ne v6, v9, :cond_d

    .line 204
    .line 205
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 206
    .line 207
    if-eqz v3, :cond_c

    .line 208
    .line 209
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-wide v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->H:J

    .line 216
    .line 217
    invoke-static {v6, v9, v10}, Lax/f3/B;->i(Landroid/content/Context;J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    :goto_6
    const/4 v3, 0x0

    .line 225
    goto :goto_7

    .line 226
    :cond_d
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 227
    .line 228
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->o(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_e

    .line 233
    .line 234
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/J;->h2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_e

    .line 239
    .line 240
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 241
    .line 242
    if-eqz v3, :cond_c

    .line 243
    .line 244
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 245
    .line 246
    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iget-wide v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->H:J

    .line 251
    .line 252
    invoke-static {v6, v9, v10}, Lax/f3/B;->i(Landroid/content/Context;J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    if-nez v3, :cond_f

    .line 261
    .line 262
    invoke-direct/range {p0 .. p1}, Lcom/alphainventor/filemanager/widget/a$c;->v(Lcom/alphainventor/filemanager/file/n;)V

    .line 263
    .line 264
    .line 265
    invoke-direct/range {p0 .. p1}, Lcom/alphainventor/filemanager/widget/a$c;->w(Lcom/alphainventor/filemanager/file/n;)V

    .line 266
    .line 267
    .line 268
    :cond_f
    :goto_7
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->g:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-direct/range {p0 .. p1}, Lcom/alphainventor/filemanager/widget/a$c;->D(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->e:Landroid/view/View;

    .line 278
    .line 279
    if-eqz v6, :cond_11

    .line 280
    .line 281
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 282
    .line 283
    invoke-static {v6, p1}, Lcom/alphainventor/filemanager/widget/a;->s(Lcom/alphainventor/filemanager/widget/a;Lcom/alphainventor/filemanager/file/n;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_10

    .line 288
    .line 289
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->e:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_10
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->e:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :cond_11
    :goto_8
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->b:Landroid/view/View;

    .line 301
    .line 302
    if-eqz v6, :cond_16

    .line 303
    .line 304
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 305
    .line 306
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->t(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_14

    .line 311
    .line 312
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 313
    .line 314
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->u(Lcom/alphainventor/filemanager/widget/a;)Ljava/util/TreeMap;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v6, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lax/c3/q;

    .line 327
    .line 328
    if-eqz v6, :cond_12

    .line 329
    .line 330
    invoke-virtual {v6}, Lax/c3/q;->b()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-eqz v9, :cond_12

    .line 335
    .line 336
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->b:Landroid/view/View;

    .line 337
    .line 338
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->c:Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {v6}, Lax/c3/q;->b()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_12
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->b:Landroid/view/View;

    .line 352
    .line 353
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    :goto_9
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 357
    .line 358
    invoke-static {v9}, Lcom/alphainventor/filemanager/widget/a;->v(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_13

    .line 363
    .line 364
    if-eqz v6, :cond_13

    .line 365
    .line 366
    invoke-virtual {v6}, Lax/c3/q;->e()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_13

    .line 371
    .line 372
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->d:Landroid/widget/CheckBox;

    .line 373
    .line 374
    invoke-virtual {v6, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_13
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->d:Landroid/widget/CheckBox;

    .line 379
    .line 380
    invoke-virtual {v6, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_14
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->b:Landroid/view/View;

    .line 385
    .line 386
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :goto_a
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 390
    .line 391
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->c(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_15

    .line 396
    .line 397
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 398
    .line 399
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->v(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_15

    .line 404
    .line 405
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->d:Landroid/widget/CheckBox;

    .line 406
    .line 407
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_15
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->d:Landroid/widget/CheckBox;

    .line 412
    .line 413
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    :cond_16
    :goto_b
    instance-of v6, p1, Lax/f3/n;

    .line 417
    .line 418
    if-eqz v6, :cond_18

    .line 419
    .line 420
    move-object v6, p1

    .line 421
    check-cast v6, Lax/f3/n;

    .line 422
    .line 423
    invoke-virtual {v6}, Lax/f3/n;->C1()Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_17

    .line 428
    .line 429
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->j:Landroid/widget/TextView;

    .line 430
    .line 431
    const v9, 0x7f1301fd

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(I)V

    .line 435
    .line 436
    .line 437
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->j:Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_17
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->j:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    :cond_18
    :goto_c
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 449
    .line 450
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->e(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_19

    .line 455
    .line 456
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/widget/a$c;->C(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/widget/a$c;->G(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_19
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 464
    .line 465
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->b(Lcom/alphainventor/filemanager/widget/a;)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_24

    .line 470
    .line 471
    if-eq v6, v2, :cond_1e

    .line 472
    .line 473
    const/4 v9, 0x3

    .line 474
    if-eq v6, v9, :cond_1d

    .line 475
    .line 476
    const/16 v9, 0xa

    .line 477
    .line 478
    if-eq v6, v9, :cond_1b

    .line 479
    .line 480
    const/16 v9, 0x14

    .line 481
    .line 482
    if-eq v6, v9, :cond_1a

    .line 483
    .line 484
    goto/16 :goto_e

    .line 485
    .line 486
    :cond_1a
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->h:Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_e

    .line 492
    .line 493
    :cond_1b
    if-eqz v0, :cond_1c

    .line 494
    .line 495
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 496
    .line 497
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_e

    .line 501
    .line 502
    :cond_1c
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->k:Landroid/widget/TextView;

    .line 503
    .line 504
    const/4 v7, 0x4

    .line 505
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_e

    .line 509
    .line 510
    :cond_1d
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->h:Landroid/widget/TextView;

    .line 511
    .line 512
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 513
    .line 514
    invoke-static {v7}, Lcom/alphainventor/filemanager/widget/a;->z(Lcom/alphainventor/filemanager/widget/a;)I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    invoke-virtual {p1, v7}, Lcom/alphainventor/filemanager/file/n;->H(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/widget/a$c;->C(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/widget/a$c;->G(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_e

    .line 533
    .line 534
    :cond_1e
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 535
    .line 536
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->w(Lcom/alphainventor/filemanager/widget/a;)Lcom/alphainventor/filemanager/file/o;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v6}, Lax/U2/f;->k0(Lax/U2/f;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_20

    .line 549
    .line 550
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 551
    .line 552
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->x(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_1f

    .line 557
    .line 558
    instance-of v6, p1, Lcom/alphainventor/filemanager/file/y;

    .line 559
    .line 560
    if-eqz v6, :cond_1f

    .line 561
    .line 562
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->h:Landroid/widget/TextView;

    .line 563
    .line 564
    move-object v7, p1

    .line 565
    check-cast v7, Lcom/alphainventor/filemanager/file/y;

    .line 566
    .line 567
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 568
    .line 569
    invoke-static {v9}, Lcom/alphainventor/filemanager/widget/a;->z(Lcom/alphainventor/filemanager/widget/a;)I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    invoke-virtual {v7, v9}, Lcom/alphainventor/filemanager/file/y;->H0(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_1f
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->h:Landroid/widget/TextView;

    .line 582
    .line 583
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 584
    .line 585
    invoke-static {v7}, Lcom/alphainventor/filemanager/widget/a;->z(Lcom/alphainventor/filemanager/widget/a;)I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    invoke-virtual {p1, v7}, Lcom/alphainventor/filemanager/file/n;->H(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 594
    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_20
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->h:Landroid/widget/TextView;

    .line 598
    .line 599
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 600
    .line 601
    invoke-static {v7}, Lcom/alphainventor/filemanager/widget/a;->z(Lcom/alphainventor/filemanager/widget/a;)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    invoke-virtual {p1, v7}, Lcom/alphainventor/filemanager/file/n;->I(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    :goto_d
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-static {v6}, Lax/U2/f;->A0(Lax/U2/f;)Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    const-string v7, ""

    .line 621
    .line 622
    if-eqz v6, :cond_23

    .line 623
    .line 624
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-eqz v6, :cond_22

    .line 629
    .line 630
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->I:Lcom/alphainventor/filemanager/widget/a$d;

    .line 631
    .line 632
    if-nez v6, :cond_27

    .line 633
    .line 634
    move-object v6, p1

    .line 635
    check-cast v6, Lcom/alphainventor/filemanager/file/y;

    .line 636
    .line 637
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/y;->X0()Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-nez v9, :cond_21

    .line 642
    .line 643
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->i:Landroid/widget/TextView;

    .line 644
    .line 645
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 646
    .line 647
    .line 648
    const/4 v6, 0x1

    .line 649
    goto/16 :goto_f

    .line 650
    .line 651
    :cond_21
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->i:Landroid/widget/TextView;

    .line 652
    .line 653
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/y;->F0()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_22
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->i:Landroid/widget/TextView;

    .line 662
    .line 663
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->W()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 668
    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_23
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->i:Landroid/widget/TextView;

    .line 672
    .line 673
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 674
    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_24
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 678
    .line 679
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->A(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_25

    .line 684
    .line 685
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->h:Landroid/widget/TextView;

    .line 686
    .line 687
    iget-wide v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->H:J

    .line 688
    .line 689
    long-to-double v9, v9

    .line 690
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 691
    .line 692
    mul-double v9, v9, v11

    .line 693
    .line 694
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 695
    .line 696
    invoke-static {v7}, Lcom/alphainventor/filemanager/widget/a;->B(Lcom/alphainventor/filemanager/widget/a;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v11

    .line 700
    long-to-double v11, v11

    .line 701
    div-double/2addr v9, v11

    .line 702
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    new-array v9, v2, [Ljava/lang/Object;

    .line 707
    .line 708
    aput-object v7, v9, v8

    .line 709
    .line 710
    const-string v7, "%.2f%%"

    .line 711
    .line 712
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_25
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 721
    .line 722
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/a;->x(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    if-eqz v6, :cond_26

    .line 727
    .line 728
    instance-of v6, p1, Lcom/alphainventor/filemanager/file/y;

    .line 729
    .line 730
    if-eqz v6, :cond_26

    .line 731
    .line 732
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->h:Landroid/widget/TextView;

    .line 733
    .line 734
    move-object v7, p1

    .line 735
    check-cast v7, Lcom/alphainventor/filemanager/file/y;

    .line 736
    .line 737
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 738
    .line 739
    invoke-static {v9}, Lcom/alphainventor/filemanager/widget/a;->z(Lcom/alphainventor/filemanager/widget/a;)I

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    invoke-virtual {v7, v9}, Lcom/alphainventor/filemanager/file/y;->H0(I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 748
    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_26
    iget-object v6, p0, Lcom/alphainventor/filemanager/widget/a$c;->h:Landroid/widget/TextView;

    .line 752
    .line 753
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 754
    .line 755
    invoke-static {v7}, Lcom/alphainventor/filemanager/widget/a;->z(Lcom/alphainventor/filemanager/widget/a;)I

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    invoke-virtual {p1, v7}, Lcom/alphainventor/filemanager/file/n;->H(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 764
    .line 765
    .line 766
    :cond_27
    :goto_e
    const/4 v6, 0x0

    .line 767
    :goto_f
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 768
    .line 769
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/widget/a;->e0()Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    if-nez v7, :cond_2f

    .line 774
    .line 775
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 776
    .line 777
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    if-eqz v7, :cond_28

    .line 782
    .line 783
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 784
    .line 785
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-nez v7, :cond_2c

    .line 798
    .line 799
    :cond_28
    if-eqz v0, :cond_2a

    .line 800
    .line 801
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 802
    .line 803
    invoke-static {v7}, Lcom/alphainventor/filemanager/widget/a;->w(Lcom/alphainventor/filemanager/widget/a;)Lcom/alphainventor/filemanager/file/o;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    invoke-static {v7}, Lax/U2/f;->k0(Lax/U2/f;)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    if-eqz v7, :cond_29

    .line 816
    .line 817
    goto :goto_10

    .line 818
    :cond_29
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 819
    .line 820
    invoke-static {v7}, Lcom/alphainventor/filemanager/widget/a;->w(Lcom/alphainventor/filemanager/widget/a;)Lcom/alphainventor/filemanager/file/o;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    sget-object v9, Lax/U2/f;->q1:Lax/U2/f;

    .line 829
    .line 830
    if-ne v7, v9, :cond_2c

    .line 831
    .line 832
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/a;->V1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    if-eqz v7, :cond_2c

    .line 837
    .line 838
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 839
    .line 840
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/widget/a;->W()Lax/w3/d;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 845
    .line 846
    iget-object v10, p0, Lcom/alphainventor/filemanager/widget/a$c;->P:Ljava/lang/Runnable;

    .line 847
    .line 848
    invoke-virtual {v7, p1, v9, v10}, Lax/w3/d;->u(Lcom/alphainventor/filemanager/file/n;Landroid/widget/ImageView;Ljava/lang/Runnable;)V

    .line 849
    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_2a
    :goto_10
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 853
    .line 854
    invoke-static {v7}, Lcom/alphainventor/filemanager/widget/a;->C(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    if-eqz v7, :cond_2b

    .line 859
    .line 860
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 861
    .line 862
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/widget/a;->W()Lax/w3/d;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 867
    .line 868
    iget-object v10, p0, Lcom/alphainventor/filemanager/widget/a$c;->P:Ljava/lang/Runnable;

    .line 869
    .line 870
    invoke-virtual {v7, p1, v9, v10}, Lax/w3/d;->u(Lcom/alphainventor/filemanager/file/n;Landroid/widget/ImageView;Ljava/lang/Runnable;)V

    .line 871
    .line 872
    .line 873
    goto :goto_11

    .line 874
    :cond_2b
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 875
    .line 876
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/widget/a;->W()Lax/w3/d;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    iget-object v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 881
    .line 882
    iget-object v10, p0, Lcom/alphainventor/filemanager/widget/a$c;->P:Ljava/lang/Runnable;

    .line 883
    .line 884
    invoke-virtual {v7, p1, v9, v10}, Lax/w3/d;->x(Lcom/alphainventor/filemanager/file/n;Landroid/widget/ImageView;Ljava/lang/Runnable;)V

    .line 885
    .line 886
    .line 887
    :cond_2c
    :goto_11
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 888
    .line 889
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    if-nez v7, :cond_2d

    .line 894
    .line 895
    if-eqz v0, :cond_2d

    .line 896
    .line 897
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-nez v0, :cond_2d

    .line 902
    .line 903
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->n:Landroid/widget/ImageView;

    .line 904
    .line 905
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 906
    .line 907
    iget v9, p0, Lcom/alphainventor/filemanager/widget/a$c;->F:I

    .line 908
    .line 909
    invoke-static {v7, p1, v2, v9}, Lcom/alphainventor/filemanager/widget/a;->h(Lcom/alphainventor/filemanager/widget/a;Lcom/alphainventor/filemanager/file/n;ZI)Landroid/graphics/drawable/Drawable;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 914
    .line 915
    .line 916
    :cond_2d
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->J:Lax/f3/C$a;

    .line 917
    .line 918
    if-eqz v0, :cond_2f

    .line 919
    .line 920
    iget-object v0, v0, Lax/f3/C$a;->a:[Ljava/lang/String;

    .line 921
    .line 922
    if-eqz v0, :cond_2f

    .line 923
    .line 924
    iget-object v7, p0, Lcom/alphainventor/filemanager/widget/a$c;->p:Landroid/widget/ImageView;

    .line 925
    .line 926
    if-eqz v7, :cond_2f

    .line 927
    .line 928
    array-length v7, v0

    .line 929
    const/4 v9, 0x0

    .line 930
    :goto_12
    if-ge v9, v7, :cond_2e

    .line 931
    .line 932
    aget-object v10, v0, v9

    .line 933
    .line 934
    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/widget/a$c;->N(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    add-int/2addr v9, v2

    .line 938
    goto :goto_12

    .line 939
    :cond_2e
    iput-object v5, p0, Lcom/alphainventor/filemanager/widget/a$c;->J:Lax/f3/C$a;

    .line 940
    .line 941
    :cond_2f
    if-nez v3, :cond_31

    .line 942
    .line 943
    if-eqz v6, :cond_30

    .line 944
    .line 945
    goto :goto_13

    .line 946
    :cond_30
    return-void

    .line 947
    :cond_31
    :goto_13
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 948
    .line 949
    invoke-static {v0}, Lcom/alphainventor/filemanager/widget/a;->w(Lcom/alphainventor/filemanager/widget/a;)Lcom/alphainventor/filemanager/file/o;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    move v7, v3

    .line 958
    move-object v3, v0

    .line 959
    new-instance v0, Lcom/alphainventor/filemanager/widget/a$d;

    .line 960
    .line 961
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 962
    .line 963
    invoke-static {v2}, Lcom/alphainventor/filemanager/widget/a;->w(Lcom/alphainventor/filemanager/widget/a;)Lcom/alphainventor/filemanager/file/o;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    iget-object v5, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 968
    .line 969
    invoke-static {v5}, Lcom/alphainventor/filemanager/widget/a;->r(Lcom/alphainventor/filemanager/widget/a;)Z

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    move-object v1, p0

    .line 974
    move-object v4, p1

    .line 975
    invoke-direct/range {v0 .. v7}, Lcom/alphainventor/filemanager/widget/a$d;-><init>(Lcom/alphainventor/filemanager/widget/a$c;Lcom/alphainventor/filemanager/file/o;Lax/U2/f;Lcom/alphainventor/filemanager/file/n;ZZZ)V

    .line 976
    .line 977
    .line 978
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->I:Lcom/alphainventor/filemanager/widget/a$d;

    .line 979
    .line 980
    new-array v2, v8, [Ljava/lang/Void;

    .line 981
    .line 982
    invoke-virtual {v0, v2}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 983
    .line 984
    .line 985
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method C(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lax/f3/d0;->s(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "/"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->x:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public y(Lcom/alphainventor/filemanager/file/n;I)V
    .locals 7

    .line 1
    iput p2, p0, Lcom/alphainventor/filemanager/widget/a$c;->G:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/a$c;->s()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-interface {p1}, Lax/f3/b;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->x:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->w:Z

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->y:J

    .line 40
    .line 41
    cmp-long v6, v0, v3

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->D:Z

    .line 46
    .line 47
    if-ne v0, v5, :cond_1

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a$c;->E:Z

    .line 50
    .line 51
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/a$c;->Q:Lcom/alphainventor/filemanager/widget/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/widget/a;->w0()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eq v0, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v0, p0

    .line 63
    move-object v1, p1

    .line 64
    goto :goto_1

    .line 65
    :goto_0
    invoke-direct/range {v0 .. v5}, Lcom/alphainventor/filemanager/widget/a$c;->x(Lcom/alphainventor/filemanager/file/n;ZJZ)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-direct {p0, v1, p2, v2}, Lcom/alphainventor/filemanager/widget/a$c;->z(Lcom/alphainventor/filemanager/file/n;IZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
