.class Lax/g3/P$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/P;->p7(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Lax/Z2/m;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lax/g3/P;


# direct methods
.method constructor <init>(Lax/g3/P;Ljava/util/concurrent/atomic/AtomicReference;Lax/Z2/m;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/P$a;->d:Lax/g3/P;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/P$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/P$a;->b:Lax/Z2/m;

    .line 6
    .line 7
    iput-object p4, p0, Lax/g3/P$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p5, p0, Lax/g3/P$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/P$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p5, v0}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    :try_start_0
    iget-object v0, p0, Lax/g3/P$a;->d:Lax/g3/P;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p5}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 22
    .line 23
    .line 24
    move-result-object p5
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/4 p5, 0x0

    .line 27
    :goto_0
    if-eqz p5, :cond_0

    .line 28
    .line 29
    invoke-interface {p5}, Lax/f3/b;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lax/g3/P$a;->d:Lax/g3/P;

    .line 36
    .line 37
    invoke-static {v0, p5}, Lax/g3/P;->Ia(Lax/g3/P;Lcom/alphainventor/filemanager/file/n;)Z

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    iget-object v0, p0, Lax/g3/P$a;->d:Lax/g3/P;

    .line 42
    .line 43
    invoke-virtual {v0}, Lax/g3/E;->z9()V

    .line 44
    .line 45
    .line 46
    if-eqz p5, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p5, p0, Lax/g3/P$a;->d:Lax/g3/P;

    .line 50
    .line 51
    invoke-virtual {p5, p1, p2, p3, p4}, Lax/g3/n;->N4(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/P$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iget-object v1, p0, Lax/g3/P$a;->b:Lax/Z2/m;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/Z2/m;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
