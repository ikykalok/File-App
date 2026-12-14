.class public Lax/Ba/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Ba/e$h;,
        Lax/Ba/e$g;,
        Lax/Ba/e$i;,
        Lax/Ba/e$f;,
        Lax/Ba/e$e;,
        Lax/Ba/e$d;
    }
.end annotation


# static fields
.field private static final h:Lax/Ba/g;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private c:Z

.field private d:Lorg/apache/http/client/HttpClient;

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lax/Ba/q;

.field private final g:Lax/Ba/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Ba/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Ba/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Ba/e;->h:Lax/Ba/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Iterable;Lax/Ba/q;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Lax/Ba/q;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Ba/e;->d:Lorg/apache/http/client/HttpClient;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lax/Ba/e;->c:Z

    .line 13
    .line 14
    new-instance v1, Lax/Ba/h;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lax/Ba/h;-><init>(Lax/Ba/e;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 20
    .line 21
    const-string v1, "context"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lax/Ba/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "clientId"

    .line 27
    .line 28
    invoke-static {p2, v1}, Lax/Ba/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lax/Ba/e;->a:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p2, p0, Lax/Ba/e;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p4, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lax/Ba/k;->e()Lax/Ba/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lax/Ba/e;->f:Lax/Ba/q;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-object p4, p0, Lax/Ba/e;->f:Lax/Ba/q;

    .line 49
    .line 50
    :goto_0
    if-nez p3, :cond_1

    .line 51
    .line 52
    new-array p1, v0, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lax/Ba/e;->e:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/String;

    .line 80
    .line 81
    iget-object p3, p0, Lax/Ba/e;->e:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object p1, p0, Lax/Ba/e;->e:Ljava/util/Set;

    .line 88
    .line 89
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lax/Ba/e;->e:Ljava/util/Set;

    .line 94
    .line 95
    invoke-direct {p0}, Lax/Ba/e;->f()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    const-string p1, " "

    .line 106
    .line 107
    iget-object p2, p0, Lax/Ba/e;->e:Ljava/util/Set;

    .line 108
    .line 109
    invoke-static {p1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v1, Lax/Ba/w;

    .line 114
    .line 115
    iget-object v2, p0, Lax/Ba/e;->d:Lorg/apache/http/client/HttpClient;

    .line 116
    .line 117
    iget-object v3, p0, Lax/Ba/e;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, p0, Lax/Ba/e;->f:Lax/Ba/q;

    .line 120
    .line 121
    invoke-direct/range {v1 .. v6}, Lax/Ba/w;-><init>(Lorg/apache/http/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/Ba/q;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lax/Ba/z;

    .line 125
    .line 126
    invoke-direct {p1, v1}, Lax/Ba/z;-><init>(Lax/Ba/y;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Lax/Ba/e$h;

    .line 130
    .line 131
    const/4 p3, 0x0

    .line 132
    invoke-direct {p2, p0, p3}, Lax/Ba/e$h;-><init>(Lax/Ba/e;Lax/Ba/e$a;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lax/Ba/z;->a(Lax/Ba/s;)V

    .line 136
    .line 137
    .line 138
    new-array p2, v0, [Ljava/lang/Void;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method static synthetic a(Lax/Ba/e;)Lax/Ba/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/Ba/e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Ba/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lax/Ba/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ba/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lax/Ba/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Ba/e;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method private e()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/Ba/e;->h()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "refresh_token"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private f()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/Ba/e;->h()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "refresh_token"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private h()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Ba/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.microsoft.live"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method


# virtual methods
.method public g()Lax/Ba/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Landroid/app/Activity;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;Lax/Ba/g;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lax/Ba/g;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/Ba/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    sget-object p5, Lax/Ba/e;->h:Lax/Ba/g;

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lax/Ba/e;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lax/Ba/e;->e:Ljava/util/Set;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    new-array p2, p2, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    invoke-virtual {p0, p2, p3, p5}, Lax/Ba/e;->k(Ljava/lang/Iterable;Ljava/lang/Object;Lax/Ba/g;)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string p1, "LiveAuthClient"

    .line 38
    .line 39
    const-string p2, "Interactive login not required."

    .line 40
    .line 41
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string v0, " "

    .line 46
    .line 47
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v1, Lax/Ba/b;

    .line 52
    .line 53
    iget-object v3, p0, Lax/Ba/e;->d:Lorg/apache/http/client/HttpClient;

    .line 54
    .line 55
    iget-object v4, p0, Lax/Ba/e;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, p0, Lax/Ba/e;->f:Lax/Ba/q;

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    move-object v6, p4

    .line 61
    invoke-direct/range {v1 .. v7}, Lax/Ba/b;-><init>(Landroid/app/Activity;Lorg/apache/http/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/Ba/q;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lax/Ba/e$g;

    .line 65
    .line 66
    invoke-direct {p1, p0, p5, p3}, Lax/Ba/e$g;-><init>(Lax/Ba/e;Lax/Ba/g;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lax/Ba/b;->g(Lax/Ba/s;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lax/Ba/e$h;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-direct {p1, p0, p2}, Lax/Ba/e$h;-><init>(Lax/Ba/e;Lax/Ba/e$a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lax/Ba/b;->g(Lax/Ba/s;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lax/Ba/e$b;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lax/Ba/e$b;-><init>(Lax/Ba/e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lax/Ba/b;->g(Lax/Ba/s;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lax/Ba/e;->c:Z

    .line 91
    .line 92
    invoke-virtual {v1}, Lax/Ba/b;->h()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "Another login operation is already in progress."

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public j(Lax/Ba/g;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, p1}, Lax/Ba/e;->k(Ljava/lang/Iterable;Ljava/lang/Object;Lax/Ba/g;)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public k(Ljava/lang/Iterable;Ljava/lang/Object;Lax/Ba/g;)Ljava/lang/Boolean;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Lax/Ba/g;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/Ba/e;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lax/Ba/e;->e:Ljava/util/Set;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-array p1, v0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    move-object v6, p1

    .line 19
    iget-object p1, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/Ba/h;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 32
    .line 33
    invoke-direct {p0}, Lax/Ba/e;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lax/Ba/h;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 41
    .line 42
    invoke-virtual {p1}, Lax/Ba/h;->d()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v7, 0x1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 50
    .line 51
    invoke-virtual {p1, v6}, Lax/Ba/h;->a(Ljava/lang/Iterable;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v3, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 61
    :goto_1
    iget-object p1, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 62
    .line 63
    invoke-virtual {p1}, Lax/Ba/h;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v1, Lax/Ba/e$c;

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    move-object v5, p2

    .line 75
    move-object v4, p3

    .line 76
    invoke-direct/range {v1 .. v6}, Lax/Ba/e$c;-><init>(Lax/Ba/e;ZLax/Ba/g;Ljava/lang/Object;Ljava/lang/Iterable;)V

    .line 77
    .line 78
    .line 79
    new-array p2, v0, [Ljava/lang/Void;

    .line 80
    .line 81
    invoke-virtual {v1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 82
    .line 83
    .line 84
    xor-int/2addr p1, v7

    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string p2, "Another login operation is already in progress."

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public l(Lax/Ba/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lax/Ba/e;->m(Ljava/lang/Object;Lax/Ba/g;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m(Ljava/lang/Object;Lax/Ba/g;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lax/Ba/e;->h:Lax/Ba/g;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lax/Ba/h;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/Ba/h;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lax/Ba/h;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lax/Ba/h;->j(Ljava/lang/Iterable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lax/Ba/h;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lax/Ba/e;->e()Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lax/Ba/e;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lax/Ba/j;->q:Lax/Ba/j;

    .line 51
    .line 52
    invoke-interface {p2, v0, v1, p1}, Lax/Ba/g;->a(Lax/Ba/j;Lax/Ba/h;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method n(Ljava/lang/Iterable;)Ljava/lang/Boolean;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object p1, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Ba/h;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string v0, "LiveAuthClient"

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p1, "No refresh token available, sorry!"

    .line 22
    .line 23
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string p1, "Refresh token found, attempting to refresh access and refresh tokens."

    .line 30
    .line 31
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    new-instance v1, Lax/Ba/w;

    .line 35
    .line 36
    iget-object v2, p0, Lax/Ba/e;->d:Lorg/apache/http/client/HttpClient;

    .line 37
    .line 38
    iget-object v3, p0, Lax/Ba/e;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lax/Ba/e;->f:Lax/Ba/q;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lax/Ba/w;-><init>(Lorg/apache/http/client/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/Ba/q;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v1}, Lax/Ba/y;->b()Lax/Ba/t;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Lax/Ba/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    new-instance v0, Lax/Ba/e$i;

    .line 50
    .line 51
    iget-object v1, p0, Lax/Ba/e;->g:Lax/Ba/h;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lax/Ba/e$i;-><init>(Lax/Ba/h;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lax/Ba/t;->a(Lax/Ba/u;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lax/Ba/e$h;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, p0, v2}, Lax/Ba/e$h;-><init>(Lax/Ba/e;Lax/Ba/e$a;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1}, Lax/Ba/t;->a(Lax/Ba/u;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lax/Ba/e$i;->b()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p1
.end method
