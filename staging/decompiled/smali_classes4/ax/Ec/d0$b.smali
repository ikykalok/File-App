.class public final Lax/Ec/d0$b;
.super Lax/Jc/L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ec/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/Jc/L<",
        "Lax/Ec/d0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Jc/L;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/Ec/d0$b;->c:J

    .line 5
    .line 6
    return-void
.end method
