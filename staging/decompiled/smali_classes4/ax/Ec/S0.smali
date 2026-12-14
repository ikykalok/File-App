.class public final Lax/Ec/S0;
.super Lax/kc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Ec/S0$a;
    }
.end annotation


# static fields
.field public static final Y:Lax/Ec/S0$a;


# instance fields
.field public X:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/Ec/S0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/Ec/S0$a;-><init>(Lax/uc/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/Ec/S0;->Y:Lax/Ec/S0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lax/Ec/S0;->Y:Lax/Ec/S0$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/kc/a;-><init>(Lax/kc/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
