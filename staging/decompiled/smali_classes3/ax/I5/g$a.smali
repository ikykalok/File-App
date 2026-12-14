.class public Lax/I5/g$a;
.super Lax/I5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/I5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/I5/a<",
        "Lax/I5/g$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/I5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Lax/I5/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/I5/g$a;->h()Lax/I5/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()Lax/I5/g;
    .locals 1

    .line 1
    new-instance v0, Lax/I5/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/I5/g;-><init>(Lax/I5/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public h()Lax/I5/g$a;
    .locals 0

    .line 1
    return-object p0
.end method
