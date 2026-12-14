.class public Lax/E3/c;
.super Lax/E3/a;
.source "SourceFile"


# instance fields
.field protected k:Lax/B/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/B/k<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final l:F

.field protected m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/E3/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/B/k;

    .line 5
    .line 6
    sget-object p2, Lax/H3/a;->a:[Ljava/lang/String;

    .line 7
    .line 8
    array-length p2, p2

    .line 9
    invoke-direct {p1, p2}, Lax/B/k;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lax/E3/c;->k:Lax/B/k;

    .line 13
    .line 14
    iput p4, p0, Lax/E3/c;->l:F

    .line 15
    .line 16
    iput-boolean p5, p0, Lax/E3/c;->m:Z

    .line 17
    .line 18
    return-void
.end method

.method private G(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/E3/c;->k:Lax/B/k;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lax/B/k;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/E3/c;->k:Lax/B/k;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lax/B/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method


# virtual methods
.method public C(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/E3/c;->k:Lax/B/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/B/k;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    sget-object v0, Lax/H3/a;->a:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    iget-object v5, p0, Lax/E3/c;->k:Lax/B/k;

    .line 18
    .line 19
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v5, v4, v6}, Lax/B/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lax/H3/a;->b:[Ljava/lang/String;

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    :goto_1
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, -0x1

    .line 45
    if-eq v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v5, p0, Lax/E3/c;->k:Lax/B/k;

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v5, v3, v4}, Lax/B/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-super {p0, p1}, Lax/E3/a;->C(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method protected D(Landroid/content/Intent;IZ)Lax/F3/a;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lax/F3/a;->q3(Landroid/content/Intent;IZ)Lax/F3/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "contentUri"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lax/E3/c;->G(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected F()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lax/F3/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lax/F3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public H(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "thumbnailUri"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lax/E3/c;->G(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public I(Landroid/database/Cursor;)Z
    .locals 1

    .line 1
    const-string v0, "loadingIndicator"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lax/E3/c;->G(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public y(Landroid/content/Context;Landroid/database/Cursor;I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lax/E3/c;->E(Landroid/database/Cursor;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Lax/E3/c;->H(Landroid/database/Cursor;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p2}, Lax/E3/c;->I(Landroid/database/Cursor;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lax/E3/a;->f:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/E3/c;->F()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lcom/android/ex/photo/d;->a(Landroid/content/Context;Ljava/lang/Class;)Lcom/android/ex/photo/d$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Lcom/android/ex/photo/d$b;->e(Ljava/lang/String;)Lcom/android/ex/photo/d$b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lcom/android/ex/photo/d$b;->f(Ljava/lang/String;)Lcom/android/ex/photo/d$b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean v0, p0, Lax/E3/c;->m:Z

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/android/ex/photo/d$b;->c(Z)Lcom/android/ex/photo/d$b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget v0, p0, Lax/E3/c;->l:F

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/android/ex/photo/d$b;->d(F)Lcom/android/ex/photo/d$b;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/android/ex/photo/d$b;->a()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1, p3, p2}, Lax/E3/c;->D(Landroid/content/Intent;IZ)Lax/F3/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
