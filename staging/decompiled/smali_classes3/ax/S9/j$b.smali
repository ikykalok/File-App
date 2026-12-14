.class public Lax/S9/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/S9/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lax/O9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/O9/d<",
            "**>;"
        }
    .end annotation
.end field

.field private b:Lax/y9/m;

.field private c:Lax/x9/D;

.field private d:Lax/x9/E;

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/A;",
            ">;"
        }
    .end annotation
.end field

.field private f:[B

.field private g:Lax/X9/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lax/x9/A;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lax/S9/j$b;->e:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lax/S9/j$b;)Lax/y9/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/j$b;->b:Lax/y9/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/S9/j$b;Lax/y9/m;)Lax/y9/m;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/j$b;->b:Lax/y9/m;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lax/S9/j$b;Lax/x9/D;)Lax/x9/D;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/j$b;->c:Lax/x9/D;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lax/S9/j$b;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/j$b;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lax/S9/j$b;)Lax/x9/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/j$b;->d:Lax/x9/E;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lax/S9/j$b;Lax/x9/E;)Lax/x9/E;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/j$b;->d:Lax/x9/E;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic g(Lax/S9/j$b;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/j$b;->f:[B

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lax/S9/j$b;)Lax/O9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/j$b;->a:Lax/O9/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lax/S9/j$b;Lax/O9/d;)Lax/O9/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/j$b;->a:Lax/O9/d;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Lax/S9/j$b;Lax/X9/a;)Lax/X9/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/j$b;->g:Lax/X9/a;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public k()Lax/x9/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/j$b;->c:Lax/x9/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lax/x9/A;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/S9/j$b;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lax/y9/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/j$b;->b:Lax/y9/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lax/x9/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/j$b;->d:Lax/x9/E;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/j$b;->f:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Lax/X9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/j$b;->g:Lax/X9/a;

    .line 2
    .line 3
    return-object v0
.end method
