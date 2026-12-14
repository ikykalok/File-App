.class final Lax/m2/A$a;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/m2/A;-><init>(Lax/m2/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/a<",
        "Lax/q2/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/m2/A;


# direct methods
.method constructor <init>(Lax/m2/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/m2/A$a;->q:Lax/m2/A;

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
.method public final a()Lax/q2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m2/A$a;->q:Lax/m2/A;

    .line 2
    .line 3
    invoke-static {v0}, Lax/m2/A;->a(Lax/m2/A;)Lax/q2/k;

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
    invoke-virtual {p0}, Lax/m2/A$a;->a()Lax/q2/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
