.class public abstract Lax/m5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/m5/a$a;
    }
.end annotation


# instance fields
.field private a:I

.field protected b:I

.field private c:B

.field private d:B

.field private e:B

.field private f:Lax/m5/a$a;


# direct methods
.method protected constructor <init>(ILax/m5/a$a;BB)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/m5/a;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lax/m5/a;->f:Lax/m5/a$a;

    .line 7
    .line 8
    sget-object p1, Lax/m5/a$a;->q:Lax/m5/a$a;

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    const/16 p1, -0x80

    .line 13
    .line 14
    iput-byte p1, p0, Lax/m5/a;->c:B

    .line 15
    .line 16
    :cond_0
    iput-byte p3, p0, Lax/m5/a;->d:B

    .line 17
    .line 18
    iput-byte p4, p0, Lax/m5/a;->e:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Lax/m5/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m5/a;->f:Lax/m5/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/m5/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lax/m5/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public d(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    const v0, 0x43425355

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lax/m5/a;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lax/m5/a;->b:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    iget-byte v0, p0, Lax/m5/a;->c:B

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    iget-byte v0, p0, Lax/m5/a;->d:B

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iget-byte v0, p0, Lax/m5/a;->e:B

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    return-void
.end method
