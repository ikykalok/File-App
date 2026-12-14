.class public final Lax/Ya/f;
.super Lax/Va/a;
.source "SourceFile"


# instance fields
.field private i:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Va/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/Va/d;->Z:Lax/Va/d;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/Va/a;->p(Lax/Va/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public r(Lax/Wa/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lax/Va/a;->r(Lax/Wa/c;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/Va/a;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lax/Va/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    add-int/lit8 v0, v0, -0x18

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lax/Ya/f;->t([B)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lax/Wa/c;->b(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lax/Ya/f;->s()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lax/Wa/c;->e([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lax/Va/a;->b()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Lax/Wa/c;->b(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public s()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ya/f;->i:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public t([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ya/f;->i:[B

    .line 2
    .line 3
    return-void
.end method
