.class public final enum Lax/j9/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/j9/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/j9/a;

.field public static final enum Y:Lax/j9/a;

.field private static final synthetic Z:[Lax/j9/a;


# instance fields
.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lax/j9/a;

    .line 2
    .line 3
    const-string v1, "PRIMITIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lax/j9/a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/j9/a;->X:Lax/j9/a;

    .line 10
    .line 11
    new-instance v1, Lax/j9/a;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    const-string v5, "CONSTRUCTED"

    .line 17
    .line 18
    invoke-direct {v1, v5, v3, v4}, Lax/j9/a;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lax/j9/a;->Y:Lax/j9/a;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v4, v4, [Lax/j9/a;

    .line 25
    .line 26
    aput-object v0, v4, v2

    .line 27
    .line 28
    aput-object v1, v4, v3

    .line 29
    .line 30
    sput-object v4, Lax/j9/a;->Z:[Lax/j9/a;

    .line 31
    .line 32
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
    iput p3, p0, Lax/j9/a;->q:I

    .line 5
    .line 6
    return-void
.end method

.method public static h(B)Lax/j9/a;
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x20

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lax/j9/a;->X:Lax/j9/a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lax/j9/a;->Y:Lax/j9/a;

    .line 9
    .line 10
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/j9/a;
    .locals 1

    .line 1
    const-class v0, Lax/j9/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/j9/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/j9/a;
    .locals 1

    .line 1
    sget-object v0, Lax/j9/a;->Z:[Lax/j9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/j9/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/j9/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/j9/a;->q:I

    .line 2
    .line 3
    return v0
.end method
