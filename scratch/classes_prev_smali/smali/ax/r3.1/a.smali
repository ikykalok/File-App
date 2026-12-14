.class public Lax/r3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 v0, 0x10000

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "market://details?id="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "android.intent.action.VIEW"

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lax/r3/a;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-string v3, "RATING_TIME"

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    const/4 v3, 0x0

    .line 18
    cmp-long v8, v6, v4

    .line 19
    .line 20
    if-nez v8, :cond_0

    .line 21
    .line 22
    new-instance v4, Ljava/util/Random;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0xf

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/lit8 v4, v4, 0x5

    .line 34
    .line 35
    invoke-static {}, Lax/y3/m;->i()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    int-to-long v4, v4

    .line 40
    cmp-long v10, v8, v4

    .line 41
    .line 42
    if-gez v10, :cond_0

    .line 43
    .line 44
    return v3

    .line 45
    :cond_0
    const-wide/16 v4, 0x1

    .line 46
    .line 47
    cmp-long v8, v6, v4

    .line 48
    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    const-wide/16 v4, 0x2

    .line 52
    .line 53
    cmp-long v8, v6, v4

    .line 54
    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    cmp-long v4, v6, v1

    .line 58
    .line 59
    if-lez v4, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p0}, Lax/r3/a;->b(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    return v3

    .line 69
    :cond_2
    new-instance v1, Landroidx/appcompat/app/a$a;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    const v2, 0x7f13039d

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 78
    .line 79
    .line 80
    const v2, 0x7f13039a

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->e(I)Landroidx/appcompat/app/a$a;

    .line 84
    .line 85
    .line 86
    new-instance v2, Lax/r3/a$a;

    .line 87
    .line 88
    invoke-direct {v2, v0, p0}, Lax/r3/a$a;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const v3, 0x7f13039e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 95
    .line 96
    .line 97
    new-instance v2, Lax/r3/a$b;

    .line 98
    .line 99
    invoke-direct {v2, v0, p0}, Lax/r3/a$b;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    .line 100
    .line 101
    .line 102
    const v3, 0x7f13039c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 106
    .line 107
    .line 108
    new-instance v2, Lax/r3/a$c;

    .line 109
    .line 110
    invoke-direct {v2, v0, p0}, Lax/r3/a$c;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    .line 111
    .line 112
    .line 113
    const v3, 0x7f13039b

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/a$a;->i(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 117
    .line 118
    .line 119
    new-instance v2, Lax/r3/a$d;

    .line 120
    .line 121
    invoke-direct {v2, v0, p0}, Lax/r3/a$d;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->j(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/a$a;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x1

    .line 135
    return p0

    .line 136
    :cond_3
    :goto_0
    return v3
.end method
