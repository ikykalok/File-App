.class public Lax/Vc/j;
.super Lax/Yc/a;
.source "SourceFile"

# interfaces
.implements Lax/Vc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/Yc/a;",
        "Lax/Vc/f<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lax/Vc/f;


# direct methods
.method public constructor <init>(Lax/Vc/f;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lax/Yc/b;->getContext()Lax/Yc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lax/Yc/a;-><init>(Lax/Yc/f;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lax/Vc/j;->b:Lax/Vc/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Lax/Qc/d;)V
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/Vc/j;->b:Lax/Vc/f;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2, p3}, Lax/Vc/f;->a(Ljava/lang/Object;Ljava/lang/Object;Lax/Qc/d;)V

    .line 5
    .line 6
    .line 7
    monitor-exit p1

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p2

    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p2
.end method
