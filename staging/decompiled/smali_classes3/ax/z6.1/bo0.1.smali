.class public final Lax/z6/bo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/z6/Vp0;

.field private static final b:Lax/z6/uq0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/z6/Zn0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Zn0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/bo0;->a:Lax/z6/Vp0;

    .line 7
    .line 8
    new-instance v0, Lax/z6/ao0;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/z6/ao0;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v1, Lax/z6/Yn0;

    .line 14
    .line 15
    const-class v2, Lax/z6/Bl0;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lax/z6/uq0;->b(Lax/z6/sq0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/uq0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lax/z6/bo0;->b:Lax/z6/uq0;

    .line 22
    .line 23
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
    sget p0, Lax/z6/ep0;->f:I

    .line 2
    .line 3
    invoke-static {}, Lax/z6/hq0;->c()Lax/z6/hq0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lax/z6/ep0;->e(Lax/z6/hq0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lax/z6/dq0;->b()Lax/z6/dq0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    .line 20
    .line 21
    sget-object v2, Lax/z6/Xn0;->g:Lax/z6/do0;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lax/z6/dq0;->d(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lax/z6/eq0;->a()Lax/z6/eq0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lax/z6/bo0;->b:Lax/z6/uq0;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lax/z6/eq0;->e(Lax/z6/uq0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lax/z6/Xp0;->b()Lax/z6/Xp0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v0, Lax/z6/bo0;->a:Lax/z6/Vp0;

    .line 47
    .line 48
    const-class v1, Lax/z6/do0;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lax/z6/Xp0;->c(Lax/z6/Vp0;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
