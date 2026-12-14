.class public final Lax/L5/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/L5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Z

.field private e:Lax/I5/x;

.field private f:I

.field private g:Z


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
    iput-boolean v0, p0, Lax/L5/e$a;->a:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lax/L5/e$a;->b:I

    .line 9
    .line 10
    iput v0, p0, Lax/L5/e$a;->c:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lax/L5/e$a;->d:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lax/L5/e$a;->f:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lax/L5/e$a;->g:Z

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic i(Lax/L5/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/L5/e$a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lax/L5/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/L5/e$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lax/L5/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/L5/e$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lax/L5/e$a;)Lax/I5/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/L5/e$a;->e:Lax/I5/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lax/L5/e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/L5/e$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lax/L5/e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/L5/e$a;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lax/L5/e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/L5/e$a;->g:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Lax/L5/e;
    .locals 2

    .line 1
    new-instance v0, Lax/L5/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/L5/e;-><init>(Lax/L5/e$a;Lax/L5/j;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public b(I)Lax/L5/e$a;
    .locals 0

    .line 1
    iput p1, p0, Lax/L5/e$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lax/L5/e$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lax/L5/e$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lax/L5/e$a;
    .locals 0

    .line 1
    iput p1, p0, Lax/L5/e$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Lax/L5/e$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/L5/e$a;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Lax/L5/e$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/L5/e$a;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Lax/L5/e$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/L5/e$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lax/I5/x;)Lax/L5/e$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/L5/e$a;->e:Lax/I5/x;

    .line 2
    .line 3
    return-object p0
.end method
