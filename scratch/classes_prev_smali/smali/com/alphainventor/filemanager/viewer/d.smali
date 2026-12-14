.class public Lcom/alphainventor/filemanager/viewer/d;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/viewer/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/alphainventor/filemanager/viewer/d$a;",
        ">;"
    }
.end annotation


# static fields
.field static X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/viewer/d$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field q:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Lcom/alphainventor/filemanager/viewer/d;->b()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/d;->q:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    return-void
.end method

.method static b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/viewer/d$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/viewer/d;->X:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/alphainventor/filemanager/viewer/d;->X:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Lcom/alphainventor/filemanager/viewer/d$a;

    .line 13
    .line 14
    const-string v2, "0.25X"

    .line 15
    .line 16
    const/high16 v3, 0x3e800000    # 0.25f

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/d$a;-><init>(Ljava/lang/String;F)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/alphainventor/filemanager/viewer/d;->X:Ljava/util/List;

    .line 25
    .line 26
    new-instance v1, Lcom/alphainventor/filemanager/viewer/d$a;

    .line 27
    .line 28
    const-string v2, "0.5X"

    .line 29
    .line 30
    const/high16 v3, 0x3f000000    # 0.5f

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/d$a;-><init>(Ljava/lang/String;F)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/alphainventor/filemanager/viewer/d;->X:Ljava/util/List;

    .line 39
    .line 40
    new-instance v1, Lcom/alphainventor/filemanager/viewer/d$a;

    .line 41
    .line 42
    const-string v2, "0.75X"

    .line 43
    .line 44
    const/high16 v3, 0x3f400000    # 0.75f

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/d$a;-><init>(Ljava/lang/String;F)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/alphainventor/filemanager/viewer/d;->X:Ljava/util/List;

    .line 53
    .line 54
    new-instance v1, Lcom/alphainventor/filemanager/viewer/d$a;

    .line 55
    .line 56
    const-string v2, "1X"

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-direct {v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/d$a;-><init>(Ljava/lang/String;F)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/alphainventor/filemanager/viewer/d;->X:Ljava/util/List;

    .line 67
    .line 68
    new-instance v1, Lcom/alphainventor/filemanager/viewer/d$a;

    .line 69
    .line 70
    const-string v2, "1.25X"

    .line 71
    .line 72
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/d$a;-><init>(Ljava/lang/String;F)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/alphainventor/filemanager/viewer/d;->X:Ljava/util/List;

    .line 81
    .line 82
    new-instance v1, Lcom/alphainventor/filemanager/viewer/d$a;

    .line 83
    .line 84
    const-string v2, "1.5X"

    .line 85
    .line 86
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 87
    .line 88
    invoke-direct {v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/d$a;-><init>(Ljava/lang/String;F)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/alphainventor/filemanager/viewer/d;->X:Ljava/util/List;

    .line 95
    .line 96
    new-instance v1, Lcom/alphainventor/filemanager/viewer/d$a;

    .line 97
    .line 98
    const-string v2, "1.75X"

    .line 99
    .line 100
    const/high16 v3, 0x3fe00000    # 1.75f

    .line 101
    .line 102
    invoke-direct {v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/d$a;-><init>(Ljava/lang/String;F)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/alphainventor/filemanager/viewer/d;->X:Ljava/util/List;

    .line 109
    .line 110
    new-instance v1, Lcom/alphainventor/filemanager/viewer/d$a;

    .line 111
    .line 112
    const-string v2, "2X"

    .line 113
    .line 114
    const/high16 v3, 0x40000000    # 2.0f

    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/d$a;-><init>(Ljava/lang/String;F)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/viewer/d;->X:Ljava/util/List;

    .line 123
    .line 124
    return-object v0
.end method

.method public static c(F)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/viewer/d;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/alphainventor/filemanager/viewer/d$a;

    .line 17
    .line 18
    iget v2, v2, Lcom/alphainventor/filemanager/viewer/d$a;->b:F

    .line 19
    .line 20
    cmpl-float v2, v2, p0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lax/z3/b;->f()V

    .line 29
    .line 30
    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/d;->c(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method


# virtual methods
.method a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/d;->q:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, p4, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/alphainventor/filemanager/viewer/d$a;

    .line 15
    .line 16
    move-object p3, p2

    .line 17
    check-cast p3, Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/alphainventor/filemanager/viewer/d$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0d00bc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/alphainventor/filemanager/viewer/d;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0d00bb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/alphainventor/filemanager/viewer/d;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
