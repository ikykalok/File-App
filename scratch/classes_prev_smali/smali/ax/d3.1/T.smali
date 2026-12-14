.class public Lax/d3/T;
.super Lax/d3/J;
.source "SourceFile"

# interfaces
.implements Lax/d3/n$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/T$d;,
        Lax/d3/T$f;,
        Lax/d3/T$h;,
        Lax/d3/T$g;,
        Lax/d3/T$e;,
        Lax/d3/T$i;
    }
.end annotation


# static fields
.field private static final T1:Ljava/util/logging/Logger;


# instance fields
.field A1:Z

.field private B1:Lax/c3/c$a;

.field C1:Ljava/lang/String;

.field D1:Ljava/lang/String;

.field E1:Ljava/lang/String;

.field F1:Landroid/net/Uri;

.field G1:Z

.field H1:Z

.field I1:Lax/d3/T$h;

.field J1:Z

.field K1:Z

.field L1:Lax/d3/T$g;

.field private M1:I

.field private N1:Landroid/widget/ListView;

.field private O1:Ljava/lang/String;

.field private P1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/c3/h$a;",
            ">;"
        }
    .end annotation
.end field

.field private Q1:Z

.field private R1:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Landroid/content/pm/ResolveInfo;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private S1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/pm/ResolveInfo;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field z1:Lax/c3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.FileIntent"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/d3/T;->T1:Ljava/util/logging/Logger;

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
    iput v0, p0, Lax/d3/T;->M1:I

    .line 6
    .line 7
    new-instance v0, Landroid/util/LruCache;

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lax/d3/T;->R1:Landroid/util/LruCache;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lax/d3/T;->S1:Ljava/util/HashMap;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic A3(Lax/d3/T;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/T;->S1:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B3(Lax/d3/T;)Landroid/util/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/T;->R1:Landroid/util/LruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method private C3()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lax/z3/b;->f()V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v2, p0, Lax/d3/T;->B1:Lax/c3/c$a;

    .line 11
    .line 12
    sget-object v3, Lax/c3/c$a;->Y:Lax/c3/c$a;

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lax/f3/V;->Y:Lax/f3/V;

    .line 26
    .line 27
    invoke-virtual {v2}, Lax/f3/V;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_2
    iget-object v2, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lax/d3/T;->W3(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    return v1

    .line 50
    :cond_3
    invoke-static {v0}, Lax/f3/A;->w(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method private D3()Z
    .locals 2

    .line 1
    sget-object v0, Lax/f3/V;->Z:Lax/f3/V;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/V;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lax/d3/T;->W3(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v0, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lax/f3/A;->x(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method private static E3(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lax/f3/v;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static F3(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lax/d3/T;->R3(Landroid/net/Uri;)Lax/d3/T$h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, ".localcache"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lax/d3/T$h;->q:Lax/d3/T$h;

    .line 21
    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lax/d3/T$h;->X:Lax/d3/T$h;

    .line 25
    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method private static G3(Landroidx/fragment/app/Fragment;ILax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)Lax/d3/T;
    .locals 1

    .line 1
    new-instance p0, Lax/d3/T;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/d3/T;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "URI"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "MIME_TYPE"

    .line 17
    .line 18
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "OPEN_MIME_TYPE"

    .line 22
    .line 23
    invoke-virtual {p1, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "SHOW_CHOOSER"

    .line 27
    .line 28
    invoke-virtual {p1, p3, p6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string p3, "NEW_TASK"

    .line 32
    .line 33
    invoke-virtual {p1, p3, p7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string p3, "CONDITION"

    .line 37
    .line 38
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method private H3(Landroidx/appcompat/app/a;Z)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lax/d3/T;->K1:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 v0, -0x2

    .line 21
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private static I3(Ljava/util/List;Lax/c3/c$a;Ljava/lang/String;)Lax/c3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/c3/c;",
            ">;",
            "Lax/c3/c$a;",
            "Ljava/lang/String;",
            ")",
            "Lax/c3/c;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lax/c3/c;

    .line 16
    .line 17
    iget-object v1, v0, Lax/c3/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lax/c3/c;->a:Lax/c3/c$a;

    .line 26
    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static J3(Landroid/content/Context;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;
    .locals 7

    .line 1
    invoke-static {p0, p2, p3}, Lax/d3/T;->P3(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_e

    .line 7
    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lax/a3/Q;->N()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p2}, Lax/f3/u;->P(Landroid/net/Uri;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-static {p0}, Lax/f3/u;->Q(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string v2, "file"

    .line 36
    .line 37
    invoke-static {p3, p1, v2}, Lax/d3/T;->I3(Ljava/util/List;Lax/c3/c$a;Ljava/lang/String;)Lax/c3/c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-boolean v2, v2, Lax/c3/c;->f:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lax/f3/u;->R(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    new-instance v4, Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v4}, Lax/f3/u;->C(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v4, v0

    .line 81
    :goto_1
    invoke-static {p0, p2}, Lax/d3/T;->N3(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v4, v0

    .line 87
    move-object v5, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v4, v0

    .line 90
    move-object v5, v4

    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_2
    if-nez v5, :cond_5

    .line 93
    .line 94
    move-object v5, p2

    .line 95
    :cond_5
    if-eqz v4, :cond_7

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {p3, p1, v6}, Lax/d3/T;->I3(Ljava/util/List;Lax/c3/c$a;Ljava/lang/String;)Lax/c3/c;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :goto_3
    move-object v4, v5

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    move-object v6, v0

    .line 111
    goto :goto_3

    .line 112
    :goto_4
    if-nez v6, :cond_8

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {p3, p1, v5}, Lax/d3/T;->I3(Ljava/util/List;Lax/c3/c$a;Ljava/lang/String;)Lax/c3/c;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :cond_8
    if-nez v6, :cond_9

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_9
    invoke-static {v4}, Lax/d3/T;->F3(Landroid/net/Uri;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object p3, v6, Lax/c3/c;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v4, p3, p4, p1}, Lax/f3/u;->n(Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p3, v6, Lax/c3/c;->e:Landroid/content/ComponentName;

    .line 136
    .line 137
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    invoke-virtual {p1, p4, v3}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    if-nez p4, :cond_a

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_a
    if-eqz p5, :cond_b

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_b
    if-eqz v2, :cond_c

    .line 155
    .line 156
    invoke-static {p1}, Lax/f3/u;->b(Landroid/content/Intent;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_c
    if-eqz v1, :cond_d

    .line 162
    .line 163
    invoke-static {p2}, Lax/d3/T;->R3(Landroid/net/Uri;)Lax/d3/T$h;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-static {v4}, Lax/d3/T;->R3(Landroid/net/Uri;)Lax/d3/T$h;

    .line 168
    .line 169
    .line 170
    move-result-object p5

    .line 171
    sget-object v0, Lax/d3/T$h;->q:Lax/d3/T$h;

    .line 172
    .line 173
    if-ne p4, v0, :cond_d

    .line 174
    .line 175
    sget-object p4, Lax/d3/T$h;->X:Lax/d3/T$h;

    .line 176
    .line 177
    if-ne p5, p4, :cond_d

    .line 178
    .line 179
    if-eqz p3, :cond_d

    .line 180
    .line 181
    const-string p4, "com.alphainventor.filemanager"

    .line 182
    .line 183
    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-nez p3, :cond_d

    .line 192
    .line 193
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p0, p2}, Lax/f3/N;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-eqz p0, :cond_d

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    :cond_d
    :goto_5
    return-object p1

    .line 211
    :cond_e
    :goto_6
    return-object v0
.end method

.method public static K3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)Landroid/content/Intent;
    .locals 7

    .line 1
    const-string v0, "application/octet-stream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/f3/v;->e(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lax/d3/T;->O3(Lcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    move-object v3, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p1}, Lax/f3/A;->G(Lcom/alphainventor/filemanager/file/n;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lax/f3/u;->w(Ljava/io/File;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    sget-object v2, Lax/c3/c$a;->X:Lax/c3/c$a;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lax/d3/T;->J3(Landroid/content/Context;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private static L3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Landroid/content/Intent;
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/service/HttpServerService;->l(ILcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :goto_0
    move-object v2, p2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 p2, 0x1

    .line 11
    invoke-static {p1, p2}, Lax/f3/u;->H(Lcom/alphainventor/filemanager/file/n;Z)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    sget-object v1, Lax/c3/c$a;->X:Lax/c3/c$a;

    .line 17
    .line 18
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x1

    .line 24
    move-object v0, p0

    .line 25
    invoke-static/range {v0 .. v5}, Lax/d3/T;->J3(Landroid/content/Context;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static M3(Landroid/content/Context;Lax/c3/c$a;Lcom/alphainventor/filemanager/file/n;Z)Landroid/content/Intent;
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-static {p3, p2}, Lcom/alphainventor/filemanager/service/HttpServerService;->l(ILcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :goto_0
    move-object v2, p3

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 p3, 0x1

    .line 11
    invoke-static {p2, p3}, Lax/f3/u;->L(Lcom/alphainventor/filemanager/file/n;Z)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    invoke-interface {p2}, Lax/f3/b;->t()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x1

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-static/range {v0 .. v5}, Lax/d3/T;->J3(Landroid/content/Context;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static N3(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lax/f3/u;->u(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static O3(Lcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/alphainventor/filemanager/file/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/alphainventor/filemanager/file/y;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lax/f3/u;->w(Ljava/io/File;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lcom/alphainventor/filemanager/file/i;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lcom/alphainventor/filemanager/file/i;

    .line 21
    .line 22
    invoke-static {p0}, Lax/f3/u;->p(Lcom/alphainventor/filemanager/file/i;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Not allowed fileinfo : "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method private static P3(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lax/c3/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lax/f3/v;->j(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {p2, p1}, Lax/y3/i;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lax/y3/i;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private Q3(Lax/c3/h$a;ZZZ)Landroid/content/Intent;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2}, Lax/c3/h$a;->d(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lax/c3/h$a;->f(I)Landroid/content/pm/ResolveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v6, "http"

    .line 35
    .line 36
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lax/c3/h$a;->c()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-le v4, v5, :cond_2

    .line 47
    .line 48
    iget-object v4, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 49
    .line 50
    invoke-static {v0, v4}, Lax/c3/h;->l(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    new-instance v1, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Lax/c3/h$a;->d(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5}, Lax/c3/h$a;->f(I)Landroid/content/pm/ResolveInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1}, Lax/c3/h$a;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lax/c3/h$a;->j()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Lax/c3/h$a;->d(I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v5}, Lax/c3/h$a;->f(I)Landroid/content/pm/ResolveInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lax/c3/h$a;->h()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lax/c3/h$a;->d(I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_3
    iget-object v4, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lax/d3/T;->R3(Landroid/net/Uri;)Lax/d3/T$h;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-boolean v7, p0, Lax/d3/T;->A1:Z

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    sget-object v7, Lax/d3/T$h;->q:Lax/d3/T$h;

    .line 125
    .line 126
    if-ne v6, v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lax/f3/u;->Q(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    invoke-static {v1}, Lax/f3/u;->b(Landroid/content/Intent;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const/4 v2, 0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    return-object v8

    .line 151
    :cond_5
    :goto_1
    if-eqz p4, :cond_6

    .line 152
    .line 153
    iget-boolean p4, p0, Lax/d3/T;->A1:Z

    .line 154
    .line 155
    if-eqz p4, :cond_6

    .line 156
    .line 157
    iget-object p4, p0, Lax/d3/T;->I1:Lax/d3/T$h;

    .line 158
    .line 159
    sget-object v7, Lax/d3/T$h;->q:Lax/d3/T$h;

    .line 160
    .line 161
    if-ne p4, v7, :cond_6

    .line 162
    .line 163
    sget-object p4, Lax/d3/T$h;->X:Lax/d3/T$h;

    .line 164
    .line 165
    if-ne v6, p4, :cond_6

    .line 166
    .line 167
    invoke-static {}, Lax/a3/Q;->U1()Z

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    if-nez p4, :cond_6

    .line 172
    .line 173
    iget-object p4, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 174
    .line 175
    invoke-static {v0, p4}, Lax/c3/h;->k(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    if-nez p4, :cond_6

    .line 180
    .line 181
    invoke-virtual {p1}, Lax/c3/h$a;->c()I

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    if-le p4, v5, :cond_6

    .line 186
    .line 187
    invoke-virtual {p1, v5}, Lax/c3/h$a;->d(I)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v9}, Lax/d3/T;->R3(Landroid/net/Uri;)Lax/d3/T$h;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-ne v9, v7, :cond_6

    .line 200
    .line 201
    invoke-static {v0}, Lax/f3/u;->Q(Landroid/content/Context;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    iget-object v1, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 208
    .line 209
    invoke-virtual {p4, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-static {p4}, Lax/f3/u;->b(Landroid/content/Intent;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {p1, v5}, Lax/c3/h$a;->f(I)Landroid/content/pm/ResolveInfo;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object v1, p4

    .line 221
    const/4 v2, 0x1

    .line 222
    :cond_6
    iget-boolean p4, p0, Lax/d3/T;->A1:Z

    .line 223
    .line 224
    if-eqz p4, :cond_7

    .line 225
    .line 226
    if-nez v2, :cond_7

    .line 227
    .line 228
    iget-object p4, p0, Lax/d3/T;->I1:Lax/d3/T$h;

    .line 229
    .line 230
    sget-object v7, Lax/d3/T$h;->q:Lax/d3/T$h;

    .line 231
    .line 232
    if-ne p4, v7, :cond_7

    .line 233
    .line 234
    sget-object p4, Lax/d3/T$h;->X:Lax/d3/T$h;

    .line 235
    .line 236
    if-ne v6, p4, :cond_7

    .line 237
    .line 238
    if-eqz v4, :cond_7

    .line 239
    .line 240
    const-string p4, "com.alphainventor.filemanager"

    .line 241
    .line 242
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p4

    .line 250
    if-nez p4, :cond_7

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p4

    .line 256
    iget-object v4, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {p4, v4}, Lax/f3/N;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 263
    .line 264
    .line 265
    move-result-object p4

    .line 266
    if-eqz p4, :cond_7

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v1, p4, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    :cond_7
    if-nez v8, :cond_8

    .line 276
    .line 277
    move-object v8, v1

    .line 278
    :cond_8
    if-eqz p2, :cond_a

    .line 279
    .line 280
    iget-object p2, p0, Lax/d3/T;->C1:Ljava/lang/String;

    .line 281
    .line 282
    iget-object p4, p0, Lax/d3/T;->O1:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p2, p4}, Lax/y3/i;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iget-object p4, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v4, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 291
    .line 292
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-object v6, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 297
    .line 298
    invoke-static {v0, p2, p4, v4, v6}, Lax/y3/i;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 299
    .line 300
    .line 301
    if-eqz p3, :cond_9

    .line 302
    .line 303
    iget-object p1, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 304
    .line 305
    invoke-static {v0, p1, v5}, Lax/y3/i;->a(Landroid/content/Context;Landroid/content/ComponentName;I)V

    .line 306
    .line 307
    .line 308
    return-object v8

    .line 309
    :cond_9
    invoke-direct {p0, v1, v3, v2}, Lax/d3/T;->e4(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Z)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 313
    .line 314
    const/4 p2, 0x5

    .line 315
    invoke-static {v0, p1, p2}, Lax/y3/i;->a(Landroid/content/Context;Landroid/content/ComponentName;I)V

    .line 316
    .line 317
    .line 318
    :cond_a
    return-object v8
.end method

.method private static R3(Landroid/net/Uri;)Lax/d3/T$h;
    .locals 1

    .line 1
    invoke-static {p0}, Lax/f3/u;->P(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lax/d3/T$h;->q:Lax/d3/T$h;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lax/f3/u;->Z(Landroid/net/Uri;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lax/d3/T$h;->Y:Lax/d3/T$h;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p0}, Lax/f3/u;->O(Landroid/net/Uri;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lax/d3/T$h;->X:Lax/d3/T$h;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-static {}, Lax/z3/b;->f()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private S()V
    .locals 3

    .line 1
    sget-object v0, Lax/d3/T;->T1:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string v1, "onIntentResolveCancelled"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "fragment_result"

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const-string v2, "resolver_request_key"

    .line 12
    .line 13
    invoke-static {p0, v2, v0, v1}, Lax/g3/J;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static S3(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "/storage/emulated/0/urionly.mkv"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lax/c3/c$a;->Y:Lax/c3/c$a;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v5, "video/x-matroska"

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v4, p1

    .line 18
    invoke-static/range {v2 .. v7}, Lax/d3/T;->J3(Landroid/content/Context;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v0, v2

    .line 23
    move-object v2, v4

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-object v1, Lax/c3/c$a;->X:Lax/c3/c$a;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x1

    .line 30
    const-string v3, "video/x-matroska"

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lax/d3/T;->J3(Landroid/content/Context;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-static {p0}, Lax/f3/u;->U(Landroid/content/Intent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public static T3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/d3/T;->L3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p0}, Lax/f3/u;->T(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static U3(Landroid/content/Context;Lax/c3/c$a;Lcom/alphainventor/filemanager/file/n;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/d3/T;->M3(Landroid/content/Context;Lax/c3/c$a;Lcom/alphainventor/filemanager/file/n;Z)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p0}, Lax/f3/u;->U(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private V3(Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lax/f3/v;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lax/f3/v;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lax/U2/f;->T0:Lax/U2/f;

    .line 29
    .line 30
    invoke-virtual {p2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_3
    :goto_0
    return v1
.end method

.method private static W3(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lax/f3/V;->k(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static X3(Landroid/content/Context;Lax/c3/c$a;Lcom/alphainventor/filemanager/file/n;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/d3/T;->M3(Landroid/content/Context;Lax/c3/c$a;Lcom/alphainventor/filemanager/file/n;Z)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lax/f3/u;->S(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static Y3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "content"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "http"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private Z3(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lax/d3/T;->T1:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onIntentResolved : "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "fragment_result"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "resolver_result_intent"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "resolver_request_key"

    .line 40
    .line 41
    invoke-static {p0, p1, v0}, Lax/g3/J;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static a4(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lax/f3/B;->E(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Lax/a3/Q;->s0()Z

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    const/4 v2, 0x3

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x43

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x3

    .line 46
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4, v0, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    nop

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3, v0, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    instance-of v0, p0, Lax/d3/T$f;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    check-cast p0, Lax/d3/T$f;

    .line 84
    .line 85
    invoke-interface {p0, p1, p2}, Lax/d3/T$f;->g0(ILandroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public static b4(Landroidx/fragment/app/Fragment;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {v1}, Lax/d3/T;->Y3(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lax/z3/b;->c(Z)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lax/d3/T;->T1:Ljava/util/logging/Logger;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "open mimetype : "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    instance-of v2, p0, Lax/d3/T$f;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lax/z3/b;->f()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string v2, "onIntentResolveCancelled : no context"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, p0

    .line 54
    check-cast v0, Lax/d3/T$f;

    .line 55
    .line 56
    invoke-interface {v0}, Lax/d3/T$f;->S()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    if-nez p5, :cond_2

    .line 62
    .line 63
    invoke-static/range {p3 .. p4}, Lax/z3/B;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v9, 0x0

    .line 74
    move-object v5, p1

    .line 75
    move-object v6, p2

    .line 76
    move-object v7, p3

    .line 77
    move/from16 v8, p6

    .line 78
    .line 79
    invoke-static/range {v4 .. v9}, Lax/d3/T;->J3(Landroid/content/Context;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v5, "onIntentResolved by default : "

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v2, v3}, Lax/d3/T;->a4(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-static {p0, v2}, Lax/z3/B;->F(Landroidx/fragment/app/Fragment;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    const-string v2, "onIntentResolveCancelled: not active state"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v0, p0

    .line 121
    check-cast v0, Lax/d3/T$f;

    .line 122
    .line 123
    invoke-interface {v0}, Lax/d3/T$f;->S()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    const/4 v1, 0x0

    .line 128
    move-object v0, p0

    .line 129
    move-object v2, p1

    .line 130
    move-object v3, p2

    .line 131
    move-object v4, p3

    .line 132
    move-object v5, p4

    .line 133
    move v6, p5

    .line 134
    move/from16 v7, p6

    .line 135
    .line 136
    invoke-static/range {v0 .. v7}, Lax/d3/T;->G3(Landroidx/fragment/app/Fragment;ILax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)Lax/d3/T;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->J0()Landroidx/fragment/app/FragmentManager;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "resolver"

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    invoke-static {v2, v1, v3, v4}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lax/d3/S;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lax/d3/S;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 153
    .line 154
    .line 155
    const-string v2, "resolver_request_key"

    .line 156
    .line 157
    invoke-static {p0, v2, v1}, Lax/g3/J;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private c4(ILax/d3/T$d;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/appcompat/app/a;

    .line 23
    .line 24
    iget-object v2, p0, Lax/d3/T;->L1:Lax/d3/T$g;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lax/d3/T$g;->a(I)Lax/c3/h$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lax/d3/T$d;->X:Lax/d3/T$d;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq p2, v3, :cond_4

    .line 34
    .line 35
    sget-object v3, Lax/d3/T$d;->Y:Lax/d3/T$d;

    .line 36
    .line 37
    if-eq p2, v3, :cond_4

    .line 38
    .line 39
    sget-object v3, Lax/d3/T$d;->q:Lax/d3/T$d;

    .line 40
    .line 41
    if-ne p2, v3, :cond_1

    .line 42
    .line 43
    iget-boolean v3, p0, Lax/d3/T;->J1:Z

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    iget-boolean v3, p0, Lax/d3/T;->K1:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    :cond_1
    iget v3, p0, Lax/d3/T;->M1:I

    .line 52
    .line 53
    if-eq v3, p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lax/c3/h$a;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    :cond_2
    invoke-static {v0}, Lax/y3/i;->i(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {p0, v2, v4, v4, v0}, Lax/d3/T;->Q3(Lax/c3/h$a;ZZZ)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lax/d3/T;->Z3(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Y2()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-direct {p0}, Lax/d3/T;->g4()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-direct {p0, v1, v4}, Lax/d3/T;->H3(Landroidx/appcompat/app/a;Z)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object v0, Lax/d3/T$d;->q:Lax/d3/T$d;

    .line 86
    .line 87
    if-eq p2, v0, :cond_5

    .line 88
    .line 89
    iget-object p2, p0, Lax/d3/T;->N1:Landroid/widget/ListView;

    .line 90
    .line 91
    invoke-virtual {p2, p1, v4}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iput p1, p0, Lax/d3/T;->M1:I

    .line 95
    .line 96
    :cond_6
    :goto_1
    return-void
.end method

.method private d4(Landroid/content/Context;Ljava/lang/String;Lax/c3/c$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;ZZ)V
    .locals 1

    .line 1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-direct {p0, p2, v0}, Lax/d3/T;->V3(Ljava/lang/String;Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p3, "RESOLVER INVALID EXTENSION"

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p4, "mimetype:"

    .line 35
    .line 36
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, ",uri:"

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-static {p2, p6}, Lax/y3/i;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static/range {p3 .. p8}, Lax/c3/c;->a(Lax/c3/c$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Z)Lax/c3/c;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {p1, p2, p3, p9}, Lax/y3/i;->k(Landroid/content/Context;Ljava/lang/String;Lax/c3/c;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private e4(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lax/d3/T;->O1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lax/f3/u;->R(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    iget-object v2, p0, Lax/d3/T;->C1:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lax/d3/T;->B1:Lax/c3/c$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lax/d3/T;->O1:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    move-object v0, p0

    .line 28
    move v8, p3

    .line 29
    invoke-direct/range {v0 .. v9}, Lax/d3/T;->d4(Landroid/content/Context;Ljava/lang/String;Lax/c3/c$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;ZZ)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    if-nez v9, :cond_4

    .line 38
    .line 39
    iget-object v2, p2, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/content/IntentFilter;->countDataSchemes()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const-string p2, "file"

    .line 51
    .line 52
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string p2, "content"

    .line 56
    .line 57
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v2, 0x0

    .line 62
    :goto_0
    iget-object v4, p2, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/content/IntentFilter;->countDataSchemes()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v2, v4, :cond_2

    .line 69
    .line 70
    iget-object v4, p2, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Landroid/content/IntentFilter;->getDataScheme(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lax/d3/T;->Y3(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    :goto_2
    if-ge v3, p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    add-int/lit8 v10, v3, 0x1

    .line 99
    .line 100
    move-object v4, v2

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    iget-object v2, v0, Lax/d3/T;->C1:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, v0, Lax/d3/T;->B1:Lax/c3/c$a;

    .line 118
    .line 119
    iget-object v5, v0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v6, v0, Lax/d3/T;->O1:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-direct/range {v0 .. v9}, Lax/d3/T;->d4(Landroid/content/Context;Ljava/lang/String;Lax/c3/c$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;ZZ)V

    .line 130
    .line 131
    .line 132
    :cond_3
    move-object v0, p0

    .line 133
    move v3, v10

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    sget-object v0, Lax/d3/T;->T1:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string v1, "onIntentNotResolved"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "fragment_result"

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string v2, "resolver_request_key"

    .line 12
    .line 13
    invoke-static {p0, v2, v0, v1}, Lax/g3/J;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private f4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/alphainventor/filemanager/activity/DefaultsSettingsActivity;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->P2(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private g4()V
    .locals 4

    .line 1
    const v0, 0x7f13028e

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x1040000

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f1302e0

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Lax/d3/n;->u3(IIII)Lax/d3/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0, v2}, Landroidx/fragment/app/Fragment;->N2(Landroidx/fragment/app/Fragment;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "fileuri"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v1, v0, v2, v3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic s3(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "fragment_result"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v1, p0, Lax/d3/T$f;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    check-cast p0, Lax/d3/T$f;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const-string v0, "resolver_result_intent"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/content/Intent;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p0, v0, p1}, Lax/d3/T$f;->g0(ILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 p1, 0x2

    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Lax/d3/T$f;->f()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 p1, 0x3

    .line 41
    if-ne v0, p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p0}, Lax/d3/T$f;->S()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic t3(Lax/d3/T;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/T;->N1:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u3(Lax/d3/T;Lax/c3/h$a;ZZZ)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/d3/T;->Q3(Lax/c3/h$a;ZZZ)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic v3(Lax/d3/T;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/T;->Z3(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w3(Lax/d3/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/T;->g4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x3(Lax/d3/T;Landroidx/appcompat/app/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/d3/T;->H3(Landroidx/appcompat/app/a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y3(Lax/d3/T;ILax/d3/T$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/d3/T;->c4(ILax/d3/T$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z3(Lax/d3/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/T;->f4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->C1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "resolver_request_key"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lax/g3/J;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public G(Lax/d3/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public T1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->T1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/d3/T;->L1:Lax/d3/T$g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lax/y3/i;->i(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lax/d3/T$g;->b(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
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
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "market://details?id=com.alphainventor.plugin.fileuri"

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.intent.action.VIEW"

    .line 10
    .line 11
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p0, p1}, Lax/f3/u;->p0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f130343

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/d3/T;->S()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p3()V
    .locals 9

    .line 1
    invoke-super {p0}, Lax/d3/J;->p3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/d3/T;->I1:Lax/d3/T$h;

    .line 14
    .line 15
    sget-object v2, Lax/d3/T$h;->q:Lax/d3/T$h;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v0, v2, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lax/d3/T;->A1:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    iget-object v2, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lax/f3/u;->R(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-static {v1, v0}, Lax/f3/u;->C(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object v3, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v4, p0, Lax/d3/T;->H1:Z

    .line 60
    .line 61
    iget-boolean v6, p0, Lax/d3/T;->Q1:Z

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v6}, Lax/f3/u;->n(Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lax/d3/T;->z1:Lax/c3/h;

    .line 71
    .line 72
    invoke-virtual {v2, v8}, Lax/c3/h;->p(Z)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {v1, v0}, Lax/f3/u;->u(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v3, p0, Lax/d3/T;->H1:Z

    .line 82
    .line 83
    iget-boolean v4, p0, Lax/d3/T;->Q1:Z

    .line 84
    .line 85
    invoke-static {v0, v2, v3, v4}, Lax/f3/u;->n(Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lax/a3/Q;->O()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lax/f3/u;->Q(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 109
    .line 110
    iget-object v2, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 111
    .line 112
    iget-boolean v3, p0, Lax/d3/T;->H1:Z

    .line 113
    .line 114
    iget-boolean v4, p0, Lax/d3/T;->Q1:Z

    .line 115
    .line 116
    invoke-static {v0, v2, v3, v4}, Lax/f3/u;->n(Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-object v0, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 125
    .line 126
    iget-object v2, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean v3, p0, Lax/d3/T;->H1:Z

    .line 129
    .line 130
    iget-boolean v4, p0, Lax/d3/T;->Q1:Z

    .line 131
    .line 132
    invoke-static {v0, v2, v3, v4}, Lax/f3/u;->n(Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    iget-object v0, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 141
    .line 142
    iget-object v2, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 143
    .line 144
    iget-boolean v3, p0, Lax/d3/T;->H1:Z

    .line 145
    .line 146
    iget-boolean v4, p0, Lax/d3/T;->Q1:Z

    .line 147
    .line 148
    invoke-static {v0, v2, v3, v4}, Lax/f3/u;->n(Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    iget-object v2, p0, Lax/d3/T;->z1:Lax/c3/h;

    .line 156
    .line 157
    invoke-direct {p0}, Lax/d3/T;->C3()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-direct {p0}, Lax/d3/T;->D3()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const/4 v3, 0x1

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-virtual/range {v2 .. v7}, Lax/c3/h;->f(ZZLjava/util/List;ZZ)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iput-object v5, p0, Lax/d3/T;->P1:Ljava/util/List;

    .line 172
    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    iget-object v0, p0, Lax/d3/T;->z1:Lax/c3/h;

    .line 176
    .line 177
    iget-object v2, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 178
    .line 179
    iget-object v3, p0, Lax/d3/T;->D1:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v4, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual/range {v0 .. v5}, Lax/c3/h;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object v0, p0, Lax/d3/T;->P1:Ljava/util/List;

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    iget-object v0, p0, Lax/d3/T;->P1:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ne v0, v8, :cond_7

    .line 205
    .line 206
    iget-boolean v0, p0, Lax/d3/T;->G1:Z

    .line 207
    .line 208
    if-nez v0, :cond_7

    .line 209
    .line 210
    iget-object v0, p0, Lax/d3/T;->P1:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lax/c3/h$a;

    .line 217
    .line 218
    invoke-static {v1}, Lax/y3/i;->i(Landroid/content/Context;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-direct {p0, v0, v2, v8, v1}, Lax/d3/T;->Q3(Lax/c3/h$a;ZZZ)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-direct {p0, v0}, Lax/d3/T;->Z3(Landroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->j3(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Y2()V

    .line 235
    .line 236
    .line 237
    :cond_7
    return-void

    .line 238
    :cond_8
    :goto_1
    invoke-direct {p0}, Lax/d3/T;->f()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->j3(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Y2()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lax/d3/T$g;

    .line 10
    .line 11
    iget-object v3, p0, Lax/d3/T;->z1:Lax/c3/h;

    .line 12
    .line 13
    iget-object v4, p0, Lax/d3/T;->P1:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v3, v4}, Lax/d3/T$g;-><init>(Lax/d3/T;Landroid/content/Context;Lax/c3/h;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lax/d3/T;->L1:Lax/d3/T$g;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f0d007d

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0a0296

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/widget/ListView;

    .line 41
    .line 42
    iput-object v3, p0, Lax/d3/T;->N1:Landroid/widget/ListView;

    .line 43
    .line 44
    iget-object v3, p0, Lax/d3/T;->L1:Lax/d3/T$g;

    .line 45
    .line 46
    invoke-static {v0}, Lax/y3/i;->i(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v3, v6}, Lax/d3/T$g;->b(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lax/d3/T;->N1:Landroid/widget/ListView;

    .line 54
    .line 55
    iget-object v6, p0, Lax/d3/T;->L1:Lax/d3/T$g;

    .line 56
    .line 57
    invoke-virtual {v3, v6}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v5, p0, Lax/d3/T;->J1:Z

    .line 61
    .line 62
    iget-boolean v3, p0, Lax/d3/T;->G1:Z

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v3, p0, Lax/d3/T;->D1:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v8, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 73
    .line 74
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v0, v3, v7, v8}, Lax/y3/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    :goto_0
    iget-object v7, p0, Lax/d3/T;->P1:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ge v5, v7, :cond_2

    .line 91
    .line 92
    iget-object v7, p0, Lax/d3/T;->P1:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lax/c3/h$a;

    .line 99
    .line 100
    iget-object v7, v7, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 101
    .line 102
    invoke-virtual {v3, v7}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_1

    .line 107
    .line 108
    iput-boolean v6, p0, Lax/d3/T;->J1:Z

    .line 109
    .line 110
    iget-object v7, p0, Lax/d3/T;->N1:Landroid/widget/ListView;

    .line 111
    .line 112
    invoke-virtual {v7, v5, v6}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 113
    .line 114
    .line 115
    iput v5, p0, Lax/d3/T;->M1:I

    .line 116
    .line 117
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    :goto_1
    const v3, 0x7f130025

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 124
    .line 125
    .line 126
    const v3, 0x7f130024

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 130
    .line 131
    .line 132
    const v3, 0x7f13029a

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v6}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lax/d3/T$a;

    .line 152
    .line 153
    invoke-direct {v2, p0, v1, v0}, Lax/d3/T$a;-><init>(Lax/d3/T;Landroidx/appcompat/app/a;Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lax/d3/T;->N1:Landroid/widget/ListView;

    .line 160
    .line 161
    new-instance v2, Lax/d3/T$b;

    .line 162
    .line 163
    invoke-direct {v2, p0}, Lax/d3/T$b;-><init>(Lax/d3/T;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lax/d3/T;->N1:Landroid/widget/ListView;

    .line 170
    .line 171
    new-instance v2, Lax/d3/T$c;

    .line 172
    .line 173
    invoke-direct {v2, p0}, Lax/d3/T$c;-><init>(Lax/d3/T;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 177
    .line 178
    .line 179
    return-object v1
.end method

.method public u1(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->u1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/a3/Q;->N()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lax/d3/T;->A1:Z

    .line 9
    .line 10
    new-instance v0, Lax/c3/h;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lax/c3/h;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lax/d3/T;->z1:Lax/c3/h;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "MIME_TYPE"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lax/d3/T;->C1:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "CONDITION"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lax/c3/c$a;

    .line 36
    .line 37
    iput-object v0, p0, Lax/d3/T;->B1:Lax/c3/c$a;

    .line 38
    .line 39
    const-string v0, "OPEN_MIME_TYPE"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lax/d3/T;->E1:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "URI"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/net/Uri;

    .line 54
    .line 55
    iput-object v0, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 56
    .line 57
    const-string v0, "SHOW_CHOOSER"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lax/d3/T;->G1:Z

    .line 64
    .line 65
    const-string v0, "NEW_TASK"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, p0, Lax/d3/T;->H1:Z

    .line 72
    .line 73
    iget-object p1, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 74
    .line 75
    invoke-static {p1}, Lax/d3/T;->R3(Landroid/net/Uri;)Lax/d3/T$h;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lax/d3/T;->I1:Lax/d3/T$h;

    .line 80
    .line 81
    iget-object p1, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lax/f3/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lax/d3/T;->O1:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, p0, Lax/d3/T;->C1:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, p1}, Lax/d3/T;->E3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput-boolean p1, p0, Lax/d3/T;->K1:Z

    .line 100
    .line 101
    iget-object p1, p0, Lax/d3/T;->C1:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lax/d3/T;->O1:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1, v0}, Lax/y3/i;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lax/d3/T;->D1:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p0, Lax/d3/T;->F1:Landroid/net/Uri;

    .line 112
    .line 113
    invoke-static {p1}, Lax/d3/T;->F3(Landroid/net/Uri;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput-boolean p1, p0, Lax/d3/T;->Q1:Z

    .line 118
    .line 119
    return-void
.end method
