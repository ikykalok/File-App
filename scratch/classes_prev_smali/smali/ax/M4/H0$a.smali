.class Lax/M4/H0$a;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/H0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/M4/H0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/H0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/H0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/H0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/H0$a;->b:Lax/M4/H0$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/B4/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lax/Z4/j;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/M4/H0$a;->u(Lax/Z4/j;Z)Lax/M4/H0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lax/Z4/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/M4/H0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/M4/H0$a;->v(Lax/M4/H0;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/M4/H0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_5

    .line 14
    .line 15
    :goto_1
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 20
    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 28
    .line 29
    .line 30
    const-string v2, "correct_offset"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Long;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {p1}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-eqz v0, :cond_4

    .line 54
    .line 55
    new-instance v1, Lax/M4/H0;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-direct {v1, v2, v3}, Lax/M4/H0;-><init>(J)V

    .line 62
    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v1}, Lax/M4/H0;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    new-instance p2, Lax/Z4/i;

    .line 78
    .line 79
    const-string v0, "Required field \"correct_offset\" missing."

    .line 80
    .line 81
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p2

    .line 85
    :cond_5
    new-instance p2, Lax/Z4/i;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, "No subtype found that matches tag: \""

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, "\""

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p2
.end method

.method public v(Lax/M4/H0;Lax/Z4/g;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "correct_offset"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p1, Lax/M4/H0;->a:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 22
    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
