.class public Lax/x9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/x9/h$b;,
        Lax/x9/h$d;,
        Lax/x9/h$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/x9/h$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/x9/h;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private c(Lax/x9/t;Lax/O9/b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lax/G9/a;->c()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p2}, Lax/G9/a;->P()I

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {p2, v1}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lax/x9/h;->d(Lax/x9/t;Lax/O9/b;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return-void
.end method

.method private d(Lax/x9/t;Lax/O9/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/x9/t;->m()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Lax/r9/a;->y0:Lax/r9/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/r9/a;->getValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 p1, 0x0

    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lax/x9/h;->a:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lax/x9/h$b;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lax/x9/h$b;-><init>(Lax/x9/h$a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lax/x9/h$b;->a(Lax/O9/b;)Lax/x9/h$b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v2, Lax/r9/a;->p0:Lax/r9/a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lax/r9/a;->getValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long v4, v0, v2

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lax/x9/h;->a:Ljava/util/List;

    .line 42
    .line 43
    new-instance v1, Lax/x9/h$d;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lax/x9/h$d;-><init>(Lax/x9/h$a;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p2}, Lax/x9/h$d;->a(Lax/x9/h$d;Lax/O9/b;)Lax/x9/h$d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/x9/h$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/x9/h;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method b(Lax/x9/t;Lax/O9/b;)Lax/x9/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p2, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lax/G9/a;->z()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p2, v1}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lax/G9/a;->P()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v0}, Lax/x9/h;->c(Lax/x9/t;Lax/O9/b;I)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    if-lez v2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lax/x9/h;->d(Lax/x9/t;Lax/O9/b;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lax/G9/a;->c()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 38
    .line 39
    .line 40
    :cond_2
    return-object p0
.end method
