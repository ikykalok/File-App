.class public Lax/m5/c;
.super Lax/m5/a;
.source "SourceFile"


# instance fields
.field private g:B


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    sget-object v0, Lax/m5/a$a;->q:Lax/m5/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {p0, p1, v0, v1, v2}, Lax/m5/a;-><init>(ILax/m5/a$a;BB)V

    .line 6
    .line 7
    .line 8
    iput-byte p1, p0, Lax/m5/c;->g:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lax/m5/a;->d(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lax/m5/c;->g:B

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    return-void
.end method
