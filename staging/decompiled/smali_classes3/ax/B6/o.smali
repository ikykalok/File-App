.class final Lax/B6/o;
.super Lax/B6/e;
.source "SourceFile"


# instance fields
.field final synthetic q:Lax/Q6/k;


# direct methods
.method constructor <init>(Lax/B6/p;Lax/Q6/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/B6/o;->q:Lax/Q6/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/B6/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e3(Lcom/google/android/gms/common/api/Status;Lax/g6/f;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lax/g6/c;

    .line 4
    .line 5
    invoke-virtual {p2}, Lax/g6/f;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lax/g6/f;->j()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-direct {v0, v1, p2}, Lax/g6/c;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object p2, p0, Lax/B6/o;->q:Lax/Q6/k;

    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lax/p6/n;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lax/Q6/k;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
