.class public final Lax/Ad/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Lj$/nio/file/OpenOption;

.field private static final b:[Lj$/nio/file/OpenOption;

.field public static final c:[Lj$/nio/file/CopyOption;

.field public static final d:[Lax/Ad/a;

.field public static final e:[Lj$/nio/file/attribute/FileAttribute;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lj$/nio/file/attribute/FileAttribute<",
            "*>;"
        }
    .end annotation
.end field

.field public static final f:[Lj$/nio/file/FileVisitOption;

.field public static final g:[Lj$/nio/file/LinkOption;

.field public static final h:[Lj$/nio/file/LinkOption;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final i:Lj$/nio/file/LinkOption;

.field public static final j:[Lj$/nio/file/OpenOption;

.field public static final k:[Lj$/nio/file/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lj$/nio/file/StandardOpenOption;->CREATE:Lj$/nio/file/StandardOpenOption;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lj$/nio/file/OpenOption;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    sget-object v4, Lj$/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Lj$/nio/file/StandardOpenOption;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput-object v4, v2, v5

    .line 13
    .line 14
    sput-object v2, Lax/Ad/c;->a:[Lj$/nio/file/OpenOption;

    .line 15
    .line 16
    new-array v1, v1, [Lj$/nio/file/OpenOption;

    .line 17
    .line 18
    aput-object v0, v1, v3

    .line 19
    .line 20
    sget-object v0, Lj$/nio/file/StandardOpenOption;->APPEND:Lj$/nio/file/StandardOpenOption;

    .line 21
    .line 22
    aput-object v0, v1, v5

    .line 23
    .line 24
    sput-object v1, Lax/Ad/c;->b:[Lj$/nio/file/OpenOption;

    .line 25
    .line 26
    new-array v0, v3, [Lj$/nio/file/CopyOption;

    .line 27
    .line 28
    sput-object v0, Lax/Ad/c;->c:[Lj$/nio/file/CopyOption;

    .line 29
    .line 30
    new-array v0, v3, [Lax/Ad/a;

    .line 31
    .line 32
    sput-object v0, Lax/Ad/c;->d:[Lax/Ad/a;

    .line 33
    .line 34
    new-array v0, v3, [Lj$/nio/file/attribute/FileAttribute;

    .line 35
    .line 36
    sput-object v0, Lax/Ad/c;->e:[Lj$/nio/file/attribute/FileAttribute;

    .line 37
    .line 38
    new-array v0, v3, [Lj$/nio/file/FileVisitOption;

    .line 39
    .line 40
    sput-object v0, Lax/Ad/c;->f:[Lj$/nio/file/FileVisitOption;

    .line 41
    .line 42
    new-array v0, v3, [Lj$/nio/file/LinkOption;

    .line 43
    .line 44
    sput-object v0, Lax/Ad/c;->g:[Lj$/nio/file/LinkOption;

    .line 45
    .line 46
    new-array v0, v5, [Lj$/nio/file/LinkOption;

    .line 47
    .line 48
    sget-object v1, Lj$/nio/file/LinkOption;->NOFOLLOW_LINKS:Lj$/nio/file/LinkOption;

    .line 49
    .line 50
    aput-object v1, v0, v3

    .line 51
    .line 52
    sput-object v0, Lax/Ad/c;->h:[Lj$/nio/file/LinkOption;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput-object v0, Lax/Ad/c;->i:Lj$/nio/file/LinkOption;

    .line 56
    .line 57
    new-array v0, v3, [Lj$/nio/file/OpenOption;

    .line 58
    .line 59
    sput-object v0, Lax/Ad/c;->j:[Lj$/nio/file/OpenOption;

    .line 60
    .line 61
    new-array v0, v3, [Lj$/nio/file/Path;

    .line 62
    .line 63
    sput-object v0, Lax/Ad/c;->k:[Lj$/nio/file/Path;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lj$/nio/file/Path;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lj$/nio/file/Path;",
            "Ljava/util/function/Function<",
            "Lj$/nio/file/Path;",
            "TR;>;)TR;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lj$/nio/file/Path;->getFileName()Lj$/nio/file/Path;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v0

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object v0
.end method

.method public static b(Lj$/nio/file/Path;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lax/Ad/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Ad/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lax/Ad/c;->a(Lj$/nio/file/Path;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method
