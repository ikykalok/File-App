.class Lax/dc/C0;
.super Lax/dc/Q;
.source "SourceFile"


# instance fields
.field private d1:Lax/dc/g0;


# direct methods
.method constructor <init>(Lax/dc/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/dc/Q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/dc/C0;->d1:Lax/dc/g0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method E([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/dc/C0;->d1:Lax/dc/g0;

    .line 2
    .line 3
    iget-object v0, v0, Lax/dc/g0;->J0:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lax/dc/F0;

    .line 8
    .line 9
    iget-object v1, v0, Lax/dc/F0;->r0:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lax/dc/F0;->f([BII)I

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lax/dc/F0;->r0:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return p3

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1

    .line 25
    :cond_0
    return p3
.end method

.method F([BII)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "TransTransactNamedPipeResponse["

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lax/dc/Q;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "]"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
