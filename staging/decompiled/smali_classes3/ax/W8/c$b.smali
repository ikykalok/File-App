.class final Lax/W8/c$b;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/W8/c;-><init>(Lax/kc/i;Lax/I8/e;Lax/U8/b;Lax/W8/a;Lax/n0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/a<",
        "Lax/W8/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/n0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/n0/f<",
            "Lax/q0/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/n0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/n0/f<",
            "Lax/q0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/W8/c$b;->q:Lax/n0/f;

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
.method public final a()Lax/W8/g;
    .locals 2

    .line 1
    new-instance v0, Lax/W8/g;

    .line 2
    .line 3
    iget-object v1, p0, Lax/W8/c$b;->q:Lax/n0/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/W8/g;-><init>(Lax/n0/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/W8/c$b;->a()Lax/W8/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
