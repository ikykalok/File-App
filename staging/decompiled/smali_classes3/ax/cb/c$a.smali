.class public Lax/cb/c$a;
.super Lax/cb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/cb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/cb/c<",
        "Lax/db/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/cb/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method bridge synthetic e()Lax/db/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/cb/c$a;->h()Lax/db/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method h()Lax/db/b$a;
    .locals 1

    .line 1
    new-instance v0, Lax/db/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/db/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
