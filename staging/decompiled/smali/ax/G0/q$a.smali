.class final Lax/G0/q$a;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/G0/q;-><init>(Landroidx/savedstate/a;Lax/G0/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/a<",
        "Lax/G0/r;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/G0/v;


# direct methods
.method constructor <init>(Lax/G0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/G0/q$a;->q:Lax/G0/v;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lax/uc/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lax/G0/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/G0/q$a;->q:Lax/G0/v;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/m;->e(Lax/G0/v;)Lax/G0/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/G0/q$a;->a()Lax/G0/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
