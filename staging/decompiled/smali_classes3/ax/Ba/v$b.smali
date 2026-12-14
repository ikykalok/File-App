.class public Lax/Ba/v$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ba/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private final f:Lax/Ba/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/Ba/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lax/Ba/v$b;->c:I

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lax/Ba/v$b;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lax/Ba/v$b;->f:Lax/Ba/p;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method static synthetic a(Lax/Ba/v$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ba/v$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/Ba/v$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ba/v$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/Ba/v$b;)Lax/Ba/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ba/v$b;->f:Lax/Ba/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lax/Ba/v$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ba/v$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lax/Ba/v$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ba/v$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lax/Ba/v$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ba/v$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public g(Ljava/lang/String;)Lax/Ba/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ba/v$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lax/Ba/v;
    .locals 2

    .line 1
    new-instance v0, Lax/Ba/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/Ba/v;-><init>(Lax/Ba/v$b;Lax/Ba/v$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public i(I)Lax/Ba/v$b;
    .locals 0

    .line 1
    iput p1, p0, Lax/Ba/v$b;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lax/Ba/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ba/v$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lax/Ba/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ba/v$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
