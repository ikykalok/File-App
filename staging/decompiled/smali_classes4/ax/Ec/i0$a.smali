.class public final Lax/Ec/i0$a;
.super Lax/kc/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ec/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/kc/b<",
        "Lax/Ec/G;",
        "Lax/Ec/i0;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lax/Ec/G;->X:Lax/Ec/G$a;

    .line 3
    sget-object v1, Lax/Ec/i0$a$a;->q:Lax/Ec/i0$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, Lax/kc/b;-><init>(Lax/kc/i$c;Lax/tc/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lax/uc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Ec/i0$a;-><init>()V

    return-void
.end method
