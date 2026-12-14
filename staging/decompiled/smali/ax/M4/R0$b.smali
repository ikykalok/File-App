.class Lax/M4/R0$b;
.super Lax/B4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/f<",
        "Lax/M4/R0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/R0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/R0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/R0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/R0$b;->b:Lax/M4/R0$b;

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
    invoke-virtual {p0, p1}, Lax/M4/R0$b;->s(Lax/Z4/j;)Lax/M4/R0;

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
    check-cast p1, Lax/M4/R0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/M4/R0$b;->t(Lax/M4/R0;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lax/Z4/j;)Lax/M4/R0;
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
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const-string v2, "file"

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
    sget-object v0, Lax/M4/R0;->q:Lax/M4/R0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v2, "folder"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    sget-object v0, Lax/M4/R0;->X:Lax/M4/R0;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v2, "file_ancestor"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lax/M4/R0;->Y:Lax/M4/R0;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget-object v0, Lax/M4/R0;->Z:Lax/M4/R0;

    .line 62
    .line 63
    :goto_1
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-static {p1}, Lax/B4/c;->n(Lax/Z4/j;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-object v0

    .line 72
    :cond_5
    new-instance v0, Lax/Z4/i;

    .line 73
    .line 74
    const-string v1, "Required field missing: .tag"

    .line 75
    .line 76
    invoke-direct {v0, p1, v1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public t(Lax/M4/R0;Lax/Z4/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/M4/R0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const-string p1, "other"

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "file_ancestor"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p1, "folder"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string p1, "file"

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
