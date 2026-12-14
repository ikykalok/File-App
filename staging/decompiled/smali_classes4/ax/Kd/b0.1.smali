.class public Lax/Kd/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lax/Kd/g;
.implements Lax/Kd/U0;


# instance fields
.field private q:Lax/Kd/F;


# direct methods
.method constructor <init>(Lax/Kd/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Kd/b0;->q:Lax/Kd/F;

    .line 5
    .line 6
    return-void
.end method

.method static a(Lax/Kd/F;)Lax/Kd/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Kd/a0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Kd/F;->h()Lax/Kd/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lax/Kd/a0;-><init>(Lax/Kd/h;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public f()Lax/Kd/A;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lax/Kd/b0;->m()Lax/Kd/A;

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
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method public m()Lax/Kd/A;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Kd/b0;->q:Lax/Kd/F;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Kd/b0;->a(Lax/Kd/F;)Lax/Kd/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
