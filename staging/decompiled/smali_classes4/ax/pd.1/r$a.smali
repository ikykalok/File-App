.class Lax/pd/r$a;
.super Lax/yd/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/pd/r;->A()Lax/yd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/pd/r;


# direct methods
.method constructor <init>(Lax/pd/r;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/pd/r$a;->X:Lax/pd/r;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/yd/k;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lax/yd/k;->write(I)V

    .line 2
    iget-object v0, p0, Lax/pd/r$a;->X:Lax/pd/r;

    invoke-static {v0}, Lax/pd/r;->a(Lax/pd/r;)Ljava/util/zip/CRC32;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/zip/CRC32;->update(I)V

    return-void
.end method

.method public write([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-super {p0, p1}, Lax/yd/k;->write([B)V

    .line 4
    iget-object v0, p0, Lax/pd/r$a;->X:Lax/pd/r;

    invoke-static {v0}, Lax/pd/r;->a(Lax/pd/r;)Ljava/util/zip/CRC32;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/zip/CRC32;->update([B)V

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-super {p0, p1, p2, p3}, Lax/yd/k;->write([BII)V

    .line 6
    iget-object v0, p0, Lax/pd/r$a;->X:Lax/pd/r;

    invoke-static {v0}, Lax/pd/r;->a(Lax/pd/r;)Ljava/util/zip/CRC32;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    return-void
.end method
