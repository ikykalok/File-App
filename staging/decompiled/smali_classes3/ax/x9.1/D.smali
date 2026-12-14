.class public final enum Lax/x9/D;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lax/F9/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/x9/D;",
        ">;",
        "Lax/F9/c<",
        "Lax/x9/D;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Z:Lax/x9/D;

.field public static final enum k0:Lax/x9/D;

.field private static final synthetic l0:[Lax/x9/D;


# instance fields
.field private X:Ljava/lang/String;

.field private Y:I

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lax/x9/D;

    .line 2
    .line 3
    const-string v5, "AES/CCM/NoPadding"

    .line 4
    .line 5
    const/16 v6, 0xb

    .line 6
    .line 7
    const-string v1, "AES_128_CCM"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x1

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lax/x9/D;-><init>(Ljava/lang/String;IJLjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lax/x9/D;->Z:Lax/x9/D;

    .line 16
    .line 17
    new-instance v1, Lax/x9/D;

    .line 18
    .line 19
    const-string v6, "AES/GCM/NoPadding"

    .line 20
    .line 21
    const/16 v7, 0xc

    .line 22
    .line 23
    const-string v2, "AES_128_GCM"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-wide/16 v4, 0x2

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Lax/x9/D;-><init>(Ljava/lang/String;IJLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lax/x9/D;->k0:Lax/x9/D;

    .line 32
    .line 33
    invoke-static {}, Lax/x9/D;->g()[Lax/x9/D;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lax/x9/D;->l0:[Lax/x9/D;

    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lax/x9/D;->q:J

    .line 5
    .line 6
    iput-object p5, p0, Lax/x9/D;->X:Ljava/lang/String;

    .line 7
    .line 8
    iput p6, p0, Lax/x9/D;->Y:I

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic g()[Lax/x9/D;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lax/x9/D;

    .line 3
    .line 4
    sget-object v1, Lax/x9/D;->Z:Lax/x9/D;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/x9/D;->k0:Lax/x9/D;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/x9/D;
    .locals 1

    .line 1
    const-class v0, Lax/x9/D;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/x9/D;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/x9/D;
    .locals 1

    .line 1
    sget-object v0, Lax/x9/D;->l0:[Lax/x9/D;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/x9/D;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/x9/D;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/D;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/x9/D;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/D;->Y:I

    .line 2
    .line 3
    return v0
.end method
