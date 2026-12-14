.class public final Lax/z6/ZX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/YD;


# instance fields
.field private final q:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/ZX;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lax/Q5/N0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ZX;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lax/Q5/f2;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/YX;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/z6/YX;-><init>(Lax/Q5/f2;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/ZX;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lax/z6/v50;->a(Ljava/util/concurrent/atomic/AtomicReference;Lax/z6/u50;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
