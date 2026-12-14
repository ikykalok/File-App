.class public Lax/x9/f;
.super Lax/x9/r;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lax/O9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lax/x9/r;-><init>(Lax/O9/b;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/x9/r;-><init>([B)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j()Lax/x9/r;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/x9/r;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lax/x9/f;

    .line 8
    .line 9
    iget-object v1, p0, Lax/O9/e;->b:Lax/O9/b;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax/x9/f;-><init>(Lax/O9/b;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method
