.class Lax/Kd/R0;
.super Lax/Kd/f0;


# instance fields
.field private final Z:Z


# direct methods
.method constructor <init>(IIZLax/Kd/F;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lax/Kd/f0;-><init>(IILax/Kd/F;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lax/Kd/R0;->Z:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public m()Lax/Kd/A;
    .locals 4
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
    iget-boolean v3, p0, Lax/Kd/R0;->Z:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lax/Kd/F;->b(IIZ)Lax/Kd/A;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
