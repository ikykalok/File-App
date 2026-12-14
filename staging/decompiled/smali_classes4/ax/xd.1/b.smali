.class public Lax/xd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/xd/b$a;
    }
.end annotation


# static fields
.field private static final a:Lax/sd/c;

.field private static final b:[B

.field private static volatile c:Lax/xd/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/xd/b;->b:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, ".txz"

    .line 15
    .line 16
    const-string v2, ".tar"

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v1, ".xz"

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v3, "-xz"

    .line 29
    .line 30
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lax/sd/c;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lax/sd/c;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lax/xd/b;->a:Lax/sd/c;

    .line 39
    .line 40
    sget-object v0, Lax/xd/b$a;->q:Lax/xd/b$a;

    .line 41
    .line 42
    sput-object v0, Lax/xd/b;->c:Lax/xd/b$a;

    .line 43
    .line 44
    invoke-static {}, Lax/yd/q;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    xor-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    invoke-static {v0}, Lax/xd/b;->c(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        -0x3t
        0x37t
        0x7at
        0x58t
        0x5at
        0x0t
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/xd/b;->a:Lax/sd/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lax/sd/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static b()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {v0, v1}, Lax/xd/a;->h([BI)Z
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :catch_0
    return v1
.end method

.method public static c(Z)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lax/xd/b$a;->q:Lax/xd/b$a;

    .line 4
    .line 5
    sput-object p0, Lax/xd/b;->c:Lax/xd/b$a;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p0, Lax/xd/b;->c:Lax/xd/b$a;

    .line 9
    .line 10
    sget-object v0, Lax/xd/b$a;->q:Lax/xd/b$a;

    .line 11
    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lax/xd/b;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lax/xd/b$a;->X:Lax/xd/b$a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lax/xd/b$a;->Y:Lax/xd/b$a;

    .line 24
    .line 25
    :goto_0
    sput-object p0, Lax/xd/b;->c:Lax/xd/b$a;

    .line 26
    .line 27
    :cond_2
    return-void
.end method
