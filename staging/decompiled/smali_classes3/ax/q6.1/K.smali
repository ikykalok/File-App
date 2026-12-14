.class final Lax/q6/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/o6/h$a;


# instance fields
.field final synthetic a:Lax/o6/h;

.field final synthetic b:Lax/Q6/k;

.field final synthetic c:Lax/q6/o$a;

.field final synthetic d:Lax/q6/M;


# direct methods
.method constructor <init>(Lax/o6/h;Lax/Q6/k;Lax/q6/o$a;Lax/q6/M;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/q6/K;->a:Lax/o6/h;

    .line 2
    .line 3
    iput-object p2, p0, Lax/q6/K;->b:Lax/Q6/k;

    .line 4
    .line 5
    iput-object p3, p0, Lax/q6/K;->c:Lax/q6/o$a;

    .line 6
    .line 7
    iput-object p4, p0, Lax/q6/K;->d:Lax/q6/M;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/q6/K;->a:Lax/o6/h;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lax/o6/h;->b(JLjava/util/concurrent/TimeUnit;)Lax/o6/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lax/q6/K;->b:Lax/Q6/k;

    .line 18
    .line 19
    iget-object v1, p0, Lax/q6/K;->c:Lax/q6/o$a;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lax/q6/o$a;->a(Lax/o6/l;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lax/Q6/k;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lax/q6/K;->b:Lax/Q6/k;

    .line 30
    .line 31
    invoke-static {p1}, Lax/q6/b;->a(Lcom/google/android/gms/common/api/Status;)Lax/o6/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lax/Q6/k;->b(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
