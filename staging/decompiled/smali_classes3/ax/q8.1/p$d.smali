.class Lax/q8/p$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q6/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/q8/p;->U(Lax/Q6/j;)Lax/Q6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Q6/i<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/Q6/j;

.field final synthetic b:Lax/q8/p;


# direct methods
.method constructor <init>(Lax/q8/p;Lax/Q6/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/q8/p$d;->b:Lax/q8/p;

    .line 2
    .line 3
    iput-object p2, p0, Lax/q8/p$d;->a:Lax/Q6/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lax/Q6/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/q8/p$d;->b(Ljava/lang/Boolean;)Lax/Q6/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)Lax/Q6/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lax/Q6/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/q8/p$d;->b:Lax/q8/p;

    .line 2
    .line 3
    invoke-static {v0}, Lax/q8/p;->m(Lax/q8/p;)Lax/q8/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/q8/p$d$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lax/q8/p$d$a;-><init>(Lax/q8/p$d;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lax/q8/n;->i(Ljava/util/concurrent/Callable;)Lax/Q6/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
