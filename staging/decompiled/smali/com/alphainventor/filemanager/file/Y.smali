.class public Lcom/alphainventor/filemanager/file/Y;
.super Lcom/alphainventor/filemanager/file/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/Y$e;,
        Lcom/alphainventor/filemanager/file/Y$d;
    }
.end annotation


# static fields
.field private static final l:Ljava/util/logging/Logger;

.field private static m:Lcom/alphainventor/filemanager/file/Y$e;


# instance fields
.field private volatile h:Lax/Fb/i;

.field private volatile i:Z

.field private j:Lax/z3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/z3/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/alphainventor/filemanager/file/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.YandexFileHelper"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/Y;->l:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic S()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/Y;->l:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic T(Lcom/alphainventor/filemanager/file/Y;)Lax/z3/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/file/Y;->j:Lax/z3/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Lcom/alphainventor/filemanager/file/Y;Lax/z3/q;)Lax/z3/q;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Y;->j:Lax/z3/q;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic V(Lcom/alphainventor/filemanager/file/Y;Lax/Fb/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/Y;->e0(Lax/Fb/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static W(Lcom/alphainventor/filemanager/file/n;Lax/z3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/t;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/Y;->g0(Lax/z3/c;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Lax/e3/t;

    .line 12
    .line 13
    invoke-direct {p0}, Lax/e3/t;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method private X(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;
    .locals 2

    .line 1
    instance-of v0, p2, Lax/e3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lax/e3/j;

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    instance-of v0, p2, Lax/Hb/g;

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    move-object p1, p2

    .line 13
    check-cast p1, Lax/Hb/g;

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/Hb/g;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x191

    .line 20
    .line 21
    if-eq v0, v1, :cond_6

    .line 22
    .line 23
    const/16 v1, 0x199

    .line 24
    .line 25
    if-eq v0, v1, :cond_5

    .line 26
    .line 27
    const/16 v1, 0x19d

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    const/16 v1, 0x1ad

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x1f4

    .line 36
    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    const/16 v1, 0x1fb

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x193

    .line 44
    .line 45
    if-eq v0, v1, :cond_6

    .line 46
    .line 47
    const/16 v1, 0x194

    .line 48
    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    packed-switch v0, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    new-instance p1, Lax/e3/j;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    new-instance p1, Lax/e3/t;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    new-instance p1, Lax/e3/s;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lax/e3/s;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :pswitch_0
    new-instance v0, Lax/e3/y;

    .line 73
    .line 74
    invoke-virtual {p1}, Lax/Hb/g;->a()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v0, p1, p2}, Lax/e3/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    new-instance p1, Lax/e3/D;

    .line 87
    .line 88
    invoke-direct {p1, p2}, Lax/e3/D;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_5
    new-instance p1, Lax/e3/f;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-direct {p1, v0, p2}, Lax/e3/f;-><init>(ZLjava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_6
    new-instance p1, Lax/e3/e;

    .line 100
    .line 101
    invoke-direct {p1, p2}, Lax/e3/e;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_7
    invoke-static {p1, p2}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private Y(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Lax/Fb/i;->b(Ljava/lang/String;Z)Lax/Ib/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/file/Y;->i0(Lax/Ib/c;Lax/z3/c;)V
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    const-string v0, "yandex deleteFile"

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/file/Y;->X(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    throw p1

    .line 36
    :goto_1
    new-instance v0, Lax/e3/j;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    new-instance p1, Lax/e3/t;

    .line 43
    .line 44
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method private static Z(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lax/f3/g;->c(Landroid/content/Context;)Lax/f3/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lax/U2/f;->V0:Lax/U2/f;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lax/f3/g;->a(Lax/U2/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ru"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "https://oauth.yandex.ru/authorize?response_type=token&client_id="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "https://oauth.yandex.com/authorize?response_type=token&client_id="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method private a0()Lax/Fb/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/h;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Y;->h:Lax/Fb/i;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/file/Y;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lax/e3/h;

    .line 11
    .line 12
    const-string v1, "Not connected : yandex"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lax/e3/h;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public static b0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/Y$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/Y;->m:Lcom/alphainventor/filemanager/file/Y$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/file/Y$e;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/Y$e;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alphainventor/filemanager/file/Y;->m:Lcom/alphainventor/filemanager/file/Y$e;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/alphainventor/filemanager/file/Y;->m:Lcom/alphainventor/filemanager/file/Y$e;

    .line 17
    .line 18
    return-object p0
.end method

.method static c0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v4, p1

    .line 22
    const-wide/16 v6, 0x3e8

    .line 23
    .line 24
    mul-long v4, v4, v6

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v2, v0

    .line 29
    :goto_0
    if-eqz p0, :cond_2

    .line 30
    .line 31
    cmp-long p0, v2, v0

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    cmp-long v0, p0, v2

    .line 40
    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method private static d0(Lax/l3/i;J)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p1, p2}, Lax/l3/i;->a(JJ)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private e0(Lax/Fb/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Y;->h:Lax/Fb/i;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/Y;->i:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Y;->k:Lcom/alphainventor/filemanager/file/n;

    .line 12
    .line 13
    return-void
.end method

.method static f0(Landroid/app/Activity;Ljava/lang/String;Lax/o3/b$d;)V
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/Y;->Z(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "&login_hint="

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    move-object v2, v0

    .line 32
    const/4 p1, 0x1

    .line 33
    const v8, 0x7f130137

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string v6, "filemanager-plus-yandex-disk://yandex.com/redirect"
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v1, p0

    .line 42
    move-object v7, p2

    .line 43
    :try_start_1
    invoke-static/range {v1 .. v7}, Lax/o3/b;->D(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/o3/b$d;)Lax/o3/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    :goto_0
    move-object p0, v0

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v0

    .line 55
    move-object v1, p0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v0, "WEBVIEW CREATE"

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v8, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_2
    move-object v1, p0

    .line 83
    :catch_3
    invoke-static {v1, v8, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void
.end method

.method private static g0(Lax/z3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/a;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lax/z3/c;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lax/e3/a;

    .line 11
    .line 12
    invoke-direct {p0}, Lax/e3/a;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private i0(Lax/Ib/c;Lax/z3/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget-object v0, Lax/Ib/c;->e:Lax/Ib/c;

    .line 4
    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/Ib/c;->b()Lax/Ib/c$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lax/Ib/c$b;->q:Lax/Ib/c$b;

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/Ib/c;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/alphainventor/filemanager/file/Y;->g0(Lax/z3/c;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lax/Fb/i;->g(Lax/Ib/c;)Lax/Ib/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lax/Ib/d;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lax/Ib/d;->c()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Lax/e3/j;

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "Yandex operation failed: "

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lax/Ib/d;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    const-wide/16 v0, 0x7d0

    .line 78
    .line 79
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 89
    .line 90
    .line 91
    new-instance p2, Ljava/io/IOException;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p2

    .line 97
    :cond_3
    :goto_1
    return-void
.end method

.method private j0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JZLax/z3/c;Lax/l3/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-static {p6}, Lcom/alphainventor/filemanager/file/Y;->g0(Lax/z3/c;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1, p5}, Lax/Fb/i;->i(Ljava/lang/String;Z)Lax/Ib/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    new-instance v0, Lcom/alphainventor/filemanager/file/Y$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2, p3, p4}, Lcom/alphainventor/filemanager/file/Y$a;-><init>(Lcom/alphainventor/filemanager/file/Y;Lax/f3/G;J)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/alphainventor/filemanager/file/Y$b;

    .line 26
    .line 27
    invoke-direct {p2, p0, p7, p6}, Lcom/alphainventor/filemanager/file/Y$b;-><init>(Lcom/alphainventor/filemanager/file/Y;Lax/l3/i;Lax/z3/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, p1, v0, p2}, Lax/Fb/i;->m(Lax/Ib/c;Lax/Fb/k;Lax/Fb/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    if-eqz p6, :cond_1

    .line 36
    .line 37
    invoke-interface {p6}, Lax/z3/c;->isCancelled()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p2, Lax/e3/a;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lax/e3/a;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p2

    .line 50
    :cond_1
    :goto_0
    instance-of p2, p1, Ljava/io/IOException;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    instance-of p2, p2, Lax/e3/j;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lax/e3/j;

    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    const-string p2, "yandex writeFile"

    .line 70
    .line 71
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/Y;->X(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1
.end method


# virtual methods
.method public G()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public R(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 p6, 0x1

    .line 2
    move-object p3, p2

    .line 3
    move-object p7, p9

    .line 4
    move-object p8, p10

    .line 5
    move-object p2, p1

    .line 6
    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p8}, Lcom/alphainventor/filemanager/file/Y;->j0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JZLax/z3/c;Lax/l3/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/Y;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Y;->h:Lax/Fb/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const-string v0, "yandex getFileInfo"

    .line 2
    .line 3
    invoke-static {p1}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lax/f3/d0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/Y;->k:Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lax/Fb/g$b;

    .line 25
    .line 26
    invoke-direct {v3}, Lax/Fb/g$b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lax/Fb/g$b;->d(Ljava/lang/String;)Lax/Fb/g$b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "S"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lax/Fb/g$b;->e(Ljava/lang/String;)Lax/Fb/g$b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lax/Fb/g$b;->a()Lax/Fb/g;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lax/Fb/i;->h(Lax/Fb/g;)Lax/Ib/e;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/alphainventor/filemanager/file/Z;

    .line 48
    .line 49
    invoke-direct {v3, p0, v2, p1}, Lcom/alphainventor/filemanager/file/Z;-><init>(Lcom/alphainventor/filemanager/file/Y;Lax/Ib/e;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iput-object v3, p0, Lcom/alphainventor/filemanager/file/Y;->k:Lcom/alphainventor/filemanager/file/n;
    :try_end_0
    .catch Lax/Hb/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    return-object v3

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    return-object v3

    .line 62
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/file/Y;->X(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    throw p1

    .line 67
    :goto_1
    invoke-virtual {v1}, Lax/Hb/g;->a()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x194

    .line 72
    .line 73
    if-ne v2, v3, :cond_2

    .line 74
    .line 75
    new-instance v0, Lcom/alphainventor/filemanager/file/Z;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v0, p0, v1, p1}, Lcom/alphainventor/filemanager/file/Z;-><init>(Lcom/alphainventor/filemanager/file/Y;Lax/Ib/e;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/file/Y;->X(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    throw p1
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/Y;->i:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/Y;->k:Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    return-void
.end method

.method public b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    :try_start_0
    const-string v0, "url="

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x4

    .line 14
    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance v0, Lax/Fb/g$b;

    .line 28
    .line 29
    invoke-direct {v0}, Lax/Fb/g$b;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lax/Fb/g$b;->d(Ljava/lang/String;)Lax/Fb/g$b;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "S"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lax/Fb/g$b;->e(Ljava/lang/String;)Lax/Fb/g$b;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lax/Fb/g$b;->a()Lax/Fb/g;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p3, p2}, Lax/Fb/i;->h(Lax/Fb/g;)Lax/Ib/e;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lax/Ib/e;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-virtual {p2}, Lax/Ib/e;->h()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_1
    if-nez p2, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    invoke-virtual {p3, p2, v0, v1}, Lax/Fb/i;->f(Ljava/lang/String;J)Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :catch_0
    return-object p1
.end method

.method public c1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lcom/alphainventor/filemanager/file/m$f;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p2}, Lax/z3/b;->c(Z)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lax/Fb/g$b;

    .line 25
    .line 26
    invoke-direct {v2}, Lax/Fb/g$b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lax/Fb/g$b;->d(Ljava/lang/String;)Lax/Fb/g$b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0x3e8

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lax/Fb/g$b;->b(Ljava/lang/Integer;)Lax/Fb/g$b;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lax/Fb/g$b;->c(Ljava/lang/Integer;)Lax/Fb/g$b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "S"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lax/Fb/g$b;->e(Ljava/lang/String;)Lax/Fb/g$b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lax/Fb/g$b;->a()Lax/Fb/g;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lax/Fb/i;->h(Lax/Fb/g;)Lax/Ib/e;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lax/Ib/e;->i()Lax/Ib/f;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v1}, Lax/Ib/f;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_0
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lax/Ib/e;

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    invoke-virtual {v5}, Lax/Ib/e;->g()Lax/Kb/b;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    new-instance v6, Lcom/alphainventor/filemanager/file/Z;

    .line 116
    .line 117
    invoke-direct {v6, p0, v5, v2}, Lcom/alphainventor/filemanager/file/Z;-><init>(Lcom/alphainventor/filemanager/file/Y;Lax/Ib/e;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p1

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    add-int/2addr v0, v2

    .line 131
    invoke-virtual {v1}, Lax/Ib/f;->b()I

    .line 132
    .line 133
    .line 134
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    if-gt v1, v0, :cond_0

    .line 136
    .line 137
    :cond_5
    :goto_2
    return-object p2

    .line 138
    :goto_3
    const-string p2, "yandex listChildren"

    .line 139
    .line 140
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/Y;->X(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    throw p1

    .line 145
    :cond_6
    new-instance p1, Lax/e3/t;

    .line 146
    .line 147
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public e1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/alphainventor/filemanager/file/Z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/alphainventor/filemanager/file/Z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/Z;->h0()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/Z;->g0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "url="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lax/f3/B;->a0(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    return-object v1
.end method

.method public g1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/Y;->Y(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method h0(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/alphainventor/filemanager/file/c$a;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/file/Y$c;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v5, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/alphainventor/filemanager/file/Y$c;-><init>(Lcom/alphainventor/filemanager/file/Y;Landroid/app/Activity;Ljava/lang/String;ILandroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lax/z3/B;->X(Landroid/webkit/ValueCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lax/Fb/i;->e(Ljava/lang/String;J)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string p2, "yandex getInputStream"

    .line 22
    .line 23
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/Y;->X(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    throw p1

    .line 28
    :cond_0
    new-instance p1, Lax/e3/t;

    .line 29
    .line 30
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-static {p1, p3}, Lcom/alphainventor/filemanager/file/Y;->W(Lcom/alphainventor/filemanager/file/n;Lax/z3/c;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lax/z3/b;->a(Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, p2, v2}, Lax/Fb/i;->l(Ljava/lang/String;Ljava/lang/String;Z)Lax/Ib/c;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lax/Ib/c;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/alphainventor/filemanager/file/Y;->i0(Lax/Ib/c;Lax/z3/c;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p4, p1, p2}, Lcom/alphainventor/filemanager/file/Y;->d0(Lax/l3/i;J)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance p1, Lax/e3/j;

    .line 52
    .line 53
    const-string p2, "response body null error"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :goto_0
    const-string p2, "yandex moveFile"

    .line 60
    .line 61
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/Y;->X(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    throw p1

    .line 66
    :goto_1
    throw p1
.end method

.method public j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Y;->j:Lax/z3/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    invoke-virtual {v0}, Lax/z3/q;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Y;->j:Lax/z3/q;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z3/q;->e()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    move-object v6, p0

    .line 21
    move-object v8, p3

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    :try_start_2
    new-instance v2, Lcom/alphainventor/filemanager/file/Y$d;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 30
    .line 31
    .line 32
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 33
    move-object v6, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object v5, p2

    .line 36
    move-object v8, p3

    .line 37
    :try_start_3
    invoke-direct/range {v2 .. v8}, Lcom/alphainventor/filemanager/file/Y$d;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/Y;ILcom/alphainventor/filemanager/file/c$a;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v6, Lcom/alphainventor/filemanager/file/Y;->j:Lax/z3/q;

    .line 41
    .line 42
    new-array p1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_1
    move-exception v0

    .line 49
    :goto_1
    move-object p1, v0

    .line 50
    goto :goto_2

    .line 51
    :catch_2
    move-exception v0

    .line 52
    move-object v6, p0

    .line 53
    move-object v8, p3

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    if-eqz v8, :cond_1

    .line 56
    .line 57
    invoke-interface {v8}, Lcom/alphainventor/filemanager/file/c$a;->J()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v8, v1, p1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public k1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 p6, 0x0

    .line 2
    move-object p3, p2

    .line 3
    move-object p7, p9

    .line 4
    move-object p8, p10

    .line 5
    move-object p2, p1

    .line 6
    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p8}, Lcom/alphainventor/filemanager/file/Y;->j0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JZLax/z3/c;Lax/l3/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method m(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/alphainventor/filemanager/file/m;->o(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-static {p1, p3}, Lcom/alphainventor/filemanager/file/Y;->W(Lcom/alphainventor/filemanager/file/n;Lax/z3/c;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p2, v2}, Lax/Fb/i;->a(Ljava/lang/String;Ljava/lang/String;Z)Lax/Ib/c;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lax/Ib/c;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/alphainventor/filemanager/file/Y;->i0(Lax/Ib/c;Lax/z3/c;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    invoke-static {p4, p1, p2}, Lcom/alphainventor/filemanager/file/Y;->d0(Lax/l3/i;J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance p1, Lax/e3/j;

    .line 45
    .line 46
    const-string p2, "response body null error"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :goto_0
    const-string p2, "yandex copyFile"

    .line 53
    .line 54
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/Y;->X(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    throw p1

    .line 59
    :goto_1
    throw p1
.end method

.method public n1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lax/Fb/i;->k(Ljava/lang/String;)Lax/Ib/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lax/Ib/c;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :catch_0
    :cond_1
    return v1
.end method

.method public o1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/m;->l(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public p1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public q1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/Y;->Y(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public y()Lax/f3/k0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Y;->a0()Lax/Fb/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/Fb/i;->c()Lax/Ib/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lax/f3/k0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/Ib/b;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0}, Lax/Ib/b;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-direct {v1, v2, v3, v4, v5}, Lax/f3/k0;-><init>(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const-string v1, "yandex getStorageSpace"

    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/file/Y;->X(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0
.end method
