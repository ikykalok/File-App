.class public Lax/I4/a$b;
.super Lax/B4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/I4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/f<",
        "Lax/I4/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/I4/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/I4/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I4/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/I4/a$b;->b:Lax/I4/a$b;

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
    invoke-virtual {p0, p1}, Lax/I4/a$b;->s(Lax/Z4/j;)Lax/I4/a;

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
    check-cast p1, Lax/I4/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/I4/a$b;->t(Lax/I4/a;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lax/Z4/j;)Lax/I4/a;
    .locals 4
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
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const-string v2, "home"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v0, Lax/I4/a;->d:Lax/I4/a;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v2, "root"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lax/I4/a;->d(Ljava/lang/String;)Lax/I4/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v2, "namespace_id"

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Lax/I4/a;->c(Ljava/lang/String;)Lax/I4/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v0, Lax/I4/a;->e:Lax/I4/a;

    .line 92
    .line 93
    :goto_1
    if-nez v1, :cond_4

    .line 94
    .line 95
    invoke-static {p1}, Lax/B4/c;->n(Lax/Z4/j;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-object v0

    .line 102
    :cond_5
    new-instance v0, Lax/Z4/i;

    .line 103
    .line 104
    const-string v1, "Required field missing: .tag"

    .line 105
    .line 106
    invoke-direct {v0, p1, v1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public t(Lax/I4/a;Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/I4/a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/I4/a;->e()Lax/I4/a$c;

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
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const-string p1, "other"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 29
    .line 30
    .line 31
    const-string v0, "namespace_id"

    .line 32
    .line 33
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1}, Lax/I4/a;->b(Lax/I4/a;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 55
    .line 56
    .line 57
    const-string v0, "root"

    .line 58
    .line 59
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1}, Lax/I4/a;->a(Lax/I4/a;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const-string p1, "home"

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
