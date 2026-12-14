.class Lax/k2/B$b;
.super Lax/k2/I$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/k2/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/k2/I$b<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/k2/B;


# direct methods
.method constructor <init>(Lax/k2/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/k2/B$b;->a:Lax/k2/B;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/k2/I$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k2/B$b;->a:Lax/k2/B;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/k2/B;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
