.class Lax/d3/I$a;
.super Lax/d3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/I;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic Y:Lax/d3/I;


# direct methods
.method constructor <init>(Lax/d3/I;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/I$a;->Y:Lax/d3/I;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/I$a;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/d3/t;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/I$a;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "ONRESULT CALLED TWICE"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lax/d3/I$a;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    const/4 p1, -0x2

    .line 34
    if-eq p2, p1, :cond_2

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    if-eq p2, p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lax/d3/I$a;->Y:Lax/d3/I;

    .line 41
    .line 42
    invoke-static {p1}, Lax/d3/I;->u3(Lax/d3/I;)Lax/d3/I$b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1, v0}, Lax/d3/I$b;->a(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object p1, p0, Lax/d3/I$a;->Y:Lax/d3/I;

    .line 51
    .line 52
    invoke-static {p1}, Lax/d3/I;->u3(Lax/d3/I;)Lax/d3/I$b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-interface {p1, p2}, Lax/d3/I$b;->a(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
