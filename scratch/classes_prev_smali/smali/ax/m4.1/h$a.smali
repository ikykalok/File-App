.class final Lax/m4/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/r4/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/m4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/r4/a$d<",
        "Lax/m4/h<",
        "*>;>;"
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
    invoke-virtual {p0}, Lax/m4/h$a;->b()Lax/m4/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lax/m4/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/m4/h<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/m4/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/m4/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
