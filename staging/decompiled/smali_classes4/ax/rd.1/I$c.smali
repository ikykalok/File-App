.class public enum Lax/rd/I$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lax/rd/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/rd/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/rd/I$c;",
        ">;",
        "Lax/rd/h;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/rd/I$c;

.field public static final enum Y:Lax/rd/I$c;

.field public static final enum Z:Lax/rd/I$c;

.field public static final enum k0:Lax/rd/I$c;

.field public static final enum l0:Lax/rd/I$c;

.field private static final synthetic m0:[Lax/rd/I$c;


# instance fields
.field private final q:Lax/rd/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lax/rd/I$c$a;

    .line 2
    .line 3
    sget-object v1, Lax/rd/i$a;->Z:Lax/rd/i$a;

    .line 4
    .line 5
    const-string v2, "BEST_EFFORT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lax/rd/I$c$a;-><init>(Ljava/lang/String;ILax/rd/i$a;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lax/rd/I$c;->X:Lax/rd/I$c;

    .line 12
    .line 13
    new-instance v2, Lax/rd/I$c;

    .line 14
    .line 15
    const-string v4, "STRICT_FOR_KNOW_EXTRA_FIELDS"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v2, v4, v5, v1}, Lax/rd/I$c;-><init>(Ljava/lang/String;ILax/rd/i$a;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lax/rd/I$c;->Y:Lax/rd/I$c;

    .line 22
    .line 23
    new-instance v1, Lax/rd/I$c$b;

    .line 24
    .line 25
    sget-object v4, Lax/rd/i$a;->Y:Lax/rd/i$a;

    .line 26
    .line 27
    const-string v6, "ONLY_PARSEABLE_LENIENT"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v1, v6, v7, v4}, Lax/rd/I$c$b;-><init>(Ljava/lang/String;ILax/rd/i$a;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lax/rd/I$c;->Z:Lax/rd/I$c;

    .line 34
    .line 35
    new-instance v6, Lax/rd/I$c;

    .line 36
    .line 37
    const-string v8, "ONLY_PARSEABLE_STRICT"

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v6, v8, v9, v4}, Lax/rd/I$c;-><init>(Ljava/lang/String;ILax/rd/i$a;)V

    .line 41
    .line 42
    .line 43
    sput-object v6, Lax/rd/I$c;->k0:Lax/rd/I$c;

    .line 44
    .line 45
    new-instance v4, Lax/rd/I$c;

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    sget-object v10, Lax/rd/i$a;->X:Lax/rd/i$a;

    .line 49
    .line 50
    const-string v11, "DRACONIC"

    .line 51
    .line 52
    invoke-direct {v4, v11, v8, v10}, Lax/rd/I$c;-><init>(Ljava/lang/String;ILax/rd/i$a;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lax/rd/I$c;->l0:Lax/rd/I$c;

    .line 56
    .line 57
    const/4 v10, 0x5

    .line 58
    new-array v10, v10, [Lax/rd/I$c;

    .line 59
    .line 60
    aput-object v0, v10, v3

    .line 61
    .line 62
    aput-object v2, v10, v5

    .line 63
    .line 64
    aput-object v1, v10, v7

    .line 65
    .line 66
    aput-object v6, v10, v9

    .line 67
    .line 68
    aput-object v4, v10, v8

    .line 69
    .line 70
    sput-object v10, Lax/rd/I$c;->m0:[Lax/rd/I$c;

    .line 71
    .line 72
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILax/rd/i$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/rd/i$a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lax/rd/I$c;->q:Lax/rd/i$a;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILax/rd/i$a;Lax/rd/I$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/rd/I$c;-><init>(Ljava/lang/String;ILax/rd/i$a;)V

    return-void
.end method

.method static synthetic m(Lax/rd/N;[BIIZ)Lax/rd/N;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lax/rd/I$c;->o(Lax/rd/N;[BIIZ)Lax/rd/N;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static o(Lax/rd/N;[BIIZ)Lax/rd/N;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lax/rd/i;->c(Lax/rd/N;[BIIZ)Lax/rd/N;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance v0, Lax/rd/u;

    .line 7
    .line 8
    invoke-direct {v0}, Lax/rd/u;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lax/rd/N;->b()Lax/rd/W;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lax/rd/u;->f(Lax/rd/W;)V

    .line 16
    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    add-int/2addr p3, p2

    .line 21
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lax/rd/u;->h([B)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    add-int/2addr p3, p2

    .line 30
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lax/rd/u;->a([B)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/rd/I$c;
    .locals 1

    .line 1
    const-class v0, Lax/rd/I$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/rd/I$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/rd/I$c;
    .locals 1

    .line 1
    sget-object v0, Lax/rd/I$c;->m0:[Lax/rd/I$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/rd/I$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/rd/I$c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public g(Lax/rd/N;[BIIZ)Lax/rd/N;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lax/rd/i;->c(Lax/rd/N;[BIIZ)Lax/rd/N;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h([BIIZI)Lax/rd/N;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/I$c;->q:Lax/rd/i$a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lax/rd/i$a;->h([BIIZI)Lax/rd/N;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public k(Lax/rd/W;)Lax/rd/N;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/rd/i;->a(Lax/rd/W;)Lax/rd/N;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
