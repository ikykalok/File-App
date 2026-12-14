.class public Lax/z6/jz0;
.super Lax/z6/nz0;
.source "SourceFile"

# interfaces
.implements Lax/z6/S7;


# instance fields
.field protected final n0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/nz0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, "moov"

    .line 5
    .line 6
    iput-object p1, p0, Lax/z6/jz0;->n0:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/jz0;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lax/z6/oz0;Ljava/nio/ByteBuffer;JLax/z6/P7;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/z6/oz0;->b()J

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lax/z6/nz0;->X:Lax/z6/oz0;

    .line 11
    .line 12
    invoke-interface {p1}, Lax/z6/oz0;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lax/z6/nz0;->Z:J

    .line 17
    .line 18
    invoke-interface {p1}, Lax/z6/oz0;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    add-long/2addr v0, p3

    .line 23
    invoke-interface {p1, v0, v1}, Lax/z6/oz0;->e(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lax/z6/oz0;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lax/z6/nz0;->k0:J

    .line 31
    .line 32
    iput-object p5, p0, Lax/z6/nz0;->q:Lax/z6/P7;

    .line 33
    .line 34
    return-void
.end method
