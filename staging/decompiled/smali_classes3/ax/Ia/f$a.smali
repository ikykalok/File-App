.class Lax/Ia/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Ia/f;->r(Lax/Ia/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/Ia/f;

.field final synthetic q:Lax/Ia/h;


# direct methods
.method constructor <init>(Lax/Ia/f;Lax/Ia/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Ia/f$a;->X:Lax/Ia/f;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Ia/f$a;->q:Lax/Ia/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Ia/f$a;->X:Lax/Ia/f;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Ia/f;->a:Lax/Ia/e;

    .line 4
    .line 5
    iget-object v0, v0, Lax/Ia/e;->n:Lax/Ca/a;

    .line 6
    .line 7
    iget-object v1, p0, Lax/Ia/f$a;->q:Lax/Ia/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/Ia/h;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lax/Ca/a;->a(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lax/Ia/f$a;->X:Lax/Ia/f;

    .line 26
    .line 27
    iget-object v1, p0, Lax/Ia/f$a;->q:Lax/Ia/h;

    .line 28
    .line 29
    invoke-virtual {v1}, Lax/Ia/h;->n()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lax/Ia/f;->a(Lax/Ia/f;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    iget-object v1, p0, Lax/Ia/f$a;->X:Lax/Ia/f;

    .line 43
    .line 44
    invoke-static {v1}, Lax/Ia/f;->b(Lax/Ia/f;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lax/Ia/f$a;->X:Lax/Ia/f;

    .line 50
    .line 51
    invoke-static {v0}, Lax/Ia/f;->c(Lax/Ia/f;)Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lax/Ia/f$a;->q:Lax/Ia/h;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v0, p0, Lax/Ia/f$a;->X:Lax/Ia/f;

    .line 62
    .line 63
    invoke-static {v0}, Lax/Ia/f;->d(Lax/Ia/f;)Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lax/Ia/f$a;->q:Lax/Ia/h;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
