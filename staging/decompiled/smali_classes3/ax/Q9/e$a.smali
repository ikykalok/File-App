.class public Lax/Q9/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/F9/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Q9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/F9/d$a<",
        "Lax/Q9/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Q9/e$a;->b()Lax/Q9/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lax/Q9/e;
    .locals 1

    .line 1
    new-instance v0, Lax/Q9/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q9/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lax/Q9/e;->e()Lax/l9/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/l9/e;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
