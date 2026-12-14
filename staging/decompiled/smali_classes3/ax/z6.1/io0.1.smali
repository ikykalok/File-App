.class public final Lax/z6/io0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/z6/uq0;

.field private static final b:Lax/z6/Ml0;

.field private static final c:Lax/z6/Yp0;

.field private static final d:Lax/z6/Vp0;

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/z6/fo0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/fo0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lax/z6/eo0;

    .line 7
    .line 8
    const-class v2, Lax/z6/Bl0;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lax/z6/uq0;->b(Lax/z6/sq0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/uq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lax/z6/io0;->a:Lax/z6/uq0;

    .line 15
    .line 16
    sget-object v0, Lax/z6/lt0;->Y:Lax/z6/lt0;

    .line 17
    .line 18
    invoke-static {}, Lax/z6/iu0;->i0()Lax/z6/Pw0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 23
    .line 24
    invoke-static {v3, v2, v0, v1}, Lax/z6/Ep0;->d(Ljava/lang/String;Ljava/lang/Class;Lax/z6/lt0;Lax/z6/Pw0;)Lax/z6/Ml0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lax/z6/io0;->b:Lax/z6/Ml0;

    .line 29
    .line 30
    new-instance v0, Lax/z6/go0;

    .line 31
    .line 32
    invoke-direct {v0}, Lax/z6/go0;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lax/z6/io0;->c:Lax/z6/Yp0;

    .line 36
    .line 37
    new-instance v0, Lax/z6/ho0;

    .line 38
    .line 39
    invoke-direct {v0}, Lax/z6/ho0;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lax/z6/io0;->d:Lax/z6/Vp0;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lax/z6/np0;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lax/z6/kp0;->f:I

    .line 9
    .line 10
    invoke-static {}, Lax/z6/hq0;->c()Lax/z6/hq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lax/z6/kp0;->e(Lax/z6/hq0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lax/z6/eq0;->a()Lax/z6/eq0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lax/z6/io0;->a:Lax/z6/uq0;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lax/z6/eq0;->e(Lax/z6/uq0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lax/z6/dq0;->b()Lax/z6/dq0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lax/z6/jo0;->b:Lax/z6/jo0;

    .line 36
    .line 37
    invoke-static {v2}, Lax/z6/ko0;->c(Lax/z6/jo0;)Lax/z6/ko0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "XCHACHA20_POLY1305"

    .line 42
    .line 43
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lax/z6/jo0;->d:Lax/z6/jo0;

    .line 47
    .line 48
    invoke-static {v2}, Lax/z6/ko0;->c(Lax/z6/jo0;)Lax/z6/ko0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "XCHACHA20_POLY1305_RAW"

    .line 53
    .line 54
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lax/z6/dq0;->d(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lax/z6/Xp0;->b()Lax/z6/Xp0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lax/z6/io0;->d:Lax/z6/Vp0;

    .line 69
    .line 70
    const-class v2, Lax/z6/ko0;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lax/z6/Xp0;->c(Lax/z6/Vp0;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lax/z6/Zp0;->a()Lax/z6/Zp0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lax/z6/io0;->c:Lax/z6/Yp0;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lax/z6/Zp0;->b(Lax/z6/Yp0;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lax/z6/up0;->c()Lax/z6/up0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lax/z6/io0;->b:Lax/z6/Ml0;

    .line 89
    .line 90
    invoke-virtual {v0, v1, p0}, Lax/z6/up0;->d(Lax/z6/Ml0;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 95
    .line 96
    const-string v0, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method
