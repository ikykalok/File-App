.class public Lax/C3/k;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/C3/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lax/C3/k$a;",
        ">;"
    }
.end annotation


# static fields
.field private static q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const-string v31, "WINDOWS-1257"

    .line 2
    .line 3
    const-string v32, "WINDOWS-1258"

    .line 4
    .line 5
    const-string v1, "UTF-8"

    .line 6
    .line 7
    const-string v2, "UTF-16"

    .line 8
    .line 9
    const-string v3, "UTF-16BE"

    .line 10
    .line 11
    const-string v4, "UTF-16LE"

    .line 12
    .line 13
    const-string v5, "GBK"

    .line 14
    .line 15
    const-string v6, "EUC-KR"

    .line 16
    .line 17
    const-string v7, "EUC-JP"

    .line 18
    .line 19
    const-string v8, "Shift_JIS"

    .line 20
    .line 21
    const-string v9, "BIG5"

    .line 22
    .line 23
    const-string v10, "ISO-8859-1"

    .line 24
    .line 25
    const-string v11, "ISO-8859-2"

    .line 26
    .line 27
    const-string v12, "ISO-8859-3"

    .line 28
    .line 29
    const-string v13, "ISO-8859-4"

    .line 30
    .line 31
    const-string v14, "ISO-8859-5"

    .line 32
    .line 33
    const-string v15, "ISO-8859-6"

    .line 34
    .line 35
    const-string v16, "ISO-8859-7"

    .line 36
    .line 37
    const-string v17, "ISO-8859-8"

    .line 38
    .line 39
    const-string v18, "ISO-8859-9"

    .line 40
    .line 41
    const-string v19, "ISO-8859-10"

    .line 42
    .line 43
    const-string v20, "ISO-8859-11"

    .line 44
    .line 45
    const-string v21, "ISO-8859-13"

    .line 46
    .line 47
    const-string v22, "ISO-8859-14"

    .line 48
    .line 49
    const-string v23, "ISO-8859-15"

    .line 50
    .line 51
    const-string v24, "WINDOWS-1250"

    .line 52
    .line 53
    const-string v25, "WINDOWS-1251"

    .line 54
    .line 55
    const-string v26, "WINDOWS-1252"

    .line 56
    .line 57
    const-string v27, "WINDOWS-1253"

    .line 58
    .line 59
    const-string v28, "WINDOWS-1254"

    .line 60
    .line 61
    const-string v29, "WINDOWS-1255"

    .line 62
    .line 63
    const-string v30, "WINDOWS-1256"

    .line 64
    .line 65
    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lax/C3/k;->q:Ljava/util/List;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1}, Lax/C3/k;->a(Landroid/content/Context;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lax/C3/k$a;",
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
    sget-object v1, Lax/C3/k;->q:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    :try_start_0
    invoke-static {v2}, Lax/C3/k$a;->a(Ljava/lang/String;)Lax/C3/k$a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    nop

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    invoke-static {p0}, Lax/C3/k$a;->b(Landroid/content/Context;)Lax/C3/k$a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x109000a

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/TextView;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p2, Landroid/widget/TextView;

    .line 23
    .line 24
    :goto_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lax/C3/k$a;

    .line 29
    .line 30
    iget-object p1, p1, Lax/C3/k$a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0d0138

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/TextView;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p2, Landroid/widget/TextView;

    .line 23
    .line 24
    :goto_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lax/C3/k$a;

    .line 29
    .line 30
    iget-object p1, p1, Lax/C3/k$a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
