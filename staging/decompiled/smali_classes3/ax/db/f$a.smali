.class public Lax/db/f$a;
.super Lax/db/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/db/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/db/f<",
        "Lax/db/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/db/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method bridge synthetic d(I)[Lax/db/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/db/f$a;->h(I)[Lax/db/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic e()Lax/db/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/db/f$a;->i()Lax/db/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method h(I)[Lax/db/d;
    .locals 0

    .line 1
    new-array p1, p1, [Lax/db/d;

    .line 2
    .line 3
    return-object p1
.end method

.method i()Lax/db/d;
    .locals 1

    .line 1
    new-instance v0, Lax/db/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/db/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
