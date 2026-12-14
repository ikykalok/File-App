.class Lax/Z9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Lax/u9/h;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TF;>;"
    }
.end annotation


# instance fields
.field private X:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TF;>;"
        }
    .end annotation
.end field

.field private Y:[B

.field private Z:Lax/u9/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field private k0:Ljava/lang/String;

.field final synthetic l0:Lax/Z9/a;

.field private final q:Lax/u9/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/u9/o$a<",
            "TF;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/Z9/a;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TF;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z9/a$a;->l0:Lax/Z9/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lax/u9/p;->k(Ljava/lang/Class;)Lax/u9/o$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lax/Z9/a$a;->q:Lax/u9/o$a;

    .line 11
    .line 12
    iput-object p3, p0, Lax/Z9/a$a;->k0:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1}, Lax/Z9/a$a;->d(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lax/Z9/a$a;->c()Lax/u9/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lax/Z9/a$a;->Z:Lax/u9/h;

    .line 23
    .line 24
    return-void
.end method

.method private c()Lax/u9/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TF;"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lax/Z9/a$a;->X:Ljava/util/Iterator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/Z9/a$a;->X:Ljava/util/Iterator;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lax/u9/h;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lax/Z9/a$a;->d(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method private d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Z9/a$a;->l0:Lax/Z9/a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 4
    .line 5
    check-cast v0, Lax/Z9/c;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lax/y9/n$a;->X:Lax/y9/n$a;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class p1, Lax/y9/n$a;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iget-object v1, p0, Lax/Z9/a$a;->q:Lax/u9/o$a;

    .line 23
    .line 24
    invoke-interface {v1}, Lax/u9/o$a;->a()Lax/s9/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lax/Z9/a$a;->l0:Lax/Z9/a;

    .line 29
    .line 30
    iget-object v2, v2, Lax/Z9/g;->Y:Lax/x9/i;

    .line 31
    .line 32
    iget-object v3, p0, Lax/Z9/a$a;->k0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, p1, v1, v3}, Lax/Z9/m;->B(Lax/x9/i;Ljava/util/Set;Lax/s9/b;Ljava/lang/String;)Lax/y9/o;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lax/x9/t;

    .line 43
    .line 44
    invoke-virtual {v0}, Lax/x9/t;->m()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p1}, Lax/y9/o;->n()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v2, Lax/r9/a;->o0:Lax/r9/a;

    .line 53
    .line 54
    invoke-virtual {v2}, Lax/r9/a;->getValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    cmp-long v4, v0, v2

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    sget-object v2, Lax/r9/a;->t0:Lax/r9/a;

    .line 63
    .line 64
    invoke-virtual {v2}, Lax/r9/a;->getValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    cmp-long v4, v0, v2

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lax/Z9/a$a;->Y:[B

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput-object p1, p0, Lax/Z9/a$a;->Y:[B

    .line 84
    .line 85
    iget-object v0, p0, Lax/Z9/a$a;->q:Lax/u9/o$a;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lax/u9/p;->j([BLax/u9/o$a;)Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lax/Z9/a$a;->X:Ljava/util/Iterator;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Lax/Z9/a$a;->X:Ljava/util/Iterator;

    .line 96
    .line 97
    iput-object p1, p0, Lax/Z9/a$a;->Y:[B

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public b()Lax/u9/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TF;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Z9/a$a;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/Z9/a$a;->Z:Lax/u9/h;

    .line 8
    .line 9
    invoke-direct {p0}, Lax/Z9/a$a;->c()Lax/u9/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lax/Z9/a$a;->Z:Lax/u9/h;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/a$a;->Z:Lax/u9/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Z9/a$a;->b()Lax/u9/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
