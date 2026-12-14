.class public final enum Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;
.super Ljava/lang/Enum;
.source "UniversalSearchActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/search/UniversalSearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SearchState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

.field public static final enum EMPTY:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

.field public static final enum IDLE:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

.field public static final enum LOADING:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

.field public static final enum RESULTS:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;


# direct methods
.method private static synthetic $values()[Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;
    .locals 3

    .line 75
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    sget-object v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->IDLE:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->LOADING:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->RESULTS:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->EMPTY:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 76
    new-instance v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->IDLE:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    .line 77
    new-instance v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->LOADING:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    .line 78
    new-instance v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    const-string v1, "RESULTS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->RESULTS:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    .line 79
    new-instance v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    const-string v1, "EMPTY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->EMPTY:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    .line 75
    invoke-static {}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->$values()[Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    move-result-object v0

    sput-object v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->$VALUES:[Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 75
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 75
    const-class v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    return-object v0
.end method

.method public static values()[Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;
    .locals 1

    .line 75
    sget-object v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->$VALUES:[Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    invoke-virtual {v0}, [Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    return-object v0
.end method
