.class public Lcom/alphainventor/filemanager/widget/GridFilenameTextView;
.super Landroidx/appcompat/widget/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;
    }
.end annotation


# instance fields
.field private q0:Landroid/text/SpannableString;

.field private r0:Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;

.field private s0:Z

.field private t0:Z

.field private u0:Z

.field private v0:Ljava/lang/CharSequence;

.field private w0:Ljava/lang/String;

.field private x0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Landroid/text/SpannableString;

    const-string p2, "..."

    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->q0:Landroid/text/SpannableString;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->t0:Z

    .line 5
    new-instance p1, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;-><init>(Lcom/alphainventor/filemanager/widget/GridFilenameTextView;Lcom/alphainventor/filemanager/widget/GridFilenameTextView$a;)V

    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->r0:Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;

    return-void
.end method

.method static synthetic C(Lcom/alphainventor/filemanager/widget/GridFilenameTextView;)Landroid/text/SpannableString;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->q0:Landroid/text/SpannableString;

    .line 2
    .line 3
    return-object p0
.end method

.method private D(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/16 v1, 0x2e

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    if-gez p1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_3
    :goto_0
    return v0
.end method

.method private E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->w0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->D(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->t0:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->s0:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->v0:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->r0:Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->w0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->v0:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->u0:Z

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->u0:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->u0:Z

    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_0
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->t0:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->s0:Z

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->t0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->E()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->u0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->v0:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->w0:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->t0:Z

    .line 19
    .line 20
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setUseFilenameEllipsize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->x0:Z

    .line 2
    .line 3
    return-void
.end method
