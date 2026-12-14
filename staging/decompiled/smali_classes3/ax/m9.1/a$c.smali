.class public Lax/m9/a$c;
.super Lax/f9/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/m9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/f9/e<",
        "Lax/m9/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/g9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/f9/e;-><init>(Lax/g9/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/j9/b;Lax/f9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/m9/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/m9/a$c;->c(Lax/m9/a;Lax/f9/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Lax/j9/b;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/m9/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/m9/a$c;->d(Lax/m9/a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lax/m9/a;Lax/f9/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/m9/a;->i(Lax/m9/a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lax/m9/c;->X:[B

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(Lax/m9/a;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lax/m9/c;->X:[B

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    return p1
.end method
