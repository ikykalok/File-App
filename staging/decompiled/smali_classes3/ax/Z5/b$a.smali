.class public final Lax/Z5/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Z

.field private d:Lax/I5/x;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/Z5/b$a;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lax/Z5/b$a;->b:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lax/Z5/b$a;->c:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Lax/Z5/b$a;->e:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lax/Z5/b$a;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lax/Z5/b$a;->g:Z

    .line 17
    .line 18
    iput v0, p0, Lax/Z5/b$a;->h:I

    .line 19
    .line 20
    iput v1, p0, Lax/Z5/b$a;->i:I

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic i(Lax/Z5/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z5/b$a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lax/Z5/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z5/b$a;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lax/Z5/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z5/b$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lax/Z5/b$a;)Lax/I5/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z5/b$a;->d:Lax/I5/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lax/Z5/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z5/b$a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lax/Z5/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z5/b$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lax/Z5/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z5/b$a;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lax/Z5/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z5/b$a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lax/Z5/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z5/b$a;->i:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Lax/Z5/b;
    .locals 2

    .line 1
    new-instance v0, Lax/Z5/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/Z5/b;-><init>(Lax/Z5/b$a;Lax/Z5/c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public b(IZ)Lax/Z5/b$a;
    .locals 0

    .line 1
    iput-boolean p2, p0, Lax/Z5/b$a;->g:Z

    .line 2
    .line 3
    iput p1, p0, Lax/Z5/b$a;->h:I

    .line 4
    .line 5
    return-object p0
.end method

.method public c(I)Lax/Z5/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lax/Z5/b$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lax/Z5/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lax/Z5/b$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Lax/Z5/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Z5/b$a;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Lax/Z5/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Z5/b$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Lax/Z5/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Z5/b$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lax/I5/x;)Lax/Z5/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z5/b$a;->d:Lax/I5/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(I)Lax/Z5/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lax/Z5/b$a;->i:I

    .line 2
    .line 3
    return-object p0
.end method
