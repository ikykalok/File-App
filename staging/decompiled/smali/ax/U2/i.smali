.class public Lax/U2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/U2/i$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroidx/fragment/app/Fragment;

.field private c:J

.field private d:I

.field private e:J


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/U2/i;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p1, p0, Lax/U2/i;->b:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lax/z3/o;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lax/z3/B;->L(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lax/a3/J;->E(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lax/a3/Q;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-static {p0}, Lax/a3/J;->E(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private d(Landroid/content/Context;Landroidx/fragment/app/Fragment;I[Ljava/lang/String;[ILax/U2/i$a;)V
    .locals 2

    .line 1
    invoke-static {p5}, Lax/z3/o;->g([I)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x1

    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-static {p1, p4}, Lax/y3/m;->z(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    invoke-interface {p6}, Lax/U2/i$a;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string p1, "storage_permission"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lax/U2/i;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p1}, Lax/y3/m;->g(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-static {p2}, Lax/z3/o;->k(Landroidx/fragment/app/Fragment;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p5, 0x2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p1, p5}, Lax/y3/m;->z(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    if-eqz p6, :cond_6

    .line 37
    .line 38
    invoke-interface {p6}, Lax/U2/i$a;->c()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 p2, 0x3

    .line 43
    if-ne p3, p5, :cond_3

    .line 44
    .line 45
    invoke-static {p1, p2}, Lax/y3/m;->z(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    if-eqz p6, :cond_6

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-interface {p6, p1}, Lax/U2/i$a;->a(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-ne p3, p2, :cond_4

    .line 56
    .line 57
    if-eqz p6, :cond_6

    .line 58
    .line 59
    invoke-interface {p6, p4}, Lax/U2/i$a;->a(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-wide v0, p0, Lax/U2/i;->c:J

    .line 68
    .line 69
    sub-long/2addr p1, v0

    .line 70
    const-wide/16 v0, 0xfa

    .line 71
    .line 72
    cmp-long p3, p1, v0

    .line 73
    .line 74
    if-gez p3, :cond_5

    .line 75
    .line 76
    iget p1, p0, Lax/U2/i;->d:I

    .line 77
    .line 78
    add-int/2addr p1, p4

    .line 79
    iput p1, p0, Lax/U2/i;->d:I

    .line 80
    .line 81
    if-lt p1, p5, :cond_5

    .line 82
    .line 83
    if-eqz p6, :cond_6

    .line 84
    .line 85
    invoke-interface {p6, p4}, Lax/U2/i$a;->a(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    if-eqz p6, :cond_6

    .line 90
    .line 91
    invoke-interface {p6}, Lax/U2/i$a;->c()V

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method private e(Landroid/content/Context;Landroidx/fragment/app/Fragment;I[Ljava/lang/String;[ILax/U2/i$a;)V
    .locals 5

    .line 1
    invoke-static {p5}, Lax/z3/o;->g([I)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p4}, Lax/y3/m;->C(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    if-eqz p6, :cond_5

    .line 12
    .line 13
    invoke-interface {p6}, Lax/U2/i$a;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lax/y3/m;->m(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, Lax/U2/i;->e:J

    .line 26
    .line 27
    sub-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0xfa

    .line 29
    .line 30
    const/4 p5, 0x3

    .line 31
    cmp-long v4, v0, v2

    .line 32
    .line 33
    if-gez v4, :cond_1

    .line 34
    .line 35
    invoke-static {p1, p5}, Lax/y3/m;->C(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    if-eqz p6, :cond_5

    .line 39
    .line 40
    invoke-interface {p6, p4}, Lax/U2/i$a;->a(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {p2}, Lax/z3/o;->l(Landroidx/fragment/app/Fragment;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {p1, v0}, Lax/y3/m;->C(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    if-eqz p6, :cond_5

    .line 55
    .line 56
    invoke-interface {p6}, Lax/U2/i$a;->c()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-ne p3, v0, :cond_3

    .line 61
    .line 62
    invoke-static {p1, p5}, Lax/y3/m;->C(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    if-eqz p6, :cond_5

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-interface {p6, p1}, Lax/U2/i$a;->a(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    if-ne p3, p5, :cond_4

    .line 73
    .line 74
    if-eqz p6, :cond_5

    .line 75
    .line 76
    invoke-interface {p6, p4}, Lax/U2/i$a;->a(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    if-eqz p6, :cond_5

    .line 81
    .line 82
    invoke-interface {p6}, Lax/U2/i$a;->c()V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "storage_permission_granted"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/U2/a;->r(Ljava/lang/String;)Lax/U2/a$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "from"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lax/U2/a$d;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;IILandroid/content/Intent;Lax/U2/i$a;Lax/U2/i$a;)V
    .locals 0

    .line 1
    const/16 p3, 0x36bd

    .line 2
    .line 3
    if-ne p2, p3, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lax/U2/i;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p2}, Lax/z3/o;->h(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2}, Lax/y3/m;->z(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p5}, Lax/U2/i$a;->b()V

    .line 18
    .line 19
    .line 20
    const-string p1, "app_details"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lax/U2/i;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-interface {p5}, Lax/U2/i$a;->c()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/16 p1, 0x36bc

    .line 31
    .line 32
    if-ne p2, p1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lax/z3/o;->c()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-interface {p6}, Lax/U2/i$a;->b()V

    .line 41
    .line 42
    .line 43
    const-string p1, "all_files_access"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lax/U2/i;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-interface {p6}, Lax/U2/i$a;->c()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public c(I[Ljava/lang/String;[ILax/U2/i$a;Lax/U2/i$a;)V
    .locals 7

    .line 1
    const/16 v1, 0x36bb

    .line 2
    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/U2/i;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lax/U2/i;->b:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lax/U2/i;->d(Landroid/content/Context;Landroidx/fragment/app/Fragment;I[Ljava/lang/String;[ILax/U2/i$a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v1, 0x36ce

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lax/a3/Q;->e0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lax/U2/i;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v2, p0, Lax/U2/i;->b:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v5, p3

    .line 36
    move-object v6, p5

    .line 37
    invoke-direct/range {v0 .. v6}, Lax/U2/i;->e(Landroid/content/Context;Landroidx/fragment/app/Fragment;I[Ljava/lang/String;[ILax/U2/i$a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    const-string v0, "intent:"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7f130137

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v4, p0, Lax/U2/i;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v4}, Lax/U2/i;->a(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lax/U2/i;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v4}, Lax/z3/o;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v4, p0, Lax/U2/i;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lax/f3/u;->d(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    iget-object v4, p0, Lax/U2/i;->b:Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    const/16 v5, 0x36bc

    .line 36
    .line 37
    invoke-static {v4, v3, v5}, Lax/f3/u;->r0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lax/sb/b;->g()Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "all files access security error"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lax/U2/i;->b:Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lax/sb/b;->g()Lax/sb/b;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "no all files access activity"

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lax/U2/i;->b:Landroidx/fragment/app/Fragment;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/U2/i;->b:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    const/16 v1, 0x36bd

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z3/o;->m(Landroidx/fragment/app/Fragment;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lax/U2/i;->c:J

    .line 6
    .line 7
    iget-object v0, p0, Lax/U2/i;->b:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    const/16 v1, 0x36bb

    .line 10
    .line 11
    invoke-static {v0, v1}, Lax/z3/o;->p(Landroidx/fragment/app/Fragment;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lax/U2/i;->e:J

    .line 6
    .line 7
    iget-object v0, p0, Lax/U2/i;->b:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    const/16 v1, 0x36ce

    .line 10
    .line 11
    invoke-static {v0, v1}, Lax/z3/o;->q(Landroidx/fragment/app/Fragment;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
