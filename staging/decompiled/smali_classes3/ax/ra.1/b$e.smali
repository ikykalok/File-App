.class Lax/ra/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/sa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/ra/b;->k()Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/sa/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Lax/sa/f;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic d:Lax/ra/b;


# direct methods
.method constructor <init>(Lax/ra/b;Ljava/util/concurrent/atomic/AtomicReference;Lax/sa/f;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/ra/b$e;->d:Lax/ra/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/ra/b$e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iput-object p3, p0, Lax/ra/b$e;->b:Lax/sa/f;

    .line 6
    .line 7
    iput-object p4, p0, Lax/ra/b$e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lax/ta/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ra/b$e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/ra/b$e;->b:Lax/sa/f;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/sa/f;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/ra/b$e;->d(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ra/b$e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/ra/b$e;->b:Lax/sa/f;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/sa/f;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
