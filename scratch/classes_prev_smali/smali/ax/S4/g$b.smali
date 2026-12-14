.class Lax/S4/g$b;
.super Lax/B4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/S4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/f<",
        "Lax/S4/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/S4/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/S4/g$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/S4/g$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/S4/g$b;->b:Lax/S4/g$b;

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
    invoke-virtual {p0, p1}, Lax/S4/g$b;->s(Lax/Z4/j;)Lax/S4/g;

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
    check-cast p1, Lax/S4/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/S4/g$b;->t(Lax/S4/g;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lax/Z4/j;)Lax/S4/g;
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
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const-string v3, "individual"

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
    sget-object v0, Lax/S4/e$a;->b:Lax/S4/e$a;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v2}, Lax/S4/e$a;->u(Lax/Z4/j;Z)Lax/S4/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lax/S4/g;->e(Lax/S4/e;)Lax/S4/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v3, "team"

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Lax/S4/j$a;->b:Lax/S4/j$a;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Lax/S4/j$a;->u(Lax/Z4/j;Z)Lax/S4/j;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lax/S4/g;->i(Lax/S4/j;)Lax/S4/g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v0, Lax/S4/g;->d:Lax/S4/g;

    .line 68
    .line 69
    :goto_1
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lax/B4/c;->n(Lax/Z4/j;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-object v0

    .line 78
    :cond_4
    new-instance v0, Lax/Z4/i;

    .line 79
    .line 80
    const-string v1, "Required field missing: .tag"

    .line 81
    .line 82
    invoke-direct {v0, p1, v1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public t(Lax/S4/g;Lax/Z4/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/S4/g$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/S4/g;->h()Lax/S4/g$c;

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
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const-string p1, "other"

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 26
    .line 27
    .line 28
    const-string v0, "team"

    .line 29
    .line 30
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lax/S4/j$a;->b:Lax/S4/j$a;

    .line 34
    .line 35
    invoke-static {p1}, Lax/S4/g;->b(Lax/S4/g;)Lax/S4/j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1, p2, v1}, Lax/S4/j$a;->v(Lax/S4/j;Lax/Z4/g;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 47
    .line 48
    .line 49
    const-string v0, "individual"

    .line 50
    .line 51
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lax/S4/e$a;->b:Lax/S4/e$a;

    .line 55
    .line 56
    invoke-static {p1}, Lax/S4/g;->a(Lax/S4/g;)Lax/S4/e;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1, p2, v1}, Lax/S4/e$a;->v(Lax/S4/e;Lax/Z4/g;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
