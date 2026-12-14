.class Lax/me/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/me/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:[J


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [J

    iput-object v0, p0, Lax/me/a$b;->a:[J

    return-void
.end method

.method synthetic constructor <init>(Lax/me/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/me/a$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/me/a$b;->l(Lax/me/a$b;Lax/me/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lax/me/a$b;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lax/me/a$b;->a:[J

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/me/a$b;Lax/me/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/me/a$b;->k(Lax/me/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lax/me/a$b;Lax/me/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/me/a$b;->g(Lax/me/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/me/a$b;->j(Lax/me/a$b;Lax/me/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lax/me/a$b;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lax/me/a$b;->a:[J

    .line 2
    .line 3
    iget-object v0, p0, Lax/me/a$b;->a:[J

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private j(Lax/me/a$b;Lax/me/a$b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/me/a$b;->a:[J

    .line 2
    .line 3
    iget-object p1, p1, Lax/me/a$b;->a:[J

    .line 4
    .line 5
    iget-object p2, p2, Lax/me/a$b;->a:[J

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/16 v2, 0x80

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    aget-wide v2, p1, v1

    .line 13
    .line 14
    aget-wide v4, p2, v1

    .line 15
    .line 16
    xor-long/2addr v2, v4

    .line 17
    aput-wide v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private k(Lax/me/a$b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/me/a$b;->a:[J

    .line 2
    .line 3
    iget-object p1, p1, Lax/me/a$b;->a:[J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0x80

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-wide v2, v0, v1

    .line 11
    .line 12
    aget-wide v4, p1, v1

    .line 13
    .line 14
    xor-long/2addr v2, v4

    .line 15
    aput-wide v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private l(Lax/me/a$b;Lax/me/a$b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/me/a$b;->a:[J

    .line 2
    .line 3
    iget-object p1, p1, Lax/me/a$b;->a:[J

    .line 4
    .line 5
    iget-object p2, p2, Lax/me/a$b;->a:[J

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/16 v2, 0x80

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    aget-wide v2, v0, v1

    .line 13
    .line 14
    aget-wide v4, p1, v1

    .line 15
    .line 16
    aget-wide v6, p2, v1

    .line 17
    .line 18
    xor-long/2addr v4, v6

    .line 19
    xor-long/2addr v2, v4

    .line 20
    aput-wide v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public f()Lax/me/a$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/me/a$b;->a:[J

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lax/Be/a;->j([JJ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method h([B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lax/me/a$b;->a:[J

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lax/Be/h;->m([BI[J)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "input shorter than blocksize"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method i([B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/me/a$b;->a:[J

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p1, v1}, Lax/Be/h;->r([J[BI)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "output shorter than blocksize"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
