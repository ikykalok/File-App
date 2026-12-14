.class Lax/L9/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/F9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/L9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/F9/d<",
        "Lax/je/l;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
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
    invoke-virtual {p0}, Lax/L9/d$b;->b()Lax/je/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lax/je/l;
    .locals 2

    .line 1
    new-instance v0, Lax/ne/c;

    .line 2
    .line 3
    new-instance v1, Lax/ke/f;

    .line 4
    .line 5
    invoke-direct {v1}, Lax/ke/f;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/ne/c;-><init>(Lax/je/i;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
