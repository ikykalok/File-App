.class public final Lax/z6/Co0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/z6/Tu0;

.field private static final b:Lax/z6/qq0;

.field private static final c:Lax/z6/mq0;

.field private static final d:Lax/z6/Dp0;

.field private static final e:Lax/z6/zp0;

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Sq0;->b(Ljava/lang/String;)Lax/z6/Tu0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/z6/Co0;->a:Lax/z6/Tu0;

    .line 8
    .line 9
    new-instance v1, Lax/z6/yo0;

    .line 10
    .line 11
    invoke-direct {v1}, Lax/z6/yo0;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Lax/z6/Wm0;

    .line 15
    .line 16
    const-class v3, Lax/z6/Gq0;

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lax/z6/qq0;->b(Lax/z6/oq0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/qq0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lax/z6/Co0;->b:Lax/z6/qq0;

    .line 23
    .line 24
    new-instance v1, Lax/z6/zo0;

    .line 25
    .line 26
    invoke-direct {v1}, Lax/z6/zo0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v3}, Lax/z6/mq0;->b(Lax/z6/kq0;Lax/z6/Tu0;Ljava/lang/Class;)Lax/z6/mq0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lax/z6/Co0;->c:Lax/z6/mq0;

    .line 34
    .line 35
    new-instance v1, Lax/z6/Ao0;

    .line 36
    .line 37
    invoke-direct {v1}, Lax/z6/Ao0;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v2, Lax/z6/Nm0;

    .line 41
    .line 42
    const-class v3, Lax/z6/Fq0;

    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Lax/z6/Dp0;->b(Lax/z6/Bp0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/Dp0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lax/z6/Co0;->d:Lax/z6/Dp0;

    .line 49
    .line 50
    new-instance v1, Lax/z6/Bo0;

    .line 51
    .line 52
    invoke-direct {v1}, Lax/z6/Bo0;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v3}, Lax/z6/zp0;->b(Lax/z6/xp0;Lax/z6/Tu0;Ljava/lang/Class;)Lax/z6/zp0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lax/z6/Co0;->e:Lax/z6/zp0;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a(Lax/z6/Fq0;Lax/z6/dm0;)Lax/z6/Nm0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/z6/Fq0;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lax/z6/Fq0;->d()Lax/z6/ov0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lax/z6/Gv0;->a()Lax/z6/Gv0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lax/z6/Js0;->g0(Lax/z6/ov0;Lax/z6/Gv0;)Lax/z6/Js0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lax/z6/Js0;->d0()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lax/z6/Wm0;->c()Lax/z6/Tm0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lax/z6/Js0;->h0()Lax/z6/ov0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lax/z6/ov0;->j()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Lax/z6/Tm0;->b(I)Lax/z6/Tm0;

    .line 44
    .line 45
    .line 46
    const/16 v2, 0xc

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lax/z6/Tm0;->a(I)Lax/z6/Tm0;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x10

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lax/z6/Tm0;->c(I)Lax/z6/Tm0;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lax/z6/Fq0;->c()Lax/z6/St0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lax/z6/Co0;->f(Lax/z6/St0;)Lax/z6/Um0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lax/z6/Tm0;->d(Lax/z6/Um0;)Lax/z6/Tm0;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lax/z6/Tm0;->e()Lax/z6/Wm0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Lax/z6/Nm0;->a()Lax/z6/Lm0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1}, Lax/z6/Lm0;->c(Lax/z6/Wm0;)Lax/z6/Lm0;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lax/z6/Js0;->h0()Lax/z6/ov0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lax/z6/ov0;->e()[B

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, p1}, Lax/z6/Uu0;->b([BLax/z6/dm0;)Lax/z6/Uu0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v2, p1}, Lax/z6/Lm0;->b(Lax/z6/Uu0;)Lax/z6/Lm0;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lax/z6/Fq0;->e()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v2, p0}, Lax/z6/Lm0;->a(Ljava/lang/Integer;)Lax/z6/Lm0;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lax/z6/Lm0;->d()Lax/z6/Nm0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 106
    .line 107
    const-string p1, "Only version 0 keys are accepted"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
    :try_end_0
    .catch Lax/z6/lw0; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 114
    .line 115
    const-string p1, "Parsing AesGcmKey failed"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string p1, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public static synthetic b(Lax/z6/Gq0;)Lax/z6/Wm0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/z6/Gq0;->c()Lax/z6/rt0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/z6/rt0;->k0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lax/z6/Gq0;->c()Lax/z6/rt0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lax/z6/rt0;->j0()Lax/z6/ov0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lax/z6/Gv0;->a()Lax/z6/Gv0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lax/z6/Ms0;->h0(Lax/z6/ov0;Lax/z6/Gv0;)Lax/z6/Ms0;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Lax/z6/lw0; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-virtual {v0}, Lax/z6/Ms0;->e0()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lax/z6/Wm0;->c()Lax/z6/Tm0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lax/z6/Ms0;->d0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v0}, Lax/z6/Tm0;->b(I)Lax/z6/Tm0;

    .line 48
    .line 49
    .line 50
    const/16 v0, 0xc

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lax/z6/Tm0;->a(I)Lax/z6/Tm0;

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lax/z6/Tm0;->c(I)Lax/z6/Tm0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lax/z6/Gq0;->c()Lax/z6/rt0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lax/z6/rt0;->i0()Lax/z6/St0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lax/z6/Co0;->f(Lax/z6/St0;)Lax/z6/Um0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Lax/z6/Tm0;->d(Lax/z6/Um0;)Lax/z6/Tm0;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lax/z6/Tm0;->e()Lax/z6/Wm0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    const-string v0, "Only version 0 parameters are accepted"

    .line 83
    .line 84
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 90
    .line 91
    const-string v1, "Parsing AesGcmParameters failed: "

    .line 92
    .line 93
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-virtual {p0}, Lax/z6/Gq0;->c()Lax/z6/rt0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lax/z6/rt0;->k0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v1, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public static synthetic c(Lax/z6/Nm0;Lax/z6/dm0;)Lax/z6/Fq0;
    .locals 3

    .line 1
    invoke-static {}, Lax/z6/Js0;->e0()Lax/z6/Hs0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lax/z6/Nm0;->d()Lax/z6/Uu0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lax/z6/Uu0;->d(Lax/z6/dm0;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    array-length v1, p1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v2, v1}, Lax/z6/ov0;->A([BII)Lax/z6/ov0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lax/z6/Hs0;->E(Lax/z6/ov0;)Lax/z6/Hs0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lax/z6/Js0;

    .line 27
    .line 28
    invoke-virtual {p1}, Lax/z6/Wu0;->b()Lax/z6/ov0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lax/z6/lt0;->Y:Lax/z6/lt0;

    .line 33
    .line 34
    invoke-virtual {p0}, Lax/z6/Nm0;->b()Lax/z6/Wm0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lax/z6/Wm0;->d()Lax/z6/Um0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lax/z6/Co0;->g(Lax/z6/Um0;)Lax/z6/St0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lax/z6/Nm0;->e()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 51
    .line 52
    invoke-static {v2, p1, v0, v1, p0}, Lax/z6/Fq0;->a(Ljava/lang/String;Lax/z6/ov0;Lax/z6/lt0;Lax/z6/St0;Ljava/lang/Integer;)Lax/z6/Fq0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static synthetic d(Lax/z6/Wm0;)Lax/z6/Gq0;
    .locals 3

    .line 1
    invoke-static {}, Lax/z6/rt0;->d0()Lax/z6/pt0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/z6/pt0;->F(Ljava/lang/String;)Lax/z6/pt0;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lax/z6/Ms0;->f0()Lax/z6/Ks0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lax/z6/Wm0;->b()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Lax/z6/Ks0;->E(I)Lax/z6/Ks0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lax/z6/Ms0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lax/z6/Wu0;->b()Lax/z6/ov0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lax/z6/pt0;->G(Lax/z6/ov0;)Lax/z6/pt0;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lax/z6/Wm0;->d()Lax/z6/Um0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lax/z6/Co0;->g(Lax/z6/Um0;)Lax/z6/St0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lax/z6/pt0;->E(Lax/z6/St0;)Lax/z6/pt0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lax/z6/rt0;

    .line 50
    .line 51
    invoke-static {p0}, Lax/z6/Gq0;->b(Lax/z6/rt0;)Lax/z6/Gq0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static e(Lax/z6/hq0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/Co0;->b:Lax/z6/qq0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/z6/hq0;->i(Lax/z6/qq0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/z6/Co0;->c:Lax/z6/mq0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lax/z6/hq0;->h(Lax/z6/mq0;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lax/z6/Co0;->d:Lax/z6/Dp0;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/z6/hq0;->g(Lax/z6/Dp0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lax/z6/Co0;->e:Lax/z6/zp0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lax/z6/hq0;->f(Lax/z6/zp0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static f(Lax/z6/St0;)Lax/z6/Um0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    invoke-virtual {p0}, Lax/z6/St0;->a()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    sget-object p0, Lax/z6/Um0;->d:Lax/z6/Um0;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lax/z6/Um0;->c:Lax/z6/Um0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Lax/z6/Um0;->b:Lax/z6/Um0;

    .line 52
    .line 53
    return-object p0
.end method

.method private static g(Lax/z6/Um0;)Lax/z6/St0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/Um0;->b:Lax/z6/Um0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lax/z6/St0;->Y:Lax/z6/St0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lax/z6/Um0;->c:Lax/z6/Um0;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lax/z6/St0;->l0:Lax/z6/St0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lax/z6/Um0;->d:Lax/z6/Um0;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lax/z6/St0;->k0:Lax/z6/St0;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "Unable to serialize variant: "

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
