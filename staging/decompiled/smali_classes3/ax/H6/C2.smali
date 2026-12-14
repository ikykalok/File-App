.class final Lax/H6/C2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lax/H6/z2;


# direct methods
.method constructor <init>(Lax/H6/z2;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/H6/C2;->a:Lax/H6/z2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/H6/C2;->a:Lax/H6/z2;

    .line 2
    .line 3
    invoke-static {p1}, Lax/H6/z2;->b(Lax/H6/z2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
