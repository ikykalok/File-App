.class public final synthetic Lax/a6/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/eO;

.field public final synthetic Y:Ljava/util/ArrayDeque;

.field public final synthetic Z:Ljava/util/ArrayDeque;

.field public final synthetic q:Lax/a6/s0;


# direct methods
.method public synthetic constructor <init>(Lax/a6/s0;Lax/z6/eO;Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/p0;->q:Lax/a6/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/a6/p0;->X:Lax/z6/eO;

    .line 7
    .line 8
    iput-object p3, p0, Lax/a6/p0;->Y:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    iput-object p4, p0, Lax/a6/p0;->Z:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/a6/p0;->q:Lax/a6/s0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a6/p0;->X:Lax/z6/eO;

    .line 4
    .line 5
    iget-object v2, p0, Lax/a6/p0;->Y:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v3, p0, Lax/a6/p0;->Z:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lax/a6/s0;->e(Lax/z6/eO;Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
