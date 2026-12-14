.class public Lax/G9/a$c;
.super Lax/G9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/G9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/G9/a<",
        "Lax/G9/a$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/G9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/G9/a;-><init>(Lax/G9/b;)V

    return-void
.end method

.method public constructor <init>([BLax/G9/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lax/G9/a;-><init>([BLax/G9/b;)V

    return-void
.end method
