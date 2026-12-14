.class public final Lax/z6/a20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Landroid/content/pm/ApplicationInfo;

.field private final b:Landroid/content/pm/PackageInfo;

.field private final c:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/a20;->a:Landroid/content/pm/ApplicationInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/a20;->b:Landroid/content/pm/PackageInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/a20;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/a20;->a:Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/a20;->b:Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    :goto_0
    iget-object v0, p0, Lax/z6/a20;->b:Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    :goto_1
    :try_start_0
    iget-object v0, p0, Lax/z6/a20;->c:Landroid/content/Context;

    .line 29
    .line 30
    sget-object v5, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 31
    .line 32
    invoke-static {v0}, Lax/w6/e;->a(Landroid/content/Context;)Lax/w6/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2}, Lax/w6/d;->d(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    move-object v5, v0

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    nop

    .line 47
    move-object v5, v1

    .line 48
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v6, 0x1e

    .line 51
    .line 52
    if-lt v0, v6, :cond_3

    .line 53
    .line 54
    sget-object v0, Lax/z6/Ff;->Ec:Lax/z6/wf;

    .line 55
    .line 56
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :try_start_1
    iget-object v0, p0, Lax/z6/a20;->c:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v2}, Lax/z6/X10;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {v0}, Lax/z6/Y10;->a(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    .line 88
    :try_start_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    const-string v7, "No installing package name found"

    .line 95
    .line 96
    invoke-static {v7}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v6, v1

    .line 100
    :cond_2
    invoke-static {v0}, Lax/z6/Z10;->a(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 104
    :try_start_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const-string v0, "No initiating package name found"

    .line 111
    .line 112
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 113
    .line 114
    .line 115
    :goto_3
    move-object v7, v1

    .line 116
    goto :goto_6

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object v1, v7

    .line 119
    goto :goto_5

    .line 120
    :catch_2
    move-exception v0

    .line 121
    goto :goto_5

    .line 122
    :catch_3
    move-exception v0

    .line 123
    goto :goto_4

    .line 124
    :cond_3
    move-object v6, v1

    .line 125
    move-object v7, v6

    .line 126
    goto :goto_6

    .line 127
    :goto_4
    move-object v6, v1

    .line 128
    :goto_5
    const-string v7, "PackageInfoSignalSource.getInstallSourceInfo"

    .line 129
    .line 130
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8, v0, v7}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    :goto_6
    new-instance v1, Lax/z6/b20;

    .line 139
    .line 140
    invoke-direct/range {v1 .. v7}, Lax/z6/b20;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method
