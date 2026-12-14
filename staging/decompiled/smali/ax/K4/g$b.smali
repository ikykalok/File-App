.class public Lax/K4/g$b;
.super Lax/B4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/K4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/f<",
        "Lax/K4/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/K4/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/K4/g$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/K4/g$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/K4/g$b;->b:Lax/K4/g$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/B4/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/Z4/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/K4/g$b;->s(Lax/Z4/j;)Lax/K4/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lax/Z4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/K4/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/K4/g$b;->t(Lax/K4/g;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lax/Z4/j;)Lax/K4/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/Z4/m;->w0:Lax/Z4/m;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lax/B4/c;->i(Lax/Z4/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-string v2, "filter_some"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lax/B4/d;->c(Lax/B4/c;)Lax/B4/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0}, Lax/K4/g;->b(Ljava/util/List;)Lax/K4/g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v0, Lax/K4/g;->c:Lax/K4/g;

    .line 59
    .line 60
    :goto_1
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-static {p1}, Lax/B4/c;->n(Lax/Z4/j;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v0

    .line 69
    :cond_3
    new-instance v0, Lax/Z4/i;

    .line 70
    .line 71
    const-string v1, "Required field missing: .tag"

    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public t(Lax/K4/g;Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/K4/g$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/K4/g;->c()Lax/K4/g$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const-string p1, "other"

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 23
    .line 24
    .line 25
    const-string v0, "filter_some"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lax/B4/d;->c(Lax/B4/c;)Lax/B4/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1}, Lax/K4/g;->a(Lax/K4/g;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
