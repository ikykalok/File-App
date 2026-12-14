.class public final Lax/z6/bX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/XT;


# instance fields
.field private final a:Lax/z6/bg;

.field private final b:Lax/z6/fl0;

.field private final c:Lax/z6/y90;

.field private final d:Lax/z6/lX;


# direct methods
.method public constructor <init>(Lax/z6/y90;Lax/z6/fl0;Lax/z6/bg;Lax/z6/lX;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/bX;->c:Lax/z6/y90;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/bX;->b:Lax/z6/fl0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/bX;->a:Lax/z6/bg;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/bX;->d:Lax/z6/lX;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic d(Lax/z6/bX;)Lax/z6/lX;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/bX;->d:Lax/z6/lX;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;
    .locals 6

    .line 1
    new-instance v2, Lax/z6/sr;

    .line 2
    .line 3
    invoke-direct {v2}, Lax/z6/sr;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lax/z6/gX;

    .line 7
    .line 8
    invoke-direct {v5}, Lax/z6/gX;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lax/z6/aX;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lax/z6/aX;-><init>(Lax/z6/bX;Lax/z6/sr;Lax/z6/h70;Lax/z6/U60;Lax/z6/gX;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lax/z6/gX;->d(Lax/P5/g;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lax/z6/Wf;

    .line 23
    .line 24
    iget-object p2, v4, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 25
    .line 26
    iget-object v0, p2, Lax/z6/Z60;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p2, Lax/z6/Z60;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p1, v5, v0, p2}, Lax/z6/Wf;-><init>(Lax/P5/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lax/z6/s90;->A0:Lax/z6/s90;

    .line 34
    .line 35
    new-instance v0, Lax/z6/ZW;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lax/z6/ZW;-><init>(Lax/z6/bX;Lax/z6/Wf;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lax/z6/bX;->c:Lax/z6/y90;

    .line 41
    .line 42
    iget-object v3, v1, Lax/z6/bX;->b:Lax/z6/fl0;

    .line 43
    .line 44
    invoke-static {v0, v3, p2, p1}, Lax/z6/h90;->d(Lax/z6/c90;Lax/z6/fl0;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lax/z6/s90;->B0:Lax/z6/s90;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lax/z6/o90;->b(Ljava/lang/Object;)Lax/z6/o90;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v2}, Lax/z6/o90;->d(Lax/c8/e;)Lax/z6/o90;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final b(Lax/z6/h70;Lax/z6/U60;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/bX;->a:Lax/z6/bg;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p2, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lax/z6/Z60;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method final synthetic c(Lax/z6/Wf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/bX;->a:Lax/z6/bg;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/bg;->n7(Lax/z6/Yf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
