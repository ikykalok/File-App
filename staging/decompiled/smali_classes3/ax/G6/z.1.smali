.class public final synthetic Lax/G6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lax/G6/E;


# direct methods
.method public synthetic constructor <init>(Lax/G6/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/z;->q:Lax/G6/E;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lax/G6/a1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Web view timed out."

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lax/G6/a1;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lax/G6/z;->q:Lax/G6/E;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lax/G6/E;->k(Lax/G6/a1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
