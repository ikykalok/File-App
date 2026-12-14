.class public abstract Lax/Vc/e;
.super Lax/Yc/a;
.source "SourceFile"

# interfaces
.implements Lax/Vc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<HAND",
        "LER:Ljava/lang/Object;",
        "MESSAGE:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Yc/a;",
        "Lax/Vc/f<",
        "THAND",
        "LER;",
        "TMESSAGE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/Yc/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Yc/a;-><init>(Lax/Yc/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final c(Lax/Qc/d;Lax/Tc/d;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lax/Qc/d;->e(Lax/Tc/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/Yc/a;->getContext()Lax/Yc/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Lax/Yc/f;->c(Lax/Tc/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
