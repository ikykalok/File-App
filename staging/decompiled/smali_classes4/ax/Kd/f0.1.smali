.class public Lax/Kd/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lax/Kd/g;
.implements Lax/Kd/U0;


# instance fields
.field final X:I

.field final Y:Lax/Kd/F;

.field final q:I


# direct methods
.method constructor <init>(IILax/Kd/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/Kd/f0;->q:I

    .line 5
    .line 6
    iput p2, p0, Lax/Kd/f0;->X:I

    .line 7
    .line 8
    iput-object p3, p0, Lax/Kd/f0;->Y:Lax/Kd/F;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public f()Lax/Kd/A;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lax/Kd/f0;->m()Lax/Kd/A;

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
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, v0}, Lax/Kd/z;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method public m()Lax/Kd/A;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Kd/f0;->Y:Lax/Kd/F;

    .line 2
    .line 3
    iget v1, p0, Lax/Kd/f0;->q:I

    .line 4
    .line 5
    iget v2, p0, Lax/Kd/f0;->X:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/Kd/F;->c(II)Lax/Kd/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
