.class final Lax/p6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic q:Lax/p6/C;


# direct methods
.method constructor <init>(Lax/p6/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/p6/z;->q:Lax/p6/C;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lax/p6/z;->q:Lax/p6/C;

    .line 2
    .line 3
    invoke-static {v0}, Lax/p6/C;->L3(Lax/p6/C;)Lax/p6/B;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/n6/c;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lax/n6/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lax/p6/B;->b(Lax/n6/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
