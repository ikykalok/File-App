.class final Lax/k2/h$a;
.super Lax/k2/I$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/k2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lax/k2/I$b<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final a:Landroidx/recyclerview/widget/RecyclerView$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$h<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lax/k2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/p<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final c:Lax/b0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/b0/a<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/k2/I;Lax/k2/p;Landroidx/recyclerview/widget/RecyclerView$h;Lax/b0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/k2/I<",
            "TK;>;",
            "Lax/k2/p<",
            "TK;>;",
            "Landroidx/recyclerview/widget/RecyclerView$h<",
            "*>;",
            "Lax/b0/a<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/k2/I$b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lax/k2/I;->b(Lax/k2/I$b;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Lax/b0/g;->a(Z)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_1
    invoke-static {v1}, Lax/b0/g;->a(Z)V

    .line 23
    .line 24
    .line 25
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    :cond_2
    invoke-static {p1}, Lax/b0/g;->a(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lax/k2/h$a;->b:Lax/k2/p;

    .line 32
    .line 33
    iput-object p3, p0, Lax/k2/h$a;->a:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 34
    .line 35
    iput-object p4, p0, Lax/k2/h$a;->c:Lax/b0/a;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lax/k2/h$a;->b:Lax/k2/p;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lax/k2/p;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "Item change notification received for unknown item: "

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "EventsRelays"

    .line 27
    .line 28
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lax/k2/h$a;->c:Lax/b0/a;

    .line 33
    .line 34
    new-instance v0, Lax/k2/h$a$a;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lax/k2/h$a$a;-><init>(Lax/k2/h$a;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lax/b0/a;->accept(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
