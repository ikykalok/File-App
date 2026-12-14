.class public Lax/re/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/re/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:[B

.field private b:[B

.field private c:[B

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private final h:I

.field private i:Lax/je/c;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/je/p;->X:Lax/je/p;

    .line 5
    .line 6
    iput-object v0, p0, Lax/re/b$b;->i:Lax/je/c;

    .line 7
    .line 8
    iput p1, p0, Lax/re/b$b;->h:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lax/re/b$b;->f:I

    .line 12
    .line 13
    const/16 p1, 0x1000

    .line 14
    .line 15
    iput p1, p0, Lax/re/b$b;->e:I

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    iput p1, p0, Lax/re/b$b;->d:I

    .line 19
    .line 20
    const/16 p1, 0x13

    .line 21
    .line 22
    iput p1, p0, Lax/re/b$b;->g:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Lax/re/b;
    .locals 11

    .line 1
    new-instance v0, Lax/re/b;

    .line 2
    .line 3
    iget v1, p0, Lax/re/b$b;->h:I

    .line 4
    .line 5
    iget-object v2, p0, Lax/re/b$b;->a:[B

    .line 6
    .line 7
    iget-object v3, p0, Lax/re/b$b;->b:[B

    .line 8
    .line 9
    iget-object v4, p0, Lax/re/b$b;->c:[B

    .line 10
    .line 11
    iget v5, p0, Lax/re/b$b;->d:I

    .line 12
    .line 13
    iget v6, p0, Lax/re/b$b;->e:I

    .line 14
    .line 15
    iget v7, p0, Lax/re/b$b;->f:I

    .line 16
    .line 17
    iget v8, p0, Lax/re/b$b;->g:I

    .line 18
    .line 19
    iget-object v9, p0, Lax/re/b$b;->i:Lax/je/c;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-direct/range {v0 .. v10}, Lax/re/b;-><init>(I[B[B[BIIIILax/je/c;Lax/re/b$a;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public b([B)Lax/re/b$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/Be/a;->d([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/re/b$b;->c:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public c(I)Lax/re/b$b;
    .locals 0

    .line 1
    iput p1, p0, Lax/re/b$b;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lax/re/b$b;
    .locals 0

    .line 1
    iput p1, p0, Lax/re/b$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lax/re/b$b;
    .locals 0

    .line 1
    iput p1, p0, Lax/re/b$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f([B)Lax/re/b$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/Be/a;->d([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/re/b$b;->a:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public g([B)Lax/re/b$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/Be/a;->d([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/re/b$b;->b:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public h(I)Lax/re/b$b;
    .locals 0

    .line 1
    iput p1, p0, Lax/re/b$b;->g:I

    .line 2
    .line 3
    return-object p0
.end method
