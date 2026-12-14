.class public Lax/Kd/W;
.super Ljava/lang/Object;

# interfaces
.implements Lax/Kd/d;


# instance fields
.field private X:Lax/Kd/g0;

.field private q:Lax/Kd/F;


# direct methods
.method constructor <init>(Lax/Kd/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Kd/W;->q:Lax/Kd/F;

    .line 5
    .line 6
    return-void
.end method

.method static a(Lax/Kd/F;)Lax/Kd/V;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Kd/g0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/Kd/g0;-><init>(Lax/Kd/F;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lax/De/a;->c(Ljava/io/InputStream;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0}, Lax/Kd/g0;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Lax/Kd/V;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lax/Kd/V;-><init>([BI)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method


# virtual methods
.method public f()Lax/Kd/A;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lax/Kd/W;->m()Lax/Kd/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Lax/Kd/z;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "IOException converting stream to byte array: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2, v0}, Lax/Kd/z;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public i()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Kd/g0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Kd/W;->q:Lax/Kd/F;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lax/Kd/g0;-><init>(Lax/Kd/F;Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Kd/W;->X:Lax/Kd/g0;

    .line 10
    .line 11
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Kd/W;->X:Lax/Kd/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/g0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()Lax/Kd/A;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Kd/W;->q:Lax/Kd/F;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Kd/W;->a(Lax/Kd/F;)Lax/Kd/V;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
