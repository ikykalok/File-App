.class public final enum Lax/z3/q$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/z3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/z3/q$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/z3/q$f;

.field public static final enum Y:Lax/z3/q$f;

.field private static final synthetic Z:[Lax/z3/q$f;

.field public static final enum q:Lax/z3/q$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/z3/q$f;

    .line 2
    .line 3
    const-string v1, "PENDING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lax/z3/q$f;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/z3/q$f;->q:Lax/z3/q$f;

    .line 10
    .line 11
    new-instance v0, Lax/z3/q$f;

    .line 12
    .line 13
    const-string v1, "RUNNING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lax/z3/q$f;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lax/z3/q$f;->X:Lax/z3/q$f;

    .line 20
    .line 21
    new-instance v0, Lax/z3/q$f;

    .line 22
    .line 23
    const-string v1, "FINISHED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lax/z3/q$f;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lax/z3/q$f;->Y:Lax/z3/q$f;

    .line 30
    .line 31
    invoke-static {}, Lax/z3/q$f;->g()[Lax/z3/q$f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lax/z3/q$f;->Z:[Lax/z3/q$f;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g()[Lax/z3/q$f;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lax/z3/q$f;

    .line 3
    .line 4
    sget-object v1, Lax/z3/q$f;->q:Lax/z3/q$f;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/z3/q$f;->X:Lax/z3/q$f;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/z3/q$f;->Y:Lax/z3/q$f;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/z3/q$f;
    .locals 1

    .line 1
    const-class v0, Lax/z3/q$f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/z3/q$f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/z3/q$f;
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$f;->Z:[Lax/z3/q$f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/z3/q$f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/z3/q$f;

    .line 8
    .line 9
    return-object v0
.end method
