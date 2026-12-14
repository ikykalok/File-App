.class Lax/Ib/c$a;
.super Lax/Ib/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ib/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Ib/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/Ib/c$b;->q:Lax/Ib/c$b;

    .line 5
    .line 6
    iput-object v0, p0, Lax/Ib/c;->a:Lax/Ib/c$b;

    .line 7
    .line 8
    return-void
.end method
