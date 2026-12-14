.class final Lax/Ic/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/kc/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/kc/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final X:Lax/kc/i;

.field public static final q:Lax/Ic/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Ic/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Ic/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Ic/g;->q:Lax/Ic/g;

    .line 7
    .line 8
    sget-object v0, Lax/kc/j;->q:Lax/kc/j;

    .line 9
    .line 10
    sput-object v0, Lax/Ic/g;->X:Lax/kc/i;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getContext()Lax/kc/i;
    .locals 1

    .line 1
    sget-object v0, Lax/Ic/g;->X:Lax/kc/i;

    .line 2
    .line 3
    return-object v0
.end method
