.class Lax/M4/h$b;
.super Lax/B4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/f<",
        "Lax/M4/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/h$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/h$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/h$b;->b:Lax/M4/h$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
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
    invoke-virtual {p0, p1}, Lax/M4/h$b;->s(Lax/Z4/j;)Lax/M4/h;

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
    check-cast p1, Lax/M4/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/M4/h$b;->t(Lax/M4/h;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lax/Z4/j;)Lax/M4/h;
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
    if-eqz v0, :cond_6

    .line 27
    .line 28
    const-string v2, "path_lookup"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lax/M4/M$b;->b:Lax/M4/M$b;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lax/M4/M$b;->s(Lax/Z4/j;)Lax/M4/M;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lax/M4/h;->g(Lax/M4/M;)Lax/M4/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v2, "path_write"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lax/M4/S0$b;->b:Lax/M4/S0$b;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lax/M4/S0$b;->s(Lax/Z4/j;)Lax/M4/S0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lax/M4/h;->h(Lax/M4/S0;)Lax/M4/h;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string v2, "too_many_write_operations"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    sget-object v0, Lax/M4/h;->d:Lax/M4/h;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string v2, "too_many_files"

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    sget-object v0, Lax/M4/h;->e:Lax/M4/h;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    sget-object v0, Lax/M4/h;->f:Lax/M4/h;

    .line 95
    .line 96
    :goto_1
    if-nez v1, :cond_5

    .line 97
    .line 98
    invoke-static {p1}, Lax/B4/c;->n(Lax/Z4/j;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-object v0

    .line 105
    :cond_6
    new-instance v0, Lax/Z4/i;

    .line 106
    .line 107
    const-string v1, "Required field missing: .tag"

    .line 108
    .line 109
    invoke-direct {v0, p1, v1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public t(Lax/M4/h;Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/M4/h$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/M4/h;->i()Lax/M4/h$c;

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
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    const-string p1, "other"

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "too_many_files"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p1, "too_many_write_operations"

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 44
    .line 45
    .line 46
    const-string v0, "path_write"

    .line 47
    .line 48
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lax/M4/S0$b;->b:Lax/M4/S0$b;

    .line 55
    .line 56
    invoke-static {p1}, Lax/M4/h;->b(Lax/M4/h;)Lax/M4/S0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1, p2}, Lax/M4/S0$b;->t(Lax/M4/S0;Lax/Z4/g;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 68
    .line 69
    .line 70
    const-string v0, "path_lookup"

    .line 71
    .line 72
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lax/M4/M$b;->b:Lax/M4/M$b;

    .line 79
    .line 80
    invoke-static {p1}, Lax/M4/h;->a(Lax/M4/h;)Lax/M4/M;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1, p2}, Lax/M4/M$b;->t(Lax/M4/M;Lax/Z4/g;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
