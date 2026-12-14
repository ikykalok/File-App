.class public final synthetic Lax/G6/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/G6/a1;

.field public final synthetic q:Lax/F7/c$a;


# direct methods
.method public synthetic constructor <init>(Lax/F7/c$a;Lax/G6/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/n1;->q:Lax/F7/c$a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/G6/n1;->X:Lax/G6/a1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/G6/n1;->q:Lax/F7/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/G6/n1;->X:Lax/G6/a1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/G6/a1;->a()Lax/F7/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lax/F7/c$a;->a(Lax/F7/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
