.class public final Lax/Ec/G$a;
.super Lax/kc/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ec/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/kc/b<",
        "Lax/kc/f;",
        "Lax/Ec/G;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lax/kc/f;->g0:Lax/kc/f$b;

    .line 3
    sget-object v1, Lax/Ec/G$a$a;->q:Lax/Ec/G$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, Lax/kc/b;-><init>(Lax/kc/i$c;Lax/tc/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lax/uc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Ec/G$a;-><init>()V

    return-void
.end method
