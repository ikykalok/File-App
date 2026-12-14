.class Lax/Z9/f$b;
.super Lax/V9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private Z:Lax/Z9/k;


# direct methods
.method private constructor <init>(IJ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lax/V9/c;-><init>()V

    .line 3
    new-instance v0, Lax/Z9/k;

    invoke-direct {v0, p1}, Lax/Z9/k;-><init>(I)V

    iput-object v0, p0, Lax/Z9/f$b;->Z:Lax/Z9/k;

    .line 4
    iput-wide p2, p0, Lax/V9/c;->q:J

    return-void
.end method

.method synthetic constructor <init>(IJLax/Z9/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/Z9/f$b;-><init>(IJ)V

    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/Z9/f$b;->Z:Lax/Z9/k;

    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lax/Z9/f$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z9/f$b;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/f$b;->Z:Lax/Z9/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z9/k;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public C(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/V9/c;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public F(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/f$b;->Z:Lax/Z9/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Z9/k;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/f$b;->Z:Lax/Z9/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/Z9/k;->i([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/f$b;->Z:Lax/Z9/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z9/k;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected d([B)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/f$b;->Z:Lax/Z9/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Z9/k;->e([B)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/f$b;->Z:Lax/Z9/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/Z9/k;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/f$b;->Z:Lax/Z9/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z9/k;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public y(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/f$b;->Z:Lax/Z9/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Z9/k;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
