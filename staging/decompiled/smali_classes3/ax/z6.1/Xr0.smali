.class public final Lax/z6/Xr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Yl0;


# direct methods
.method private constructor <init>(Lax/z6/Yl0;Lax/z6/St0;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lax/z6/Gp0;)Lax/z6/Yl0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/z6/Kl0;->a()Lax/z6/dm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lax/z6/Gp0;->a(Lax/z6/dm0;)Lax/z6/Fq0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lax/z6/nt0;->d0()Lax/z6/kt0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lax/z6/Fq0;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lax/z6/kt0;->F(Ljava/lang/String;)Lax/z6/kt0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/Fq0;->d()Lax/z6/ov0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lax/z6/kt0;->G(Lax/z6/ov0;)Lax/z6/kt0;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lax/z6/Fq0;->b()Lax/z6/lt0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lax/z6/kt0;->E(Lax/z6/lt0;)Lax/z6/kt0;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lax/z6/nt0;

    .line 39
    .line 40
    const-class v2, Lax/z6/Yl0;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lax/z6/cm0;->b(Lax/z6/nt0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lax/z6/Yl0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lax/z6/Fq0;->c()Lax/z6/St0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    if-eq v2, v3, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    if-eq v2, v3, :cond_1

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    if-ne v2, v3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 70
    .line 71
    const-string v0, "unknown output prefix type"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_1
    sget-object p0, Lax/z6/iq0;->a:Lax/z6/Tu0;

    .line 78
    .line 79
    invoke-virtual {p0}, Lax/z6/Tu0;->c()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lax/z6/Gp0;->b()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Lax/z6/iq0;->a(I)Lax/z6/Tu0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lax/z6/Tu0;->c()[B

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p0}, Lax/z6/Gp0;->b()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Lax/z6/iq0;->b(I)Lax/z6/Tu0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lax/z6/Tu0;->c()[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_1
    new-instance v2, Lax/z6/Xr0;

    .line 118
    .line 119
    invoke-direct {v2, v1, v0, p0}, Lax/z6/Xr0;-><init>(Lax/z6/Yl0;Lax/z6/St0;[B)V

    .line 120
    .line 121
    .line 122
    return-object v2
.end method
