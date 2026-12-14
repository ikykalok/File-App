.class public Lax/sb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Throwable;

.field f:I

.field g:Z

.field h:Z

.field i:Z

.field j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/sb/b;->k:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lax/sb/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, "DEBUG"

    .line 5
    .line 6
    iput-object p1, p0, Lax/sb/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "UNNAMED"

    .line 9
    .line 10
    iput-object p1, p0, Lax/sb/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    iput-object p1, p0, Lax/sb/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lax/sb/b;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, p0, Lax/sb/b;->e:Ljava/lang/Throwable;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lax/sb/b;->f:I

    .line 23
    .line 24
    iput-boolean p1, p0, Lax/sb/b;->g:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lax/sb/b;->h:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lax/sb/b;->i:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lax/sb/b;->j:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lax/sb/b;->l()Lax/sb/b;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private l()Lax/sb/b;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lax/sb/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/sb/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lax/sb/b;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lax/sb/b;->f(Ljava/lang/String;)Lax/sb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "CRITICAL"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/sb/b;->n(Ljava/lang/String;)Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lax/sb/b;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lax/sb/b;->f(Ljava/lang/String;)Lax/sb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "DEBUG"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/sb/b;->n(Ljava/lang/String;)Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lax/sb/b;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lax/sb/b;->f(Ljava/lang/String;)Lax/sb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "ERROR"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/sb/b;->n(Ljava/lang/String;)Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lax/sb/b;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lax/sb/b;->f(Ljava/lang/String;)Lax/sb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "INFO"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/sb/b;->n(Ljava/lang/String;)Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lax/sb/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/sb/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lax/sb/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/sb/b;->g:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public h(Ljava/lang/Object;)Lax/sb/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/sb/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/sb/b;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public k()Lax/sb/b;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v1, "STACKTRACE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lax/sb/b;->e:Ljava/lang/Throwable;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lax/sb/b;->f:I

    .line 12
    .line 13
    return-object p0
.end method

.method public m(Ljava/lang/Throwable;)Lax/sb/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/sb/b;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lax/sb/b;->f:I

    .line 5
    .line 6
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lax/sb/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/sb/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lax/sb/b;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lax/sb/b;->f(Ljava/lang/String;)Lax/sb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "WARNING"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/sb/b;->n(Ljava/lang/String;)Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
