.class Lax/Ec/S;
.super Lax/Ec/a;
.source "SourceFile"

# interfaces
.implements Lax/Ec/Q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Ec/a<",
        "TT;>;",
        "Lax/Ec/Q<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/kc/i;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lax/Ec/a;-><init>(Lax/kc/i;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public l()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Ec/z0;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
