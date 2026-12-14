.class Lax/rd/S$c;
.super Lax/yd/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/rd/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final Z:Ljava/nio/channels/FileChannel;

.field final synthetic k0:Lax/rd/S;


# direct methods
.method constructor <init>(Lax/rd/S;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/rd/S$c;->k0:Lax/rd/S;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lax/yd/c;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lax/rd/S;->d(Lax/rd/S;)Ljava/nio/channels/SeekableByteChannel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    iput-object p1, p0, Lax/rd/S$c;->Z:Ljava/nio/channels/FileChannel;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected a(JLjava/nio/ByteBuffer;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/S$c;->Z:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p1, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    return p1
.end method
