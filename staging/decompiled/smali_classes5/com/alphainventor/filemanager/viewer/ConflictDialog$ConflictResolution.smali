.class public final enum Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;
.super Ljava/lang/Enum;
.source "ConflictDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/ConflictDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConflictResolution"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

.field public static final enum CANCEL:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

.field public static final enum KEEP_BOTH:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

.field public static final enum REPLACE:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

.field public static final enum SKIP:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;


# direct methods
.method private static synthetic $values()[Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;
    .locals 3

    .line 10
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    sget-object v1, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->REPLACE:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->SKIP:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->KEEP_BOTH:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->CANCEL:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    const-string v1, "REPLACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->REPLACE:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    .line 12
    new-instance v0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    const-string v1, "SKIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->SKIP:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    .line 13
    new-instance v0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    const-string v1, "KEEP_BOTH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->KEEP_BOTH:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    .line 14
    new-instance v0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    const-string v1, "CANCEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->CANCEL:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    .line 10
    invoke-static {}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->$values()[Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    move-result-object v0

    sput-object v0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->$VALUES:[Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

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

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 10
    const-class v0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    return-object p0
.end method

.method public static values()[Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;
    .locals 1

    .line 10
    sget-object v0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->$VALUES:[Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    invoke-virtual {v0}, [Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    return-object v0
.end method
