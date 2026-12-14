.class public final enum Lax/Na/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Na/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/Na/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Y:Lax/Na/b$a;

.field public static final enum Z:Lax/Na/b$a;

.field public static final enum k0:Lax/Na/b$a;

.field public static final enum l0:Lax/Na/b$a;

.field public static final enum m0:Lax/Na/b$a;

.field public static final enum n0:Lax/Na/b$a;

.field public static final enum o0:Lax/Na/b$a;

.field private static final synthetic p0:[Lax/Na/b$a;


# instance fields
.field private X:Ljava/lang/String;

.field private q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/Na/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "http"

    .line 5
    .line 6
    const-string v3, "HTTP"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lax/Na/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lax/Na/b$a;->Y:Lax/Na/b$a;

    .line 12
    .line 13
    new-instance v0, Lax/Na/b$a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "https"

    .line 17
    .line 18
    const-string v3, "HTTPS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lax/Na/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lax/Na/b$a;->Z:Lax/Na/b$a;

    .line 24
    .line 25
    new-instance v0, Lax/Na/b$a;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "file"

    .line 29
    .line 30
    const-string v3, "FILE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lax/Na/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lax/Na/b$a;->k0:Lax/Na/b$a;

    .line 36
    .line 37
    new-instance v0, Lax/Na/b$a;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "content"

    .line 41
    .line 42
    const-string v3, "CONTENT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lax/Na/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lax/Na/b$a;->l0:Lax/Na/b$a;

    .line 48
    .line 49
    new-instance v0, Lax/Na/b$a;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "assets"

    .line 53
    .line 54
    const-string v3, "ASSETS"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lax/Na/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lax/Na/b$a;->m0:Lax/Na/b$a;

    .line 60
    .line 61
    new-instance v0, Lax/Na/b$a;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "drawable"

    .line 65
    .line 66
    const-string v3, "DRAWABLE"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lax/Na/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lax/Na/b$a;->n0:Lax/Na/b$a;

    .line 72
    .line 73
    new-instance v0, Lax/Na/b$a;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, ""

    .line 77
    .line 78
    const-string v3, "UNKNOWN"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lax/Na/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lax/Na/b$a;->o0:Lax/Na/b$a;

    .line 84
    .line 85
    invoke-static {}, Lax/Na/b$a;->g()[Lax/Na/b$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lax/Na/b$a;->p0:[Lax/Na/b$a;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/Na/b$a;->q:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, "://"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lax/Na/b$a;->X:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method private static synthetic g()[Lax/Na/b$a;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lax/Na/b$a;

    .line 3
    .line 4
    sget-object v1, Lax/Na/b$a;->Y:Lax/Na/b$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/Na/b$a;->Z:Lax/Na/b$a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/Na/b$a;->k0:Lax/Na/b$a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/Na/b$a;->l0:Lax/Na/b$a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lax/Na/b$a;->m0:Lax/Na/b$a;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lax/Na/b$a;->n0:Lax/Na/b$a;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lax/Na/b$a;->o0:Lax/Na/b$a;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method private h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lax/Na/b$a;->X:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public static m(Ljava/lang/String;)Lax/Na/b$a;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lax/Na/b$a;->values()[Lax/Na/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lax/Na/b$a;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lax/Na/b$a;->o0:Lax/Na/b$a;

    .line 24
    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/Na/b$a;
    .locals 1

    .line 1
    const-class v0, Lax/Na/b$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/Na/b$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/Na/b$a;
    .locals 1

    .line 1
    sget-object v0, Lax/Na/b$a;->p0:[Lax/Na/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/Na/b$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/Na/b$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lax/Na/b$a;->h(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/Na/b$a;->X:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    iget-object v1, p0, Lax/Na/b$a;->q:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object p1, v2, v3

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    aput-object v1, v2, p1

    .line 30
    .line 31
    const-string p1, "URI [%1$s] doesn\'t have expected scheme [%2$s]"

    .line 32
    .line 33
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/Na/b$a;->X:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
