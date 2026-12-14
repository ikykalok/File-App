.class public Lax/x9/y;
.super Lax/O9/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/O9/e<",
        "Lax/x9/b;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Z


# direct methods
.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lax/x9/y;-><init>([BZ)V

    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 2
    new-instance v0, Lax/x9/b;

    invoke-direct {v0}, Lax/x9/b;-><init>()V

    invoke-direct {p0, v0, p1}, Lax/O9/e;-><init>(Lax/O9/c;[B)V

    .line 3
    iput-boolean p2, p0, Lax/x9/y;->c:Z

    return-void
.end method
