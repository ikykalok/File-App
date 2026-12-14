.class public final enum Lcom/pcloud/sdk/b$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pcloud/sdk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pcloud/sdk/b$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lcom/pcloud/sdk/b$c;

.field public static final enum Y:Lcom/pcloud/sdk/b$c;

.field private static final synthetic Z:[Lcom/pcloud/sdk/b$c;


# instance fields
.field protected final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/pcloud/sdk/b$c;

    .line 2
    .line 3
    const-string v1, "CODE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pcloud/sdk/b$c;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pcloud/sdk/b$c;->X:Lcom/pcloud/sdk/b$c;

    .line 10
    .line 11
    new-instance v0, Lcom/pcloud/sdk/b$c;

    .line 12
    .line 13
    const-string v1, "TOKEN"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/pcloud/sdk/b$c;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pcloud/sdk/b$c;->Y:Lcom/pcloud/sdk/b$c;

    .line 20
    .line 21
    invoke-static {}, Lcom/pcloud/sdk/b$c;->g()[Lcom/pcloud/sdk/b$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/pcloud/sdk/b$c;->Z:[Lcom/pcloud/sdk/b$c;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pcloud/sdk/b$c;->q:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic g()[Lcom/pcloud/sdk/b$c;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/pcloud/sdk/b$c;

    .line 3
    .line 4
    sget-object v1, Lcom/pcloud/sdk/b$c;->X:Lcom/pcloud/sdk/b$c;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/pcloud/sdk/b$c;->Y:Lcom/pcloud/sdk/b$c;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method static h(I)Lcom/pcloud/sdk/b$c;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/pcloud/sdk/b$c;->Y:Lcom/pcloud/sdk/b$c;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :cond_1
    sget-object p0, Lcom/pcloud/sdk/b$c;->X:Lcom/pcloud/sdk/b$c;

    .line 16
    .line 17
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pcloud/sdk/b$c;
    .locals 1

    .line 1
    const-class v0, Lcom/pcloud/sdk/b$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pcloud/sdk/b$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pcloud/sdk/b$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/pcloud/sdk/b$c;->Z:[Lcom/pcloud/sdk/b$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pcloud/sdk/b$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pcloud/sdk/b$c;

    .line 8
    .line 9
    return-object v0
.end method
