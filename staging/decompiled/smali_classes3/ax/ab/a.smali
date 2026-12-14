.class public Lax/ab/a;
.super Lax/fb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/ab/a$b;,
        Lax/ab/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/gb/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/fb/a;-><init>(Lax/gb/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lax/ab/a;Lax/db/d;)Lax/bb/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/ab/a;->h(Lax/db/d;)Lax/bb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lax/ab/a;Lax/Ya/d;Ljava/lang/String;[Lax/Za/a;)Lax/Ya/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/fb/a;->b(Lax/Ya/d;Ljava/lang/String;[Lax/Za/a;)Lax/Ya/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private h(Lax/db/d;)Lax/bb/b;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lax/bb/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/db/e;->d()Lax/eb/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Lax/fb/a;->c(Lax/eb/a;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lax/db/d;->f()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lax/db/d;->e()Lax/eb/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lax/fb/a;->c(Lax/eb/a;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, v2, p1}, Lax/bb/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/bb/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/ab/a$a;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, v2}, Lax/ab/a$a;-><init>(Lax/ab/a;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lax/ab/a$b;->a()Lax/ab/a$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lax/ab/a$b;->e()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
