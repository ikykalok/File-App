.class public final Lax/z6/WW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/XT;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/Bz;

.field private final c:Lax/z6/bg;

.field private final d:Lax/z6/fl0;

.field private final e:Lax/z6/y90;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/Bz;Lax/z6/y90;Lax/z6/fl0;Lax/z6/bg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/WW;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/WW;->b:Lax/z6/Bz;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/WW;->e:Lax/z6/y90;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/WW;->d:Lax/z6/fl0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/WW;->c:Lax/z6/bg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;
    .locals 6

    .line 1
    new-instance v0, Lax/z6/UW;

    .line 2
    .line 3
    new-instance v2, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/WW;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lax/z6/SW;

    .line 11
    .line 12
    invoke-direct {v4}, Lax/z6/SW;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lax/z6/U60;->u:Ljava/util/List;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Lax/z6/V60;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-direct/range {v0 .. v5}, Lax/z6/UW;-><init>(Lax/z6/WW;Landroid/view/View;Lax/z6/Ut;Lax/z6/jA;Lax/z6/V60;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lax/z6/CA;

    .line 31
    .line 32
    invoke-direct {v2, p1, p2, v3}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lax/z6/WW;->b:Lax/z6/Bz;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0}, Lax/z6/Bz;->a(Lax/z6/CA;Lax/z6/dz;)Lax/z6/Xy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lax/z6/Wf;

    .line 42
    .line 43
    invoke-virtual {p1}, Lax/z6/Xy;->l()Lax/z6/VW;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object p2, p2, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 48
    .line 49
    iget-object v3, p2, Lax/z6/Z60;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, p2, Lax/z6/Z60;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, p2}, Lax/z6/Wf;-><init>(Lax/P5/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lax/z6/s90;->A0:Lax/z6/s90;

    .line 57
    .line 58
    new-instance v2, Lax/z6/TW;

    .line 59
    .line 60
    invoke-direct {v2, p0, v0}, Lax/z6/TW;-><init>(Lax/z6/WW;Lax/z6/Wf;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lax/z6/WW;->e:Lax/z6/y90;

    .line 64
    .line 65
    iget-object v3, v1, Lax/z6/WW;->d:Lax/z6/fl0;

    .line 66
    .line 67
    invoke-static {v2, v3, p2, v0}, Lax/z6/h90;->d(Lax/z6/c90;Lax/z6/fl0;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lax/z6/s90;->B0:Lax/z6/s90;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lax/z6/o90;->b(Ljava/lang/Object;)Lax/z6/o90;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Lax/z6/Xy;->h()Lax/z6/Wy;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Lax/z6/o90;->d(Lax/c8/e;)Lax/z6/o90;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public final b(Lax/z6/h70;Lax/z6/U60;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/WW;->c:Lax/z6/bg;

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
    iget-object v0, p0, Lax/z6/WW;->c:Lax/z6/bg;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/bg;->n7(Lax/z6/Yf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
