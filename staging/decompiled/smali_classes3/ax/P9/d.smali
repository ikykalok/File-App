.class public final Lax/P9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/P9/d$b;
    }
.end annotation


# static fields
.field private static final w:Ljava/util/concurrent/TimeUnit;

.field private static final x:Ljava/util/concurrent/TimeUnit;

.field private static final y:Lax/aa/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/aa/b<",
            "Lax/O9/e<",
            "*>;",
            "Lax/O9/d<",
            "**>;>;"
        }
    .end annotation
.end field

.field private static final z:Z


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/g;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/F9/d$a<",
            "Lax/Q9/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljavax/net/SocketFactory;

.field private d:Ljava/util/Random;

.field private e:Ljava/util/UUID;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lax/K9/g;

.field private k:I

.field private l:J

.field private m:I

.field private n:J

.field private o:I

.field private p:Lax/aa/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/aa/b<",
            "Lax/O9/e<",
            "*>;",
            "Lax/O9/d<",
            "**>;>;"
        }
    .end annotation
.end field

.field private q:J

.field private r:Lax/P9/a;

.field private s:Z

.field private t:Lax/A9/a;

.field private u:I

.field private v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sput-object v0, Lax/P9/d;->w:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    sput-object v0, Lax/P9/d;->x:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    new-instance v0, Lax/ba/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lax/ba/c;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lax/P9/d;->y:Lax/aa/b;

    .line 13
    .line 14
    :try_start_0
    const-string v0, "android.os.Build"

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    sput-boolean v0, Lax/P9/d;->z:Z

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Lax/x9/g;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lax/P9/d;->a:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lax/P9/d;->d:Ljava/util/Random;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lax/P9/d;->b:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lax/P9/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/P9/d;-><init>()V

    return-void
.end method

