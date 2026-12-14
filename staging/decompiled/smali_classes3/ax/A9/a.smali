.class public Lax/A9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/A9/a$b;
    }
.end annotation


# instance fields
.field private a:Lax/D9/i;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:[B


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/A9/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/A9/a;-><init>()V

    return-void
.end method

.method private constructor <init>(Lax/A9/a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p1, Lax/A9/a;->a:Lax/D9/i;

    iput-object v0, p0, Lax/A9/a;->a:Lax/D9/i;

    .line 6
    iget-object v0, p1, Lax/A9/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lax/A9/a;->b:Ljava/lang/String;

    .line 7
    iget-boolean v0, p1, Lax/A9/a;->c:Z

    iput-boolean v0, p0, Lax/A9/a;->c:Z

    .line 8
    iget-boolean v0, p1, Lax/A9/a;->d:Z

    iput-boolean v0, p0, Lax/A9/a;->d:Z

    .line 9
    iget-object p1, p1, Lax/A9/a;->e:[B

    iput-object p1, p0, Lax/A9/a;->e:[B

    return-void
.end method

.method synthetic constructor <init>(Lax/A9/a;Lax/A9/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/A9/a;-><init>(Lax/A9/a;)V

    return-void
.end method

.method static synthetic a(Lax/A9/a;Lax/D9/i;)Lax/D9/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/A9/a;->a:Lax/D9/i;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic b(Lax/A9/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/A9/a;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lax/A9/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/A9/a;->d:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lax/A9/a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lax/A9/a;->e:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lax/A9/a;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lax/A9/a;->e:[B

    .line 2
    .line 3
    return-object p1
.end method

.method public static f(Ljava/util/Random;)Lax/A9/a$b;
    .locals 1

    .line 1
    new-instance v0, Lax/A9/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/A9/a$b;-><init>(Ljava/util/Random;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public g()Lax/D9/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/A9/a;->a:Lax/D9/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/A9/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/A9/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/A9/a;->d:Z

    .line 2
    .line 3
    return v0
.end method
