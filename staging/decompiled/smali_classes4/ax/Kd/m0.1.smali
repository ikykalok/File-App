.class public Lax/Kd/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lax/Kd/g;
.implements Lax/Kd/U0;


# instance fields
.field private q:Lax/Kd/F;


# direct methods
.method public constructor <init>(Lax/Kd/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Kd/m0;->q:Lax/Kd/F;

    .line 5
    .line 6
    return-void
.end method

.method static a(Lax/Kd/F;)Lax/Kd/J0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lax/Kd/J0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Kd/F;->h()Lax/Kd/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lax/Kd/J0;-><init>(Lax/Kd/h;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Lax/Kd/j;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1, p0}, Lax/Kd/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method


# virtual methods
.method public f()Lax/Kd/A;
    .locals 3

    .line 1
    const-string v0, "unable to get DER object"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lax/Kd/m0;->m()Lax/Kd/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v1

    .line 9
    new-instance v2, Lax/Kd/z;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lax/Kd/z;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v2

    .line 15
    :catch_1
    move-exception v1

    .line 16
    new-instance v2, Lax/Kd/z;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Lax/Kd/z;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v2
.end method

.method public m()Lax/Kd/A;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Kd/m0;->q:Lax/Kd/F;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Kd/m0;->a(Lax/Kd/F;)Lax/Kd/J0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
