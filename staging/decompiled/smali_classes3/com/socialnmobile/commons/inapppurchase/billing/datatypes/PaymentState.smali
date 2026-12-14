.class public final enum Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

.field public static final enum FREE_TRIAL:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

.field public static final enum PAYMENT_PENDING:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

.field public static final enum PAYMENT_RECEIVED:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;


# instance fields
.field public final code:I


# direct methods
.method private static synthetic $values()[Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 3
    .line 4
    sget-object v1, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->PAYMENT_PENDING:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->PAYMENT_RECEIVED:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->FREE_TRIAL:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 2
    .line 3
    const-string v1, "PAYMENT_PENDING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->PAYMENT_PENDING:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 10
    .line 11
    new-instance v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 12
    .line 13
    const-string v1, "PAYMENT_RECEIVED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->PAYMENT_RECEIVED:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 20
    .line 21
    new-instance v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 22
    .line 23
    const-string v1, "FREE_TRIAL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->FREE_TRIAL:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 30
    .line 31
    invoke-static {}, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->$values()[Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->$VALUES:[Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 36
    .line 37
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
    iput p3, p0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromCode(I)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/mb/b;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->values()[Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->code:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lax/mb/b;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "PaymentState: unknown code "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Lax/mb/b;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;
    .locals 1

    .line 1
    const-class v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;
    .locals 1

    .line 1
    sget-object v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->$VALUES:[Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/PaymentState;

    .line 8
    .line 9
    return-object v0
.end method
