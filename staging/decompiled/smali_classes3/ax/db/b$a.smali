.class public Lax/db/b$a;
.super Lax/db/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/db/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/db/b<",
        "Lax/db/f$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/db/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method bridge synthetic d()Lax/db/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/db/b$a;->g()Lax/db/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lax/db/a;
    .locals 1

    .line 1
    sget-object v0, Lax/db/a;->Y:Lax/db/a;

    .line 2
    .line 3
    return-object v0
.end method

.method g()Lax/db/f$a;
    .locals 1

    .line 1
    new-instance v0, Lax/db/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/db/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
