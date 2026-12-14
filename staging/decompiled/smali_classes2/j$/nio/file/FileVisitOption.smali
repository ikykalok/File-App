.class public final enum Lj$/nio/file/FileVisitOption;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj$/nio/file/FileVisitOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FOLLOW_LINKS:Lj$/nio/file/FileVisitOption;

.field public static final synthetic a:[Lj$/nio/file/FileVisitOption;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    .line 40
    new-instance v1, Lj$/nio/file/FileVisitOption;

    .line 36
    const-string v2, "FOLLOW_LINKS"

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 40
    sput-object v1, Lj$/nio/file/FileVisitOption;->FOLLOW_LINKS:Lj$/nio/file/FileVisitOption;

    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Lj$/nio/file/FileVisitOption;

    aput-object v1, v2, v0

    sput-object v2, Lj$/nio/file/FileVisitOption;->a:[Lj$/nio/file/FileVisitOption;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/nio/file/FileVisitOption;
    .locals 1

    .line 36
    const-class v0, Lj$/nio/file/FileVisitOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/nio/file/FileVisitOption;

    return-object p0
.end method

.method public static values()[Lj$/nio/file/FileVisitOption;
    .locals 1

    .line 36
    sget-object v0, Lj$/nio/file/FileVisitOption;->a:[Lj$/nio/file/FileVisitOption;

    invoke-virtual {v0}, [Lj$/nio/file/FileVisitOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/nio/file/FileVisitOption;

    return-object v0
.end method
