.class public Lax/re/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/re/b$b;
    }
.end annotation


# instance fields
.field private final a:[B

.field private final b:[B

.field private final c:[B

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Lax/je/c;


# direct methods
.method private constructor <init>(I[B[B[BIIIILax/je/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lax/Be/a;->d([B)[B

    move-result-object p2

    iput-object p2, p0, Lax/re/b;->a:[B

    invoke-static {p3}, Lax/Be/a;->d([B)[B

    move-result-object p2

    iput-object p2, p0, Lax/re/b;->b:[B

    invoke-static {p4}, Lax/Be/a;->d([B)[B

    move-result-object p2

    iput-object p2, p0, Lax/re/b;->c:[B

    iput p5, p0, Lax/re/b;->d:I

    iput p6, p0, Lax/re/b;->e:I

    iput p7, p0, Lax/re/b;->f:I

    iput p8, p0, Lax/re/b;->g:I

    iput p1, p0, Lax/re/b;->h:I

    iput-object p9, p0, Lax/re/b;->i:Lax/je/c;

    return-void
.end method

.method synthetic constructor <init>(I[B[B[BIIIILax/je/c;Lax/re/b$a;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p9}, Lax/re/b;-><init>(I[B[B[BIIIILax/je/c;)V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/re/b;->c:[B

    .line 2
    .line 3
    invoke-static {v0}, Lax/Be/a;->d([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/re/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lax/re/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lax/re/b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/re/b;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Lax/Be/a;->d([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/re/b;->b:[B

    .line 2
    .line 3
    invoke-static {v0}, Lax/Be/a;->d([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/re/b;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lax/re/b;->g:I

    .line 2
    .line 3
    return v0
.end method
