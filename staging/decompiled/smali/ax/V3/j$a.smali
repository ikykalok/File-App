.class Lax/V3/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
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
.method public a(Lax/V3/s;Z)Lax/V3/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/V3/s<",
            "TR;>;Z)",
            "Lax/V3/n<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/V3/n;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/V3/n;-><init>(Lax/V3/s;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
