.class public final Lax/F5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/x5/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/F5/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/x5/b<",
        "Lax/F5/a;",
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

.method public static a()Lax/F5/d;
    .locals 1

    .line 1
    invoke-static {}, Lax/F5/d$a;->a()Lax/F5/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static c()Lax/F5/a;
    .locals 1

    .line 1
    invoke-static {}, Lax/F5/b;->b()Lax/F5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/x5/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lax/F5/a;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public b()Lax/F5/a;
    .locals 1

    .line 1
    invoke-static {}, Lax/F5/d;->c()Lax/F5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/F5/d;->b()Lax/F5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
