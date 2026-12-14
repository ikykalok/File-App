.class Lax/L9/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/F9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/L9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/F9/d<",
        "Lax/K9/c;",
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
    invoke-virtual {p0}, Lax/L9/c$a;->b()Lax/K9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lax/K9/c;
    .locals 4

    .line 1
    new-instance v0, Lax/L9/c$a$a;

    .line 2
    .line 3
    new-instance v1, Lax/me/b;

    .line 4
    .line 5
    new-instance v2, Lax/ne/c;

    .line 6
    .line 7
    new-instance v3, Lax/ke/g;

    .line 8
    .line 9
    invoke-direct {v3}, Lax/ke/g;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Lax/ne/c;-><init>(Lax/je/i;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lax/me/b;-><init>(Lax/je/l;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lax/L9/c$a$a;-><init>(Lax/L9/c$a;Lax/je/g;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
