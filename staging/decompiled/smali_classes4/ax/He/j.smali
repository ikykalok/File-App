.class public Lax/He/j;
.super Lax/He/b;
.source "SourceFile"


# instance fields
.field private b:Lax/He/b$a;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/He/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lax/He/b;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/He/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/He/j;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Lax/He/j;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lax/He/j;->c:Ljava/util/List;

    .line 18
    .line 19
    new-instance v1, Lax/He/g;

    .line 20
    .line 21
    invoke-direct {v1}, Lax/He/g;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lax/He/j;->c:Ljava/util/List;

    .line 28
    .line 29
    new-instance v1, Lax/He/o;

    .line 30
    .line 31
    invoke-direct {v1}, Lax/He/o;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/He/j;->c:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Lax/He/a;

    .line 40
    .line 41
    invoke-direct {v1}, Lax/He/a;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lax/He/j;->c:Ljava/util/List;

    .line 48
    .line 49
    new-instance v1, Lax/He/m;

    .line 50
    .line 51
    invoke-direct {v1}, Lax/He/m;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lax/He/j;->c:Ljava/util/List;

    .line 58
    .line 59
    new-instance v1, Lax/He/c;

    .line 60
    .line 61
    invoke-direct {v1}, Lax/He/c;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lax/He/j;->c:Ljava/util/List;

    .line 68
    .line 69
    new-instance v1, Lax/He/d;

    .line 70
    .line 71
    invoke-direct {v1}, Lax/He/d;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lax/He/j;->c:Ljava/util/List;

    .line 78
    .line 79
    new-instance v1, Lax/He/e;

    .line 80
    .line 81
    invoke-direct {v1}, Lax/He/e;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lax/He/j;->j()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private m()Z
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const-string v2, "CN"

    .line 6
    .line 7
    const-string v3, "zh"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lax/a3/I;->a()Landroid/os/LocaleList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lax/Y/k;->a(Landroid/os/LocaleList;)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v1, v6, :cond_1

    .line 23
    .line 24
    invoke-static {v0, v1}, Lax/Y/n;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    return v5

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    return v5

    .line 77
    :cond_2
    return v4
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/He/j;->d:Lax/He/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/He/j;->d()F

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/He/j;->d:Lax/He/b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/He/j;->c:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lax/He/b;

    .line 20
    .line 21
    iput-object v0, p0, Lax/He/j;->d:Lax/He/b;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lax/He/j;->d:Lax/He/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/He/b;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public d()F
    .locals 5

    .line 1
    iget-object v0, p0, Lax/He/j;->b:Lax/He/b$a;

    .line 2
    .line 3
    sget-object v1, Lax/He/b$a;->X:Lax/He/b$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const v0, 0x3f7d70a4    # 0.99f

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    sget-object v1, Lax/He/b$a;->Y:Lax/He/b$a;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const v0, 0x3c23d70a    # 0.01f

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    iget-object v0, p0, Lax/He/j;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lax/He/b;

    .line 37
    .line 38
    invoke-virtual {v2}, Lax/He/b;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {v2}, Lax/He/b;->d()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    cmpg-float v4, v1, v3

    .line 50
    .line 51
    if-gez v4, :cond_2

    .line 52
    .line 53
    iput-object v2, p0, Lax/He/j;->d:Lax/He/b;

    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return v1
.end method

.method public e()Lax/He/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/He/j;->b:Lax/He/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f([BII)Lax/He/b$a;
    .locals 7

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    add-int/2addr p3, p2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge p2, p3, :cond_2

    .line 9
    .line 10
    aget-byte v5, p1, p2

    .line 11
    .line 12
    and-int/lit16 v6, v5, 0x80

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    add-int/lit8 v3, v4, 0x1

    .line 17
    .line 18
    aput-byte v5, v0, v4

    .line 19
    .line 20
    move v4, v3

    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, v4, 0x1

    .line 26
    .line 27
    aput-byte v5, v0, v4

    .line 28
    .line 29
    move v4, v3

    .line 30
    const/4 v3, 0x0

    .line 31
    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Lax/He/j;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_7

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lax/He/b;

    .line 51
    .line 52
    invoke-virtual {p2}, Lax/He/b;->g()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-virtual {p2, v0, v2, v4}, Lax/He/b;->f([BII)Lax/He/b$a;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object v3, Lax/He/b$a;->X:Lax/He/b$a;

    .line 64
    .line 65
    if-eq p3, v3, :cond_6

    .line 66
    .line 67
    const v5, 0x3f7d70a4    # 0.99f

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lax/He/b;->d()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    cmpl-float v5, v5, v6

    .line 75
    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    sget-object v3, Lax/He/b$a;->Y:Lax/He/b$a;

    .line 80
    .line 81
    if-ne p3, v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Lax/He/b;->k(Z)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lax/He/j;->e:I

    .line 87
    .line 88
    sub-int/2addr p2, v1

    .line 89
    iput p2, p0, Lax/He/j;->e:I

    .line 90
    .line 91
    if-gtz p2, :cond_3

    .line 92
    .line 93
    iput-object v3, p0, Lax/He/j;->b:Lax/He/b$a;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_3
    iput-object p2, p0, Lax/He/j;->d:Lax/He/b;

    .line 97
    .line 98
    iput-object v3, p0, Lax/He/j;->b:Lax/He/b$a;

    .line 99
    .line 100
    :cond_7
    :goto_4
    iget-object p1, p0, Lax/He/j;->b:Lax/He/b$a;

    .line 101
    .line 102
    return-object p1
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/He/j;->e:I

    .line 3
    .line 4
    iget-object v0, p0, Lax/He/j;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lax/He/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/He/b;->j()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lax/He/b;->k(Z)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lax/He/j;->e:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Lax/He/j;->e:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lax/He/j;->d:Lax/He/b;

    .line 37
    .line 38
    sget-object v0, Lax/He/b$a;->q:Lax/He/b$a;

    .line 39
    .line 40
    iput-object v0, p0, Lax/He/j;->b:Lax/He/b$a;

    .line 41
    .line 42
    return-void
.end method

.method public l()Lax/He/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/He/j;->d:Lax/He/b;

    .line 2
    .line 3
    return-object v0
.end method
