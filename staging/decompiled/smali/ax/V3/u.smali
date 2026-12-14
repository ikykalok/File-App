.class final Lax/V3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/S3/h;


# static fields
.field private static final i:Lax/q4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/q4/e<",
            "Ljava/lang/Class<",
            "*>;[B>;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lax/S3/h;

.field private final c:Lax/S3/h;

.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final g:Lax/S3/j;

.field private final h:Lax/S3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/S3/m<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/q4/e;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/q4/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/V3/u;->i:Lax/q4/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lax/S3/h;Lax/S3/h;IILax/S3/m;Ljava/lang/Class;Lax/S3/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/S3/h;",
            "Lax/S3/h;",
            "II",
            "Lax/S3/m<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lax/S3/j;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/V3/u;->b:Lax/S3/h;

    .line 5
    .line 6
    iput-object p2, p0, Lax/V3/u;->c:Lax/S3/h;

    .line 7
    .line 8
    iput p3, p0, Lax/V3/u;->d:I

    .line 9
    .line 10
    iput p4, p0, Lax/V3/u;->e:I

    .line 11
    .line 12
    iput-object p5, p0, Lax/V3/u;->h:Lax/S3/m;

    .line 13
    .line 14
    iput-object p6, p0, Lax/V3/u;->f:Ljava/lang/Class;

    .line 15
    .line 16
    iput-object p7, p0, Lax/V3/u;->g:Lax/S3/j;

    .line 17
    .line 18
    return-void
.end method

.method private c()[B
    .locals 3

    .line 1
    sget-object v0, Lax/V3/u;->i:Lax/q4/e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/V3/u;->f:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/q4/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, [B

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lax/V3/u;->f:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lax/S3/h;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lax/V3/u;->f:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lax/q4/e;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public a(Ljava/security/MessageDigest;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lax/V3/u;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lax/V3/u;->e:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lax/V3/u;->c:Lax/S3/h;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lax/S3/h;->a(Ljava/security/MessageDigest;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lax/V3/u;->b:Lax/S3/h;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lax/S3/h;->a(Ljava/security/MessageDigest;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lax/V3/u;->h:Lax/S3/m;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lax/S3/h;->a(Ljava/security/MessageDigest;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lax/V3/u;->g:Lax/S3/j;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lax/S3/j;->a(Ljava/security/MessageDigest;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lax/V3/u;->c()[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lax/V3/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lax/V3/u;

    .line 7
    .line 8
    iget v0, p0, Lax/V3/u;->e:I

    .line 9
    .line 10
    iget v2, p1, Lax/V3/u;->e:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lax/V3/u;->d:I

    .line 15
    .line 16
    iget v2, p1, Lax/V3/u;->d:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lax/V3/u;->h:Lax/S3/m;

    .line 21
    .line 22
    iget-object v2, p1, Lax/V3/u;->h:Lax/S3/m;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lax/q4/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lax/V3/u;->f:Ljava/lang/Class;

    .line 31
    .line 32
    iget-object v2, p1, Lax/V3/u;->f:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lax/V3/u;->b:Lax/S3/h;

    .line 41
    .line 42
    iget-object v2, p1, Lax/V3/u;->b:Lax/S3/h;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Lax/S3/h;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lax/V3/u;->c:Lax/S3/h;

    .line 51
    .line 52
    iget-object v2, p1, Lax/V3/u;->c:Lax/S3/h;

    .line 53
    .line 54
    invoke-interface {v0, v2}, Lax/S3/h;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lax/V3/u;->g:Lax/S3/j;

    .line 61
    .line 62
    iget-object p1, p1, Lax/V3/u;->g:Lax/S3/j;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lax/S3/j;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    return p1

    .line 72
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/V3/u;->b:Lax/S3/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/S3/h;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lax/V3/u;->c:Lax/S3/h;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/S3/h;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lax/V3/u;->d:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v1, p0, Lax/V3/u;->e:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lax/V3/u;->h:Lax/S3/m;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    invoke-interface {v1}, Lax/S3/m;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, Lax/V3/u;->f:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-object v1, p0, Lax/V3/u;->g:Lax/S3/j;

    .line 49
    .line 50
    invoke-virtual {v1}, Lax/S3/j;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ResourceCacheKey{sourceKey="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/V3/u;->b:Lax/S3/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", signature="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lax/V3/u;->c:Lax/S3/h;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", width="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lax/V3/u;->d:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", height="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lax/V3/u;->e:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", decodedResourceClass="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lax/V3/u;->f:Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", transformation=\'"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lax/V3/u;->h:Lax/S3/m;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x27

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", options="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lax/V3/u;->g:Lax/S3/j;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
