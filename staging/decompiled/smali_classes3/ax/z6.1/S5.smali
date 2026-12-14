.class public final Lax/z6/S5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/a6;


# instance fields
.field private a:Lax/z6/C;

.field private b:Lax/z6/dV;

.field private c:Lax/z6/Z0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/fJ0;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/z6/S5;->a:Lax/z6/C;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/dV;Lax/z6/v0;Lax/z6/n6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/S5;->b:Lax/z6/dV;

    .line 2
    .line 3
    invoke-virtual {p3}, Lax/z6/n6;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lax/z6/n6;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p3, 0x5

    .line 11
    invoke-interface {p2, p1, p3}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lax/z6/S5;->c:Lax/z6/Z0;

    .line 16
    .line 17
    iget-object p2, p0, Lax/z6/S5;->a:Lax/z6/C;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lax/z6/uR;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/S5;->b:Lax/z6/dV;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget v0, Lax/z6/GW;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/S5;->b:Lax/z6/dV;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/z6/dV;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, p0, Lax/z6/S5;->b:Lax/z6/dV;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/z6/dV;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v6, v2, v4

    .line 26
    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    cmp-long v6, v0, v4

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v4, p0, Lax/z6/S5;->a:Lax/z6/C;

    .line 35
    .line 36
    iget-wide v5, v4, Lax/z6/C;->t:J

    .line 37
    .line 38
    cmp-long v7, v0, v5

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v0, v1}, Lax/z6/fJ0;->F(J)Lax/z6/fJ0;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lax/z6/S5;->a:Lax/z6/C;

    .line 54
    .line 55
    iget-object v1, p0, Lax/z6/S5;->c:Lax/z6/Z0;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object v0, p0, Lax/z6/S5;->c:Lax/z6/Z0;

    .line 65
    .line 66
    invoke-interface {v0, p1, v5}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lax/z6/S5;->c:Lax/z6/Z0;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-interface/range {v1 .. v7}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method