.method private constructor <init>(Lax/P9/d;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lax/P9/d;-><init>()V

    .line 8
    iget-object v0, p0, Lax/P9/d;->a:Ljava/util/Set;

    iget-object v1, p1, Lax/P9/d;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v0, p0, Lax/P9/d;->b:Ljava/util/List;

    iget-object v1, p1, Lax/P9/d;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object v0, p1, Lax/P9/d;->c:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lax/P9/d;->c:Ljavax/net/SocketFactory;

    .line 11
    iget-object v0, p1, Lax/P9/d;->d:Ljava/util/Random;

    iput-object v0, p0, Lax/P9/d;->d:Ljava/util/Random;

    .line 12
    iget-object v0, p1, Lax/P9/d;->e:Ljava/util/UUID;

    iput-object v0, p0, Lax/P9/d;->e:Ljava/util/UUID;

    .line 13
    iget-boolean v0, p1, Lax/P9/d;->f:Z

    iput-boolean v0, p0, Lax/P9/d;->f:Z

    .line 14
    iget-boolean v0, p1, Lax/P9/d;->g:Z

    iput-boolean v0, p0, Lax/P9/d;->g:Z

    .line 15
    iget-boolean v0, p1, Lax/P9/d;->h:Z

    iput-boolean v0, p0, Lax/P9/d;->h:Z

    .line 16
    iget-object v0, p1, Lax/P9/d;->j:Lax/K9/g;

    iput-object v0, p0, Lax/P9/d;->j:Lax/K9/g;

    .line 17
    iget v0, p1, Lax/P9/d;->k:I

    iput v0, p0, Lax/P9/d;->k:I

    .line 18
    iget-wide v0, p1, Lax/P9/d;->l:J

    iput-wide v0, p0, Lax/P9/d;->l:J

    .line 19
    iget v0, p1, Lax/P9/d;->m:I

    iput v0, p0, Lax/P9/d;->m:I

    .line 20
    iget-wide v0, p1, Lax/P9/d;->n:J

    iput-wide v0, p0, Lax/P9/d;->n:J

    .line 21
    iget v0, p1, Lax/P9/d;->o:I

    iput v0, p0, Lax/P9/d;->o:I

    .line 22
    iget-wide v0, p1, Lax/P9/d;->q:J

    iput-wide v0, p0, Lax/P9/d;->q:J

    .line 23
    iget-wide v0, p1, Lax/P9/d;->v:J

    iput-wide v0, p0, Lax/P9/d;->v:J

    .line 24
    iget-object v0, p1, Lax/P9/d;->p:Lax/aa/b;

    iput-object v0, p0, Lax/P9/d;->p:Lax/aa/b;

    .line 25
    iget v0, p1, Lax/P9/d;->u:I

    iput v0, p0, Lax/P9/d;->u:I

    .line 26
    iget-boolean v0, p1, Lax/P9/d;->i:Z

    iput-boolean v0, p0, Lax/P9/d;->i:Z

    .line 27
    iget-object v0, p1, Lax/P9/d;->r:Lax/P9/a;

    iput-object v0, p0, Lax/P9/d;->r:Lax/P9/a;

    .line 28
    iget-boolean v0, p1, Lax/P9/d;->s:Z

    iput-boolean v0, p0, Lax/P9/d;->s:Z

    .line 29
    iget-object p1, p1, Lax/P9/d;->t:Lax/A9/a;

    iput-object p1, p0, Lax/P9/d;->t:Lax/A9/a;

    return-void
.end method

.method synthetic constructor <init>(Lax/P9/d;Lax/P9/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/P9/d;-><init>(Lax/P9/d;)V

    return-void
.end method

.method public static A()Lax/P9/d;
    .locals 1

    .line 1
    invoke-static {}, Lax/P9/d;->z()Lax/P9/d$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/P9/d$b;->a()Lax/P9/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private static E()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/F9/d$a<",
            "Lax/Q9/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Lax/P9/d;->z:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string v1, "com.hierynomus.smbj.auth.SpnegoAuthenticator$Factory"

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lax/F9/d$a;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Lax/R9/d;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_0
    :goto_0
    new-instance v1, Lax/Q9/e$a;

    .line 39
    .line 40
    invoke-direct {v1}, Lax/Q9/e$a;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private static F()Lax/K9/g;
    .locals 1

    .line 1
    new-instance v0, Lax/L9/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/L9/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static synthetic a(Lax/P9/d;)Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/P9/d;->d:Ljava/util/Random;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/P9/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/P9/d;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lax/P9/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/P9/d;->g:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lax/P9/d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/P9/d;->k:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lax/P9/d;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/P9/d;->l:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic f(Lax/P9/d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/P9/d;->m:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lax/P9/d;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/P9/d;->n:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic h(Lax/P9/d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/P9/d;->o:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i(Lax/P9/d;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/P9/d;->q:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic j(Lax/P9/d;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/P9/d;->v:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic k(Lax/P9/d;Lax/aa/b;)Lax/aa/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P9/d;->p:Lax/aa/b;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Lax/P9/d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/P9/d;->u:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic m(Lax/P9/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/P9/d;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lax/P9/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/P9/d;->s:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic o(Lax/P9/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/P9/d;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Lax/P9/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/P9/d;->i:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q(Lax/P9/d;Lax/P9/a;)Lax/P9/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P9/d;->r:Lax/P9/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(Lax/P9/d;Lax/A9/a;)Lax/A9/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P9/d;->t:Lax/A9/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic s(Lax/P9/d;Lax/K9/g;)Lax/K9/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P9/d;->j:Lax/K9/g;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic t(Lax/P9/d;Ljavax/net/SocketFactory;)Ljavax/net/SocketFactory;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P9/d;->c:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u(Lax/P9/d;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/P9/d;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lax/P9/d;Ljava/util/UUID;)Ljava/util/UUID;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P9/d;->e:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic w(Lax/P9/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/P9/d;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lax/P9/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/P9/d;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Lax/P9/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/P9/d;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method public static z()Lax/P9/d$b;
    .locals 6

    .line 1
    new-instance v0, Lax/P9/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/P9/d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lax/P9/d$b;->e(Ljava/util/UUID;)Lax/P9/d$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lax/P9/d;->F()Lax/K9/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lax/P9/d$b;->o(Lax/K9/g;)Lax/P9/d$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lax/I9/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lax/I9/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lax/P9/d$b;->s(Ljavax/net/SocketFactory;)Lax/P9/d$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lax/P9/d$b;->q(Z)Lax/P9/d$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Lax/P9/d$b;->p(Z)Lax/P9/d$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lax/P9/d$b;->g(Z)Lax/P9/d$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lax/P9/d$b;->k(Z)Lax/P9/d$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/high16 v3, 0x100000

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lax/P9/d$b;->c(I)Lax/P9/d$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v3, Lax/P9/d;->y:Lax/aa/b;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lax/P9/d$b;->w(Lax/aa/b;)Lax/P9/d$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    sget-object v5, Lax/P9/d;->w:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4, v5}, Lax/P9/d$b;->r(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v3, 0x5

    .line 70
    new-array v3, v3, [Lax/x9/g;

    .line 71
    .line 72
    sget-object v4, Lax/x9/g;->n0:Lax/x9/g;

    .line 73
    .line 74
    aput-object v4, v3, v1

    .line 75
    .line 76
    sget-object v4, Lax/x9/g;->m0:Lax/x9/g;

    .line 77
    .line 78
    aput-object v4, v3, v2

    .line 79
    .line 80
    sget-object v2, Lax/x9/g;->l0:Lax/x9/g;

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    aput-object v2, v3, v4

    .line 84
    .line 85
    sget-object v2, Lax/x9/g;->Z:Lax/x9/g;

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    aput-object v2, v3, v4

    .line 89
    .line 90
    sget-object v2, Lax/x9/g;->Y:Lax/x9/g;

    .line 91
    .line 92
    const/4 v4, 0x4

    .line 93
    aput-object v2, v3, v4

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lax/P9/d$b;->i([Lax/x9/g;)Lax/P9/d$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Lax/P9/d;->E()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Lax/P9/d$b;->b(Ljava/lang/Iterable;)Lax/P9/d$b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-wide/16 v2, 0x3c

    .line 108
    .line 109
    sget-object v4, Lax/P9/d;->x:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    invoke-virtual {v0, v2, v3, v4}, Lax/P9/d$b;->t(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {}, Lax/P9/a;->d()Lax/P9/a;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Lax/P9/d$b;->d(Lax/P9/a;)Lax/P9/d$b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Lax/P9/d$b;->j(Z)Lax/P9/d$b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method


# virtual methods
.method public B()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lax/x9/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P9/d;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x9/g;->o(Ljava/util/Set;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lax/x9/k;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lax/x9/k;->Z:Lax/x9/k;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lax/P9/d;->U()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lax/x9/k;->X:Lax/x9/k;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lax/P9/d;->V()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lax/x9/k;->n0:Lax/x9/k;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-object v0
.end method

.method public C()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d;->e:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/P9/d;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public G()Lax/A9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d;->t:Lax/A9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Ljava/util/Random;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d;->d:Ljava/util/Random;

    .line 2
    .line 3
    return-object v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget v0, p0, Lax/P9/d;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public J()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/P9/d;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public K()Lax/K9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d;->j:Lax/K9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public L()I
    .locals 1

    .line 1
    iget v0, p0, Lax/P9/d;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public M()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d;->c:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public N()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/F9/d$a<",
            "Lax/Q9/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lax/P9/d;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public O()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lax/x9/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P9/d;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public P()I
    .locals 1

    .line 1
    iget v0, p0, Lax/P9/d;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public Q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/P9/d;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public R()Lax/aa/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/aa/b<",
            "Lax/O9/e<",
            "*>;",
            "Lax/O9/d<",
            "**>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P9/d;->p:Lax/aa/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public S()I
    .locals 1

    .line 1
    iget v0, p0, Lax/P9/d;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public T()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/P9/d;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/P9/d;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/P9/d;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/P9/d;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/P9/d;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/P9/d;->i:Z

    .line 2
    .line 3
    return v0
.end method
