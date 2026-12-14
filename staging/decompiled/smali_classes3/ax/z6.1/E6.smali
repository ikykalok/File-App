.class final Lax/z6/E6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:Ljava/nio/ByteBuffer;


# direct methods
.method synthetic constructor <init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;Lax/z6/I6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/E6;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-wide p2, p0, Lax/z6/E6;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lax/z6/E6;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lax/z6/E6;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lax/z6/E6;->e:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lax/z6/E6;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/E6;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lax/z6/E6;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/E6;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lax/z6/E6;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/E6;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lax/z6/E6;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/E6;->e:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/E6;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/E6;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method
