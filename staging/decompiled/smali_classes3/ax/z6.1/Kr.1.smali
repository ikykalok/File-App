.class final Lax/z6/Kr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic q:Lax/z6/Or;


# direct methods
.method constructor <init>(Lax/z6/Or;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Kr;->q:Lax/z6/Or;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Kr;->q:Lax/z6/Or;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Or;->E(Lax/z6/Or;)Lax/z6/Pr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lax/z6/Or;->E(Lax/z6/Or;)Lax/z6/Pr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lax/z6/Pr;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/Kr;->q:Lax/z6/Or;

    .line 17
    .line 18
    invoke-static {v0}, Lax/z6/Or;->E(Lax/z6/Or;)Lax/z6/Pr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lax/z6/Pr;->i()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
