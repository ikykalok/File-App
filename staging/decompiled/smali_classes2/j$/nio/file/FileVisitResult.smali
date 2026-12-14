.class public final enum Lj$/nio/file/FileVisitResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj$/nio/file/FileVisitResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTINUE:Lj$/nio/file/FileVisitResult;

.field public static final enum SKIP_SIBLINGS:Lj$/nio/file/FileVisitResult;

.field public static final enum SKIP_SUBTREE:Lj$/nio/file/FileVisitResult;

.field public static final enum TERMINATE:Lj$/nio/file/FileVisitResult;

.field public static final synthetic a:[Lj$/nio/file/FileVisitResult;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 42
    new-instance v4, Lj$/nio/file/FileVisitResult;

    .line 36
    const-string v5, "CONTINUE"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 42
    sput-object v4, Lj$/nio/file/FileVisitResult;->CONTINUE:Lj$/nio/file/FileVisitResult;

    .line 46
    new-instance v5, Lj$/nio/file/FileVisitResult;

    .line 36
    const-string v6, "TERMINATE"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    sput-object v5, Lj$/nio/file/FileVisitResult;->TERMINATE:Lj$/nio/file/FileVisitResult;

    .line 53
    new-instance v6, Lj$/nio/file/FileVisitResult;

    .line 36
    const-string v7, "SKIP_SUBTREE"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    sput-object v6, Lj$/nio/file/FileVisitResult;->SKIP_SUBTREE:Lj$/nio/file/FileVisitResult;

    .line 61
    new-instance v7, Lj$/nio/file/FileVisitResult;

    .line 36
    const-string v8, "SKIP_SIBLINGS"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    sput-object v7, Lj$/nio/file/FileVisitResult;->SKIP_SIBLINGS:Lj$/nio/file/FileVisitResult;

    const/4 v8, 0x4

    .line 36
    new-array v8, v8, [Lj$/nio/file/FileVisitResult;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, Lj$/nio/file/FileVisitResult;->a:[Lj$/nio/file/FileVisitResult;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/nio/file/FileVisitResult;
    .locals 1

    .line 36
    const-class v0, Lj$/nio/file/FileVisitResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/nio/file/FileVisitResult;

    return-object p0
.end method

.method public static values()[Lj$/nio/file/FileVisitResult;
    .locals 1

    .line 36
    sget-object v0, Lj$/nio/file/FileVisitResult;->a:[Lj$/nio/file/FileVisitResult;

    invoke-virtual {v0}, [Lj$/nio/file/FileVisitResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/nio/file/FileVisitResult;

    return-object v0
.end method
