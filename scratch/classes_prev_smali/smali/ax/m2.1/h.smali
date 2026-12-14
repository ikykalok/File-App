.class public abstract Lax/m2/h;
.super Lax/m2/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/m2/A;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/m2/u;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lax/m2/A;-><init>(Lax/m2/u;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
