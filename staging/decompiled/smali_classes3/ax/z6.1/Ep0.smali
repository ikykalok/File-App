.class public final Lax/z6/Ep0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ml0;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/Class;

.field final c:Lax/z6/lt0;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lax/z6/lt0;Lax/z6/Pw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Ep0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Ep0;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Ep0;->c:Lax/z6/lt0;

    .line 9
    .line 10
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Class;Lax/z6/lt0;Lax/z6/Pw0;)Lax/z6/Ml0;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/Ep0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lax/z6/Ep0;-><init>(Ljava/lang/String;Ljava/lang/Class;Lax/z6/lt0;Lax/z6/Pw0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Lax/z6/ov0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Ep0;->c:Lax/z6/lt0;

    .line 2
    .line 3
    sget-object v1, Lax/z6/St0;->k0:Lax/z6/St0;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/Ep0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, p1, v0, v1, v3}, Lax/z6/Fq0;->a(Ljava/lang/String;Lax/z6/ov0;Lax/z6/lt0;Lax/z6/St0;Ljava/lang/Integer;)Lax/z6/Fq0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lax/z6/hq0;->c()Lax/z6/hq0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lax/z6/Kl0;->a()Lax/z6/dm0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lax/z6/hq0;->a(Lax/z6/Kq0;Lax/z6/dm0;)Lax/z6/Ll0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lax/z6/Ep0;->b:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {}, Lax/z6/eq0;->a()Lax/z6/eq0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1, v0}, Lax/z6/eq0;->c(Lax/z6/Ll0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Ep0;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lax/z6/ov0;)Lax/z6/nt0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/z6/rt0;->d0()Lax/z6/pt0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/Ep0;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/z6/pt0;->F(Ljava/lang/String;)Lax/z6/pt0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lax/z6/pt0;->G(Lax/z6/ov0;)Lax/z6/pt0;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lax/z6/St0;->k0:Lax/z6/St0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/z6/pt0;->E(Lax/z6/St0;)Lax/z6/pt0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lax/z6/rt0;

    .line 23
    .line 24
    invoke-static {p1}, Lax/z6/Gq0;->a(Lax/z6/rt0;)Lax/z6/Gq0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lax/z6/hq0;->c()Lax/z6/hq0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lax/z6/hq0;->b(Lax/z6/Kq0;)Lax/z6/Zl0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lax/z6/Xp0;->b()Lax/z6/Xp0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p1, v1}, Lax/z6/Xp0;->a(Lax/z6/Zl0;Ljava/lang/Integer;)Lax/z6/Ll0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lax/z6/hq0;->c()Lax/z6/hq0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lax/z6/Fq0;

    .line 50
    .line 51
    invoke-static {}, Lax/z6/Kl0;->a()Lax/z6/dm0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, p1, v1, v2}, Lax/z6/hq0;->d(Lax/z6/Ll0;Ljava/lang/Class;Lax/z6/dm0;)Lax/z6/Kq0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lax/z6/Fq0;

    .line 60
    .line 61
    invoke-static {}, Lax/z6/nt0;->d0()Lax/z6/kt0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lax/z6/Fq0;->g()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lax/z6/kt0;->F(Ljava/lang/String;)Lax/z6/kt0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lax/z6/Fq0;->d()Lax/z6/ov0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lax/z6/kt0;->G(Lax/z6/ov0;)Lax/z6/kt0;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lax/z6/Fq0;->b()Lax/z6/lt0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Lax/z6/kt0;->E(Lax/z6/lt0;)Lax/z6/kt0;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lax/z6/nt0;

    .line 91
    .line 92
    return-object p1
.end method
