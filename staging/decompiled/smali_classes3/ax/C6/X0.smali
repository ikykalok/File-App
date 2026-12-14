.class abstract Lax/C6/X0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/C6/X0;

.field private static final b:Lax/C6/X0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/C6/T0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/C6/T0;-><init>(Lax/C6/S0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/C6/X0;->a:Lax/C6/X0;

    .line 8
    .line 9
    new-instance v0, Lax/C6/V0;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax/C6/V0;-><init>(Lax/C6/U0;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax/C6/X0;->b:Lax/C6/X0;

    .line 15
    .line 16
    return-void
.end method

.method synthetic constructor <init>(Lax/C6/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static c()Lax/C6/X0;
    .locals 1

    .line 1
    sget-object v0, Lax/C6/X0;->a:Lax/C6/X0;

    .line 2
    .line 3
    return-object v0
.end method

.method static d()Lax/C6/X0;
    .locals 1

    .line 1
    sget-object v0, Lax/C6/X0;->b:Lax/C6/X0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;J)V
.end method

.method abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
