.class public final Lax/G6/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/G6/T0;


# instance fields
.field private final a:Lax/G6/W0;


# direct methods
.method public constructor <init>(Lax/G6/W0;Lax/G6/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/S;->a:Lax/G6/W0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lax/G6/w;->b()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lax/G6/Q;

    .line 6
    .line 7
    iget-object v2, p0, Lax/G6/S;->a:Lax/G6/W0;

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lax/G6/Q;-><init>(Lax/G6/X0;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
