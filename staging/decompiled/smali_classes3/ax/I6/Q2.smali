.class final Lax/I6/Q2;
.super Lax/I6/O2;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/I6/O2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lax/I6/N1;

    .line 2
    .line 3
    iget-object v0, p1, Lax/I6/N1;->zzc:Lax/I6/P2;

    .line 4
    .line 5
    invoke-static {}, Lax/I6/P2;->c()Lax/I6/P2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/I6/P2;->f()Lax/I6/P2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Lax/I6/N1;->zzc:Lax/I6/P2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/I6/N1;

    .line 2
    .line 3
    iget-object p1, p1, Lax/I6/N1;->zzc:Lax/I6/P2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/I6/P2;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
