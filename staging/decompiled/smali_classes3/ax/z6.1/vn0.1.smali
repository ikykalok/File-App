.class public final Lax/z6/vn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/z6/Ml0;

.field private static final b:Lax/z6/Vp0;

.field private static final c:Lax/z6/uq0;

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lax/z6/lt0;->Y:Lax/z6/lt0;

    .line 2
    .line 3
    invoke-static {}, Lax/z6/Ot0;->i0()Lax/z6/Pw0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 8
    .line 9
    const-class v3, Lax/z6/Bl0;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lax/z6/Ep0;->d(Ljava/lang/String;Ljava/lang/Class;Lax/z6/lt0;Lax/z6/Pw0;)Lax/z6/Ml0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lax/z6/vn0;->a:Lax/z6/Ml0;

    .line 16
    .line 17
    new-instance v0, Lax/z6/tn0;

    .line 18
    .line 19
    invoke-direct {v0}, Lax/z6/tn0;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lax/z6/vn0;->b:Lax/z6/Vp0;

    .line 23
    .line 24
    new-instance v0, Lax/z6/un0;

    .line 25
    .line 26
    invoke-direct {v0}, Lax/z6/un0;-><init>()V

    .line 27
    .line 28
    .line 29
    const-class v1, Lax/z6/En0;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lax/z6/uq0;->b(Lax/z6/sq0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/uq0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lax/z6/vn0;->c:Lax/z6/uq0;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Z)V
    .locals 3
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
    sget v0, Lax/z6/On0;->f:I

    .line 9
    .line 10
    invoke-static {}, Lax/z6/hq0;->c()Lax/z6/hq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lax/z6/On0;->e(Lax/z6/hq0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lax/z6/Xp0;->b()Lax/z6/Xp0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lax/z6/vn0;->b:Lax/z6/Vp0;

    .line 22
    .line 23
    const-class v2, Lax/z6/Jn0;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lax/z6/Xp0;->c(Lax/z6/Vp0;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lax/z6/eq0;->a()Lax/z6/eq0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lax/z6/vn0;->c:Lax/z6/uq0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lax/z6/eq0;->e(Lax/z6/uq0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lax/z6/up0;->c()Lax/z6/up0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lax/z6/vn0;->a:Lax/z6/Ml0;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0}, Lax/z6/up0;->d(Lax/z6/Ml0;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 48
    .line 49
    const-string v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
