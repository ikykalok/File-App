.class Lax/M4/v0$b;
.super Lax/B4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/f<",
        "Lax/M4/v0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/v0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/v0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/v0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/v0$b;->b:Lax/M4/v0$b;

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
    invoke-virtual {p0, p1}, Lax/M4/v0$b;->s(Lax/Z4/j;)Lax/M4/v0;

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
    check-cast p1, Lax/M4/v0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/M4/v0$b;->t(Lax/M4/v0;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lax/Z4/j;)Lax/M4/v0;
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
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lax/B4/c;->i(Lax/Z4/j;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_6

    .line 28
    .line 29
    const-string v3, "path"

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v0, Lax/M4/P0$a;->b:Lax/M4/P0$a;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v2}, Lax/M4/P0$a;->u(Lax/Z4/j;Z)Lax/M4/P0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lax/M4/v0;->e(Lax/M4/P0;)Lax/M4/v0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v2, "properties_error"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lax/K4/b$b;->b:Lax/K4/b$b;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lax/K4/b$b;->s(Lax/Z4/j;)Lax/K4/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lax/M4/v0;->f(Lax/K4/b;)Lax/M4/v0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v2, "payload_too_large"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    sget-object v0, Lax/M4/v0;->d:Lax/M4/v0;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v2, "content_hash_mismatch"

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    sget-object v0, Lax/M4/v0;->e:Lax/M4/v0;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object v0, Lax/M4/v0;->f:Lax/M4/v0;

    .line 93
    .line 94
    :goto_1
    if-nez v1, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lax/B4/c;->n(Lax/Z4/j;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-object v0

    .line 103
    :cond_6
    new-instance v0, Lax/Z4/i;

    .line 104
    .line 105
    const-string v1, "Required field missing: .tag"

    .line 106
    .line 107
    invoke-direct {v0, p1, v1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public t(Lax/M4/v0;Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/M4/v0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/M4/v0;->g()Lax/M4/v0$c;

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
    const-string p1, "content_hash_mismatch"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p1, "payload_too_large"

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
    const-string v0, "properties_error"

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
    sget-object v0, Lax/K4/b$b;->b:Lax/K4/b$b;

    .line 55
    .line 56
    invoke-static {p1}, Lax/M4/v0;->b(Lax/M4/v0;)Lax/K4/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1, p2}, Lax/K4/b$b;->t(Lax/K4/b;Lax/Z4/g;)V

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
    const-string v0, "path"

    .line 71
    .line 72
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lax/M4/P0$a;->b:Lax/M4/P0$a;

    .line 76
    .line 77
    invoke-static {p1}, Lax/M4/v0;->a(Lax/M4/v0;)Lax/M4/P0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1, p2, v1}, Lax/M4/P0$a;->v(Lax/M4/P0;Lax/Z4/g;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
