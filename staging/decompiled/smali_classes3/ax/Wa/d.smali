.class public Lax/Wa/d;
.super Lax/Wa/f;
.source "SourceFile"


# instance fields
.field private c:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Wa/f;-><init>(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x20000

    .line 5
    .line 6
    iput p1, p0, Lax/Wa/d;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/Wa/f;->c(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/Wa/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iput v1, p0, Lax/Wa/d;->c:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lax/Wa/f;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Wa/d;->f()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/Wa/d;->g()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method
