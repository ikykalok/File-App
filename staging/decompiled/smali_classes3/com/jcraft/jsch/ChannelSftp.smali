.class public Lcom/jcraft/jsch/ChannelSftp;
.super Lcom/jcraft/jsch/ChannelSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jcraft/jsch/ChannelSftp$RequestQueue;,
        Lcom/jcraft/jsch/ChannelSftp$Header;,
        Lcom/jcraft/jsch/ChannelSftp$LsEntrySelector;,
        Lcom/jcraft/jsch/ChannelSftp$LsEntry;
    }
.end annotation


# static fields
.field private static final d0:Ljava/lang/String;

.field private static final e0:C

.field private static f0:Z


# instance fields
.field private H:Z

.field private I:I

.field private J:[I

.field private K:Lcom/jcraft/jsch/Buffer;

.field private L:Lcom/jcraft/jsch/Packet;

.field private M:Lcom/jcraft/jsch/Buffer;

.field private N:Lcom/jcraft/jsch/Packet;

.field private O:I

.field private P:I

.field private Q:Ljava/lang/String;

.field private R:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private S:Ljava/io/InputStream;

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/nio/charset/Charset;

.field private a0:Z

.field private b0:Z

.field private c0:Lcom/jcraft/jsch/ChannelSftp$RequestQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/jcraft/jsch/ChannelSftp;->d0:Ljava/lang/String;

    .line 4
    .line 5
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 6
    .line 7
    sput-char v0, Lcom/jcraft/jsch/ChannelSftp;->e0:C

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    const/16 v1, 0x5c

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sput-boolean v0, Lcom/jcraft/jsch/ChannelSftp;->f0:Z

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/ChannelSession;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/jcraft/jsch/ChannelSftp;->H:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 9
    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    iput-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->J:[I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    iput v2, p0, Lcom/jcraft/jsch/ChannelSftp;->O:I

    .line 16
    .line 17
    iput v2, p0, Lcom/jcraft/jsch/ChannelSftp;->P:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->Q:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->R:Ljava/util/Hashtable;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/jcraft/jsch/ChannelSftp;->T:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/jcraft/jsch/ChannelSftp;->U:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/jcraft/jsch/ChannelSftp;->V:Z

    .line 35
    .line 36
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/jcraft/jsch/ChannelSftp;->a0:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/jcraft/jsch/ChannelSftp;->b0:Z

    .line 43
    .line 44
    new-instance v0, Lcom/jcraft/jsch/ChannelSftp$RequestQueue;

    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, Lcom/jcraft/jsch/ChannelSftp$RequestQueue;-><init>(Lcom/jcraft/jsch/ChannelSftp;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->c0:Lcom/jcraft/jsch/ChannelSftp$RequestQueue;

    .line 52
    .line 53
    const/high16 v0, 0x200000

    .line 54
    .line 55
    iput v0, p0, Lcom/jcraft/jsch/Channel;->d:I

    .line 56
    .line 57
    iput v0, p0, Lcom/jcraft/jsch/Channel;->e:I

    .line 58
    .line 59
    const v0, 0x8000

    .line 60
    .line 61
    .line 62
    iput v0, p0, Lcom/jcraft/jsch/Channel;->f:I

    .line 63
    .line 64
    return-void
.end method

.method private D0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/jcraft/jsch/ChannelSftp;->N0(B[B)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private E0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/jcraft/jsch/ChannelSftp;->x0(BI)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 22
    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, v2}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private F0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/jcraft/jsch/ChannelSftp;->N0(B[B)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private G0([BLcom/jcraft/jsch/SftpATTRS;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    add-int/lit8 v0, v0, 0x9

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/jcraft/jsch/SftpATTRS;->n()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x4

    .line 18
    :goto_0
    add-int/2addr v0, v2

    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    invoke-direct {p0, v2, v0}, Lcom/jcraft/jsch/ChannelSftp;->x0(BI)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 25
    .line 26
    iget v2, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 27
    .line 28
    add-int/lit8 v3, v2, 0x1

    .line 29
    .line 30
    iput v3, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/jcraft/jsch/SftpATTRS;->a(Lcom/jcraft/jsch/Buffer;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 59
    .line 60
    array-length p1, p1

    .line 61
    add-int/lit8 p1, p1, 0x9

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/jcraft/jsch/SftpATTRS;->n()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 p2, 0x4

    .line 71
    :goto_2
    add-int/2addr p1, p2

    .line 72
    add-int/2addr p1, v1

    .line 73
    invoke-virtual {v0, v2, p0, p1}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private H0([BI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    add-int/lit8 v0, v0, 0x11

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p0, v1, v0}, Lcom/jcraft/jsch/ChannelSftp;->x0(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 14
    .line 15
    iget v1, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p2, v0}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 45
    .line 46
    array-length p1, p1

    .line 47
    add-int/lit8 p1, p1, 0x15

    .line 48
    .line 49
    invoke-virtual {p2, v0, p0, p1}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private I0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/jcraft/jsch/ChannelSftp;->H0([BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private J0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/jcraft/jsch/ChannelSftp;->N0(B[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private K(Ljava/lang/String;)Lcom/jcraft/jsch/SftpATTRS;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    invoke-static {p1, v1}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->F0([B)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 17
    .line 18
    invoke-direct {p0, v1, p1}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v1, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 23
    .line 24
    iget p1, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 27
    .line 28
    invoke-direct {p0, v2, v1}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x69

    .line 32
    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x65

    .line 36
    .line 37
    if-ne p1, v1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 46
    .line 47
    invoke-direct {p0, v1, p1}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    invoke-direct {p1, v0, v1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/jcraft/jsch/SftpATTRS;->b(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/SftpATTRS;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-object p1

    .line 68
    :goto_1
    instance-of v1, p1, Lcom/jcraft/jsch/SftpException;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    check-cast p1, Lcom/jcraft/jsch/SftpException;

    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    new-instance v1, Lcom/jcraft/jsch/SftpException;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v0, v2, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method

.method private K0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/jcraft/jsch/ChannelSftp;->H0([BI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private L0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/jcraft/jsch/ChannelSftp;->H0([BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private M(Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;,
            Ljava/io/IOException;,
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->S0([B)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v0, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 22
    .line 23
    iget p1, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 26
    .line 27
    invoke-direct {p0, v1, v0}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x65

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x68

    .line 35
    .line 36
    if-ne p1, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    const-string v1, ""

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v0, 0x0

    .line 68
    :goto_1
    add-int/lit8 v1, p1, -0x1

    .line 69
    .line 70
    if-lez p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget p1, p0, Lcom/jcraft/jsch/ChannelSftp;->P:I

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    if-gt p1, v2, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/jcraft/jsch/SftpATTRS;->b(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/SftpATTRS;

    .line 91
    .line 92
    .line 93
    move p1, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    return-object v0
.end method

.method private M0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/jcraft/jsch/ChannelSftp;->H0([BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private N([BLcom/jcraft/jsch/ChannelSftp$Header;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->D0([B)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/jcraft/jsch/ChannelSftp;->f0([ILcom/jcraft/jsch/ChannelSftp$Header;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private N0(B[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/jcraft/jsch/ChannelSftp;->O0(B[BLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private O(Ljava/lang/String;Lcom/jcraft/jsch/SftpATTRS;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    invoke-static {p1, v1}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/jcraft/jsch/ChannelSftp;->W0([BLcom/jcraft/jsch/SftpATTRS;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 17
    .line 18
    invoke-direct {p0, p2, p1}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p2, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 23
    .line 24
    iget p1, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 27
    .line 28
    invoke-direct {p0, v1, p2}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x65

    .line 32
    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 44
    .line 45
    invoke-direct {p0, p2, p1}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 53
    .line 54
    const-string p2, ""

    .line 55
    .line 56
    invoke-direct {p1, v0, p2}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :goto_0
    instance-of p2, p1, Lcom/jcraft/jsch/SftpException;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    check-cast p1, Lcom/jcraft/jsch/SftpException;

    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    new-instance p2, Lcom/jcraft/jsch/SftpException;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p2, v0, v1, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p2
.end method

.method private O0(B[BLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    add-int/lit8 v0, v0, 0x9

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/jcraft/jsch/ChannelSftp;->x0(BI)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 15
    .line 16
    iget p3, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 17
    .line 18
    add-int/lit8 v1, p3, 0x1

    .line 19
    .line 20
    iput v1, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, 0x4

    .line 31
    .line 32
    add-int/2addr v0, p1

    .line 33
    const/16 p1, -0x38

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/jcraft/jsch/ChannelSftp;->x0(BI)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 39
    .line 40
    iget v1, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 41
    .line 42
    add-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    iput v2, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p1, p3}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x4

    .line 70
    .line 71
    invoke-virtual {p1, p2, p0, v0}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private P(Ljava/lang/String;)Lcom/jcraft/jsch/SftpATTRS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->Q([B)Lcom/jcraft/jsch/SftpATTRS;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private P0(B[B[BLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    add-int/lit8 v0, v0, 0xd

    .line 8
    .line 9
    array-length v1, p3

    .line 10
    add-int/2addr v0, v1

    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/jcraft/jsch/ChannelSftp;->x0(BI)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 17
    .line 18
    iget p4, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 19
    .line 20
    add-int/lit8 v1, p4, 0x1

    .line 21
    .line 22
    iput v1, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 23
    .line 24
    invoke-virtual {p1, p4}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/lit8 p1, p1, 0x4

    .line 33
    .line 34
    add-int/2addr v0, p1

    .line 35
    const/16 p1, -0x38

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/jcraft/jsch/ChannelSftp;->x0(BI)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 41
    .line 42
    iget v1, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    iput v2, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 52
    .line 53
    invoke-static {p4}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p1, p4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x4

    .line 77
    .line 78
    invoke-virtual {p1, p2, p0, v0}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private Q([B)Lcom/jcraft/jsch/SftpATTRS;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->X0([B)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget v1, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 17
    .line 18
    iget p1, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 21
    .line 22
    invoke-direct {p0, v2, v1}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x69

    .line 26
    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x65

    .line 30
    .line 31
    if-ne p1, v1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 40
    .line 41
    invoke-direct {p0, v1, p1}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-direct {p1, v0, v1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/jcraft/jsch/SftpATTRS;->b(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/SftpATTRS;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p1

    .line 62
    :goto_1
    instance-of v1, p1, Lcom/jcraft/jsch/SftpException;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    check-cast p1, Lcom/jcraft/jsch/SftpException;

    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    new-instance v1, Lcom/jcraft/jsch/SftpException;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v0, v2, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method private Q0([BJILcom/jcraft/jsch/ChannelSftp$RequestQueue;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    add-int/lit8 v0, v0, 0x15

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {p0, v1, v0}, Lcom/jcraft/jsch/ChannelSftp;->x0(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 14
    .line 15
    iget v1, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 30
    .line 31
    invoke-virtual {v0, p2, p3}, Lcom/jcraft/jsch/Buffer;->w(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 35
    .line 36
    invoke-virtual {v0, p4}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 44
    .line 45
    array-length p1, p1

    .line 46
    add-int/lit8 p1, p1, 0x19

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0, p1}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V

    .line 49
    .line 50
    .line 51
    if-eqz p5, :cond_0

    .line 52
    .line 53
    iget p1, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 54
    .line 55
    add-int/lit8 p1, p1, -0x1

    .line 56
    .line 57
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/jcraft/jsch/ChannelSftp$RequestQueue;->a(IJI)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method static synthetic R(Lcom/jcraft/jsch/ChannelSftp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 2
    .line 3
    return p0
.end method

.method private R0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/jcraft/jsch/ChannelSftp;->N0(B[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic S(Lcom/jcraft/jsch/ChannelSftp;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jcraft/jsch/ChannelSftp;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method private S0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/jcraft/jsch/ChannelSftp;->N0(B[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic T(Lcom/jcraft/jsch/ChannelSftp;)Lcom/jcraft/jsch/ChannelSftp$RequestQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jcraft/jsch/ChannelSftp;->c0:Lcom/jcraft/jsch/ChannelSftp$RequestQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method private T0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/jcraft/jsch/ChannelSftp;->N0(B[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic U(Lcom/jcraft/jsch/ChannelSftp;[BJILcom/jcraft/jsch/ChannelSftp$RequestQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/jcraft/jsch/ChannelSftp;->Q0([BJILcom/jcraft/jsch/ChannelSftp$RequestQueue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U0([B[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/ChannelSftp;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "posix-rename@openssh.com"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/16 v1, 0x12

    .line 10
    .line 11
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/jcraft/jsch/ChannelSftp;->P0(B[B[BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic V(Lcom/jcraft/jsch/ChannelSftp;Lcom/jcraft/jsch/Buffer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/jcraft/jsch/ChannelSftp;->N0(B[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic W(Lcom/jcraft/jsch/ChannelSftp;[BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/jcraft/jsch/ChannelSftp;->g0([BII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private W0([BLcom/jcraft/jsch/SftpATTRS;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p2}, Lcom/jcraft/jsch/SftpATTRS;->n()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/2addr v0, v2

    .line 15
    invoke-direct {p0, v1, v0}, Lcom/jcraft/jsch/ChannelSftp;->x0(BI)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 19
    .line 20
    iget v2, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 21
    .line 22
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    iput v3, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/jcraft/jsch/SftpATTRS;->a(Lcom/jcraft/jsch/Buffer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 44
    .line 45
    array-length p1, p1

    .line 46
    add-int/2addr p1, v1

    .line 47
    invoke-virtual {p2}, Lcom/jcraft/jsch/SftpATTRS;->n()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/2addr p1, p2

    .line 52
    add-int/lit8 p1, p1, 0x4

    .line 53
    .line 54
    invoke-virtual {v0, v2, p0, p1}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic X(Lcom/jcraft/jsch/ChannelSftp;[BJ[BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/jcraft/jsch/ChannelSftp;->Y0([BJ[BII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private X0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/jcraft/jsch/ChannelSftp;->N0(B[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic Y(Lcom/jcraft/jsch/ChannelSftp;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y0([BJ[BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->N:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->v()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->M:Lcom/jcraft/jsch/Buffer;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    iget v5, v2, Lcom/jcraft/jsch/Buffer;->c:I

    .line 20
    .line 21
    add-int/lit8 v6, v5, 0x22

    .line 22
    .line 23
    array-length v7, p1

    .line 24
    add-int/2addr v6, v7

    .line 25
    add-int/2addr v6, p6

    .line 26
    add-int/2addr v6, v1

    .line 27
    if-ge v4, v6, :cond_0

    .line 28
    .line 29
    array-length p6, v3

    .line 30
    add-int/lit8 v5, v5, 0x22

    .line 31
    .line 32
    array-length v3, p1

    .line 33
    add-int/2addr v5, v3

    .line 34
    add-int/2addr v5, v1

    .line 35
    sub-int/2addr p6, v5

    .line 36
    :cond_0
    array-length v1, p1

    .line 37
    add-int/lit8 v1, v1, 0x15

    .line 38
    .line 39
    add-int/2addr v1, p6

    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-direct {p0, v2, v3, v1}, Lcom/jcraft/jsch/ChannelSftp;->y0(Lcom/jcraft/jsch/Buffer;BI)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->M:Lcom/jcraft/jsch/Buffer;

    .line 45
    .line 46
    iget v2, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 47
    .line 48
    add-int/lit8 v3, v2, 0x1

    .line 49
    .line 50
    iput v3, p0, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->M:Lcom/jcraft/jsch/Buffer;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->M:Lcom/jcraft/jsch/Buffer;

    .line 61
    .line 62
    invoke-virtual {v1, p2, p3}, Lcom/jcraft/jsch/Buffer;->w(J)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelSftp;->M:Lcom/jcraft/jsch/Buffer;

    .line 66
    .line 67
    iget-object p3, p2, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 68
    .line 69
    if-eq p3, p4, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2, p4, p5, p6}, Lcom/jcraft/jsch/Buffer;->z([BII)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p2, p6}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelSftp;->M:Lcom/jcraft/jsch/Buffer;

    .line 79
    .line 80
    invoke-virtual {p2, p6}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelSftp;->N:Lcom/jcraft/jsch/Packet;

    .line 84
    .line 85
    array-length p1, p1

    .line 86
    add-int/lit8 p1, p1, 0x15

    .line 87
    .line 88
    add-int/2addr p1, p6

    .line 89
    add-int/lit8 p1, p1, 0x4

    .line 90
    .line 91
    invoke-virtual {v0, p2, p0, p1}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V

    .line 92
    .line 93
    .line 94
    return p6
.end method

.method static synthetic Z(Lcom/jcraft/jsch/ChannelSftp;[ILcom/jcraft/jsch/ChannelSftp$Header;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jcraft/jsch/ChannelSftp;->f0([ILcom/jcraft/jsch/ChannelSftp$Header;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic a0(Lcom/jcraft/jsch/ChannelSftp;[BLcom/jcraft/jsch/ChannelSftp$Header;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jcraft/jsch/ChannelSftp;->N([BLcom/jcraft/jsch/ChannelSftp$Header;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b0(Lcom/jcraft/jsch/ChannelSftp;Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b1(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v4, v2, v0

    .line 14
    .line 15
    if-gtz v4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sub-long/2addr p1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic c0(Lcom/jcraft/jsch/ChannelSftp;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jcraft/jsch/ChannelSftp;->b1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lcom/jcraft/jsch/ChannelSftp;)Lcom/jcraft/jsch/Buffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 2
    .line 3
    return-object p0
.end method

.method private d1(Lcom/jcraft/jsch/Buffer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/ChannelSftp;->P:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x4

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/jcraft/jsch/SftpException;

    .line 18
    .line 19
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/jcraft/jsch/Util;->f([BLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p2, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 30
    .line 31
    const-string v0, "Failure"

    .line 32
    .line 33
    invoke-direct {p1, p2, v0}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method static synthetic e0(Lcom/jcraft/jsch/ChannelSftp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jcraft/jsch/ChannelSftp;->P:I

    .line 2
    .line 3
    return p0
.end method

.method private f0([ILcom/jcraft/jsch/ChannelSftp$Header;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget v0, p2, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 8
    .line 9
    iget v1, p2, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget p2, p2, Lcom/jcraft/jsch/ChannelSftp$Header;->c:I

    .line 15
    .line 16
    aput p2, p1, v2

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x65

    .line 24
    .line 25
    if-ne v1, p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    const-string v0, ""

    .line 46
    .line 47
    invoke-direct {p1, p2, v0}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method private g0([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move v0, p2

    .line 2
    :goto_0
    if-lez p3, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0, p3}, Ljava/io/InputStream;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    sub-int/2addr p3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 16
    .line 17
    const-string p2, "inputstream is closed"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    sub-int/2addr v0, p2

    .line 24
    return v0
.end method

.method private h0(Lcom/jcraft/jsch/Buffer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1, p2}, Lcom/jcraft/jsch/ChannelSftp;->g0([BII)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private j0()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->W:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/jcraft/jsch/ChannelSftp;->k0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->W:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->W:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method private l0(Ljava/lang/String;)Ljava/util/Vector;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/Vector;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x2f

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-gez v3, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    const/4 v4, 0x1

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v5, v3

    .line 32
    :goto_0
    const/4 v6, 0x0

    .line 33
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    add-int/2addr v3, v4

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-array v4, v4, [[B

    .line 47
    .line 48
    invoke-direct {v0, v1, v4}, Lcom/jcraft/jsch/ChannelSftp;->o0(Ljava/lang/String;[[B)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v7, "/"

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_3
    aget-object v1, v4, v6

    .line 101
    .line 102
    iget-object v4, v0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-static {v3, v4}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v0, v4}, Lcom/jcraft/jsch/ChannelSftp;->J0([B)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 112
    .line 113
    invoke-direct {v4}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v5, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 117
    .line 118
    invoke-direct {v0, v5, v4}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget v5, v4, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 123
    .line 124
    iget v8, v4, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 125
    .line 126
    iget-object v9, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 127
    .line 128
    invoke-direct {v0, v9, v5}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 129
    .line 130
    .line 131
    const-string v5, ""

    .line 132
    .line 133
    const/4 v9, 0x4

    .line 134
    const/16 v10, 0x65

    .line 135
    .line 136
    if-eq v8, v10, :cond_5

    .line 137
    .line 138
    const/16 v11, 0x66

    .line 139
    .line 140
    if-ne v8, v11, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    new-instance v1, Lcom/jcraft/jsch/SftpException;

    .line 144
    .line 145
    invoke-direct {v1, v9, v5}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_5
    :goto_1
    if-ne v8, v10, :cond_6

    .line 150
    .line 151
    iget-object v8, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    iget-object v11, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 158
    .line 159
    invoke-direct {v0, v11, v8}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object v8, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/4 v11, 0x0

    .line 169
    move-object v12, v11

    .line 170
    :goto_2
    invoke-direct {v0, v8}, Lcom/jcraft/jsch/ChannelSftp;->R0([B)V

    .line 171
    .line 172
    .line 173
    iget-object v13, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 174
    .line 175
    invoke-direct {v0, v13, v4}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget v13, v4, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 180
    .line 181
    iget v14, v4, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 182
    .line 183
    if-eq v14, v10, :cond_8

    .line 184
    .line 185
    const/16 v15, 0x68

    .line 186
    .line 187
    if-ne v14, v15, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance v1, Lcom/jcraft/jsch/SftpException;

    .line 191
    .line 192
    invoke-direct {v1, v9, v5}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_8
    :goto_3
    if-ne v14, v10, :cond_a

    .line 197
    .line 198
    iget-object v1, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 199
    .line 200
    invoke-direct {v0, v1, v13}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v8, v4}, Lcom/jcraft/jsch/ChannelSftp;->N([BLcom/jcraft/jsch/ChannelSftp$Header;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_9
    return-object v11

    .line 211
    :cond_a
    iget-object v14, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 212
    .line 213
    invoke-virtual {v14}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 214
    .line 215
    .line 216
    iget-object v14, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 217
    .line 218
    iget-object v14, v14, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 219
    .line 220
    invoke-direct {v0, v14, v6, v9}, Lcom/jcraft/jsch/ChannelSftp;->g0([BII)I

    .line 221
    .line 222
    .line 223
    add-int/lit8 v13, v13, -0x4

    .line 224
    .line 225
    iget-object v14, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 226
    .line 227
    invoke-virtual {v14}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    iget-object v15, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 232
    .line 233
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 234
    .line 235
    .line 236
    :goto_4
    if-lez v14, :cond_14

    .line 237
    .line 238
    if-lez v13, :cond_d

    .line 239
    .line 240
    iget-object v15, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 241
    .line 242
    invoke-virtual {v15}, Lcom/jcraft/jsch/Buffer;->D()V

    .line 243
    .line 244
    .line 245
    iget-object v15, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 246
    .line 247
    iget-object v6, v15, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 248
    .line 249
    array-length v9, v6

    .line 250
    iget v15, v15, Lcom/jcraft/jsch/Buffer;->c:I

    .line 251
    .line 252
    add-int v10, v15, v13

    .line 253
    .line 254
    if-le v9, v10, :cond_b

    .line 255
    .line 256
    move v9, v13

    .line 257
    goto :goto_5

    .line 258
    :cond_b
    array-length v9, v6

    .line 259
    sub-int/2addr v9, v15

    .line 260
    :goto_5
    iget-object v10, v0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 261
    .line 262
    invoke-virtual {v10, v6, v15, v9}, Ljava/io/InputStream;->read([BII)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-gtz v6, :cond_c

    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :cond_c
    iget-object v9, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 271
    .line 272
    iget v10, v9, Lcom/jcraft/jsch/Buffer;->c:I

    .line 273
    .line 274
    add-int/2addr v10, v6

    .line 275
    iput v10, v9, Lcom/jcraft/jsch/Buffer;->c:I

    .line 276
    .line 277
    sub-int/2addr v13, v6

    .line 278
    :cond_d
    iget-object v6, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 279
    .line 280
    invoke-virtual {v6}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget v9, v0, Lcom/jcraft/jsch/ChannelSftp;->P:I

    .line 285
    .line 286
    const/4 v10, 0x3

    .line 287
    if-gt v9, v10, :cond_e

    .line 288
    .line 289
    iget-object v9, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 292
    .line 293
    .line 294
    :cond_e
    iget-object v9, v0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 295
    .line 296
    invoke-static {v9}, Lcom/jcraft/jsch/SftpATTRS;->b(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/SftpATTRS;

    .line 297
    .line 298
    .line 299
    iget-boolean v9, v0, Lcom/jcraft/jsch/ChannelSftp;->a0:Z

    .line 300
    .line 301
    if-nez v9, :cond_f

    .line 302
    .line 303
    iget-object v9, v0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 304
    .line 305
    invoke-static {v6, v9}, Lcom/jcraft/jsch/Util;->f([BLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 310
    .line 311
    invoke-static {v9, v10}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    goto :goto_6

    .line 316
    :cond_f
    move-object v10, v6

    .line 317
    move-object v9, v11

    .line 318
    :goto_6
    invoke-static {v1, v10}, Lcom/jcraft/jsch/Util;->r([B[B)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_13

    .line 323
    .line 324
    if-nez v9, :cond_10

    .line 325
    .line 326
    iget-object v9, v0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 327
    .line 328
    invoke-static {v6, v9}, Lcom/jcraft/jsch/Util;->f([BLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    :cond_10
    if-nez v12, :cond_12

    .line 333
    .line 334
    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-nez v6, :cond_11

    .line 339
    .line 340
    new-instance v6, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    goto :goto_7

    .line 356
    :cond_11
    move-object v12, v3

    .line 357
    :cond_12
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v2, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_13
    add-int/lit8 v14, v14, -0x1

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v9, 0x4

    .line 379
    const/16 v10, 0x65

    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_14
    :goto_8
    const/4 v6, 0x0

    .line 384
    const/4 v9, 0x4

    .line 385
    const/16 v10, 0x65

    .line 386
    .line 387
    goto/16 :goto_2
.end method

.method private m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/jcraft/jsch/ChannelSftp;->g0([BII)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x5

    .line 17
    .line 18
    iput v0, p2, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    iput v0, p2, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p2, Lcom/jcraft/jsch/ChannelSftp$Header;->c:I

    .line 33
    .line 34
    return-object p2
.end method

.method private n0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/jcraft/jsch/ChannelSftp;->o0(Ljava/lang/String;[[B)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method private o0(Ljava/lang/String;[[B)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aput-object p1, p2, v0

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->p0([B)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private p0([B)Z
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_3

    .line 5
    .line 6
    aget-byte v3, p1, v2

    .line 7
    .line 8
    const/16 v4, 0x2a

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v3, v4, :cond_2

    .line 12
    .line 13
    const/16 v4, 0x3f

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/16 v4, 0x5c

    .line 19
    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    if-ge v3, v0, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    :cond_1
    add-int/2addr v2, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    return v5

    .line 30
    :cond_3
    return v1
.end method

.method private q0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    invoke-static {p1, v1}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->X0([B)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 17
    .line 18
    invoke-direct {p0, v1, p1}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v1, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 23
    .line 24
    iget p1, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 27
    .line 28
    invoke-direct {p0, v2, v1}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x69

    .line 32
    .line 33
    if-eq p1, v1, :cond_0

    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/jcraft/jsch/SftpATTRS;->b(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/SftpATTRS;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/jcraft/jsch/SftpATTRS;->k()Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return p1

    .line 47
    :catch_0
    return v0
.end method

.method private r0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;,
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->l0(Ljava/lang/String;)Ljava/util/Vector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v1, Lcom/jcraft/jsch/SftpException;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " is not unique: "

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Vector;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-direct {v1, v0, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method private x0(BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/jcraft/jsch/ChannelSftp;->y0(Lcom/jcraft/jsch/Buffer;BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private y0(Lcom/jcraft/jsch/Buffer;BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0x5e

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/jcraft/jsch/Channel;->b:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, p3, 0x4

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private z0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x2f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/jcraft/jsch/ChannelSftp;->j0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method


# virtual methods
.method public A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/ChannelSftp;->P:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 8
    .line 9
    check-cast v2, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p2}, Lcom/jcraft/jsch/ChannelSftp;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->r0(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p2}, Lcom/jcraft/jsch/ChannelSftp;->l0(Ljava/lang/String;)Ljava/util/Vector;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v3, v1, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v3, v1, :cond_0

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v2, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-direct {p0, p2}, Lcom/jcraft/jsch/ChannelSftp;->n0(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-static {p2}, Lcom/jcraft/jsch/Util;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-static {p2, v1}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/jcraft/jsch/ChannelSftp;->U0([B[B)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 80
    .line 81
    invoke-direct {p0, p2, p1}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget p2, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 86
    .line 87
    iget p1, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 88
    .line 89
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 90
    .line 91
    invoke-direct {p0, v1, p2}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 92
    .line 93
    .line 94
    const/16 p2, 0x65

    .line 95
    .line 96
    if-ne p1, p2, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 108
    .line 109
    invoke-direct {p0, p2, p1}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 114
    .line 115
    const-string p2, ""

    .line 116
    .line 117
    invoke-direct {p1, v0, p2}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_3
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 122
    .line 123
    invoke-direct {p1, v0, p2}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_4
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/Vector;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, v0, p2}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :goto_1
    instance-of p2, p1, Lcom/jcraft/jsch/SftpException;

    .line 138
    .line 139
    if-eqz p2, :cond_5

    .line 140
    .line 141
    check-cast p1, Lcom/jcraft/jsch/SftpException;

    .line 142
    .line 143
    throw p1

    .line 144
    :cond_5
    new-instance p2, Lcom/jcraft/jsch/SftpException;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {p2, v0, v1, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw p2

    .line 154
    :cond_6
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 155
    .line 156
    const/16 p2, 0x8

    .line 157
    .line 158
    const-string v0, "The remote sshd is too old to support rename operation."

    .line 159
    .line 160
    invoke-direct {p1, p2, v0}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method public B0(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 3
    .line 4
    check-cast v1, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->l0(Ljava/lang/String;)Ljava/util/Vector;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {p0, v4}, Lcom/jcraft/jsch/ChannelSftp;->T0([B)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 45
    .line 46
    invoke-direct {p0, v4, v2}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v4, v2, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 51
    .line 52
    iget v5, v2, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 53
    .line 54
    iget-object v6, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 55
    .line 56
    invoke-direct {p0, v6, v4}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x65

    .line 60
    .line 61
    if-ne v5, v4, :cond_1

    .line 62
    .line 63
    iget-object v4, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    iget-object v5, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 72
    .line 73
    invoke-direct {p0, v5, v4}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 83
    .line 84
    const-string v1, ""

    .line 85
    .line 86
    invoke-direct {p1, v0, v1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :cond_2
    return-void

    .line 91
    :goto_2
    instance-of v1, p1, Lcom/jcraft/jsch/SftpException;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    check-cast p1, Lcom/jcraft/jsch/SftpException;

    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    new-instance v1, Lcom/jcraft/jsch/SftpException;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v1, v0, v2, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method

.method public C0(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 3
    .line 4
    check-cast v1, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->l0(Ljava/lang/String;)Ljava/util/Vector;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {p0, v4}, Lcom/jcraft/jsch/ChannelSftp;->V0([B)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 45
    .line 46
    invoke-direct {p0, v4, v2}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v4, v2, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 51
    .line 52
    iget v5, v2, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 53
    .line 54
    iget-object v6, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 55
    .line 56
    invoke-direct {p0, v6, v4}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x65

    .line 60
    .line 61
    if-ne v5, v4, :cond_1

    .line 62
    .line 63
    iget-object v4, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    iget-object v5, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 72
    .line 73
    invoke-direct {p0, v5, v4}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 83
    .line 84
    const-string v1, ""

    .line 85
    .line 86
    invoke-direct {p1, v0, v1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :cond_2
    return-void

    .line 91
    :goto_2
    instance-of v1, p1, Lcom/jcraft/jsch/SftpException;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    check-cast p1, Lcom/jcraft/jsch/SftpException;

    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    new-instance v1, Lcom/jcraft/jsch/SftpException;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v1, v0, v2, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method

.method public D()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const-string v0, "hardlink@openssh.com"

    .line 2
    .line 3
    const-string v1, "statvfs@openssh.com"

    .line 4
    .line 5
    const-string v2, "posix-rename@openssh.com"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lax/j5/b;

    .line 8
    .line 9
    invoke-direct {v3}, Lax/j5/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Lcom/jcraft/jsch/IO;->j(Ljava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/jcraft/jsch/ChannelSftp;->c0:Lcom/jcraft/jsch/ChannelSftp$RequestQueue;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/jcraft/jsch/ChannelSftp$RequestQueue;->g()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, p0, Lcom/jcraft/jsch/Channel;->h:I

    .line 26
    .line 27
    mul-int v5, v5, v6

    .line 28
    .line 29
    invoke-direct {v4, v3, v5}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;-><init>(Lax/j5/b;I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lcom/jcraft/jsch/IO;->h(Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/jcraft/jsch/Channel;->i:Lcom/jcraft/jsch/IO;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/jcraft/jsch/IO;->a:Ljava/io/InputStream;

    .line 40
    .line 41
    iput-object v3, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    new-instance v3, Lcom/jcraft/jsch/RequestSftp;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/jcraft/jsch/RequestSftp;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4, p0}, Lcom/jcraft/jsch/Request;->a(Lcom/jcraft/jsch/Session;Lcom/jcraft/jsch/Channel;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/jcraft/jsch/Buffer;

    .line 58
    .line 59
    iget v4, p0, Lcom/jcraft/jsch/Channel;->f:I

    .line 60
    .line 61
    invoke-direct {v3, v4}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 65
    .line 66
    new-instance v3, Lcom/jcraft/jsch/Packet;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 69
    .line 70
    invoke-direct {v3, v4}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/jcraft/jsch/ChannelSftp;->L:Lcom/jcraft/jsch/Packet;

    .line 74
    .line 75
    new-instance v3, Lcom/jcraft/jsch/Buffer;

    .line 76
    .line 77
    iget v4, p0, Lcom/jcraft/jsch/Channel;->h:I

    .line 78
    .line 79
    invoke-direct {v3, v4}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lcom/jcraft/jsch/ChannelSftp;->M:Lcom/jcraft/jsch/Buffer;

    .line 83
    .line 84
    new-instance v3, Lcom/jcraft/jsch/Packet;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/jcraft/jsch/ChannelSftp;->M:Lcom/jcraft/jsch/Buffer;

    .line 87
    .line 88
    invoke-direct {v3, v4}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lcom/jcraft/jsch/ChannelSftp;->N:Lcom/jcraft/jsch/Packet;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/jcraft/jsch/ChannelSftp;->E0()V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 97
    .line 98
    invoke-direct {v3}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 102
    .line 103
    invoke-direct {p0, v4, v3}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget v4, v3, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 108
    .line 109
    const/high16 v5, 0x40000

    .line 110
    .line 111
    const/4 v6, 0x4

    .line 112
    if-gt v4, v5, :cond_4

    .line 113
    .line 114
    iget v3, v3, Lcom/jcraft/jsch/ChannelSftp$Header;->c:I

    .line 115
    .line 116
    iput v3, p0, Lcom/jcraft/jsch/ChannelSftp;->P:I

    .line 117
    .line 118
    new-instance v3, Ljava/util/Hashtable;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/util/Hashtable;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v3, p0, Lcom/jcraft/jsch/ChannelSftp;->R:Ljava/util/Hashtable;

    .line 124
    .line 125
    if-lez v4, :cond_0

    .line 126
    .line 127
    iget-object v3, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 128
    .line 129
    invoke-direct {p0, v3, v4}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 130
    .line 131
    .line 132
    :goto_0
    if-lez v4, :cond_0

    .line 133
    .line 134
    iget-object v3, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    array-length v5, v3

    .line 141
    add-int/2addr v5, v6

    .line 142
    sub-int/2addr v4, v5

    .line 143
    iget-object v5, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    array-length v7, v5

    .line 150
    add-int/2addr v7, v6

    .line 151
    sub-int/2addr v4, v7

    .line 152
    iget-object v7, p0, Lcom/jcraft/jsch/ChannelSftp;->R:Ljava/util/Hashtable;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v7, v3, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_0
    iget-object v3, p0, Lcom/jcraft/jsch/ChannelSftp;->R:Ljava/util/Hashtable;

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    const-string v4, "1"

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    if-eqz v3, :cond_1

    .line 179
    .line 180
    :try_start_1
    iget-object v3, p0, Lcom/jcraft/jsch/ChannelSftp;->R:Ljava/util/Hashtable;

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_1

    .line 193
    .line 194
    iput-boolean v5, p0, Lcom/jcraft/jsch/ChannelSftp;->T:Z

    .line 195
    .line 196
    :cond_1
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->R:Ljava/util/Hashtable;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->R:Ljava/util/Hashtable;

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    const-string v2, "2"

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_2

    .line 219
    .line 220
    iput-boolean v5, p0, Lcom/jcraft/jsch/ChannelSftp;->U:Z

    .line 221
    .line 222
    :cond_2
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->R:Ljava/util/Hashtable;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_3

    .line 229
    .line 230
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->R:Ljava/util/Hashtable;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    iput-boolean v5, p0, Lcom/jcraft/jsch/ChannelSftp;->V:Z

    .line 245
    .line 246
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 247
    .line 248
    const-string v1, "."

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->Y:Ljava/lang/String;

    .line 258
    .line 259
    return-void

    .line 260
    :cond_4
    new-instance v0, Lcom/jcraft/jsch/SftpException;

    .line 261
    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v2, "Received message is too long: "

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v6, v1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_5
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 284
    .line 285
    const-string v1, "channel is down"

    .line 286
    .line 287
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    :goto_1
    instance-of v1, v0, Lcom/jcraft/jsch/JSchException;

    .line 292
    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    check-cast v0, Lcom/jcraft/jsch/JSchException;

    .line 296
    .line 297
    throw v0

    .line 298
    :cond_6
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-direct {v1, v2, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v1
.end method

.method public bridge synthetic H(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/jcraft/jsch/ChannelSession;->H(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic I(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/jcraft/jsch/ChannelSession;->I(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public L(Ljava/io/InputStream;Ljava/lang/String;Lcom/jcraft/jsch/SftpProgressMonitor;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    const/4 v9, 0x4

    .line 12
    :try_start_0
    iget-object v4, v1, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 13
    .line 14
    check-cast v4, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-static {v2, v4}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    const/4 v5, 0x2

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    if-eq v3, v10, :cond_0

    .line 30
    .line 31
    if-ne v3, v5, :cond_1

    .line 32
    .line 33
    :cond_0
    :try_start_1
    invoke-direct {v1, v4}, Lcom/jcraft/jsch/ChannelSftp;->Q([B)Lcom/jcraft/jsch/SftpATTRS;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v11}, Lcom/jcraft/jsch/SftpATTRS;->i()J

    .line 38
    .line 39
    .line 40
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    nop

    .line 43
    :cond_1
    move-wide v11, v6

    .line 44
    :goto_0
    if-ne v3, v10, :cond_3

    .line 45
    .line 46
    cmp-long v13, v11, v6

    .line 47
    .line 48
    if-lez v13, :cond_3

    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v0, v11, v12}, Ljava/io/InputStream;->skip(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v13

    .line 54
    cmp-long v15, v13, v11

    .line 55
    .line 56
    if-ltz v15, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v0, Lcom/jcraft/jsch/SftpException;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "failed to resume for "

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v0, v9, v2}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto/16 :goto_11

    .line 84
    .line 85
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 86
    .line 87
    invoke-direct {v1, v4}, Lcom/jcraft/jsch/ChannelSftp;->L0([B)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-ne v3, v9, :cond_5

    .line 92
    .line 93
    invoke-direct {v1, v4}, Lcom/jcraft/jsch/ChannelSftp;->M0([B)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-direct {v1, v4}, Lcom/jcraft/jsch/ChannelSftp;->I0([B)V

    .line 98
    .line 99
    .line 100
    :goto_2
    new-instance v2, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v4, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 106
    .line 107
    invoke-direct {v1, v4, v2}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    iget v2, v13, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 112
    .line 113
    iget v4, v13, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 114
    .line 115
    iget-object v14, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 116
    .line 117
    invoke-direct {v1, v14, v2}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 118
    .line 119
    .line 120
    const/16 v2, 0x65

    .line 121
    .line 122
    if-eq v4, v2, :cond_7

    .line 123
    .line 124
    const/16 v14, 0x66

    .line 125
    .line 126
    if-ne v4, v14, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-instance v0, Lcom/jcraft/jsch/SftpException;

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v3, "invalid type="

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v0, v9, v2}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_7
    :goto_3
    if-ne v4, v2, :cond_8

    .line 153
    .line 154
    iget-object v2, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget-object v4, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 161
    .line 162
    invoke-direct {v1, v4, v2}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object v2, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v4, v1, Lcom/jcraft/jsch/Channel;->s:Lcom/jcraft/jsch/Session;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/jcraft/jsch/Session;->v()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eq v3, v10, :cond_9

    .line 178
    .line 179
    if-ne v3, v5, :cond_a

    .line 180
    .line 181
    :cond_9
    move-wide v6, v11

    .line 182
    :cond_a
    iget v11, v1, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 183
    .line 184
    iget-object v3, v1, Lcom/jcraft/jsch/ChannelSftp;->M:Lcom/jcraft/jsch/Buffer;

    .line 185
    .line 186
    iget-object v3, v3, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 187
    .line 188
    array-length v4, v2

    .line 189
    add-int/lit8 v12, v4, 0x27

    .line 190
    .line 191
    array-length v4, v3

    .line 192
    sub-int/2addr v4, v12

    .line 193
    sub-int/2addr v4, v14

    .line 194
    iget-object v5, v1, Lcom/jcraft/jsch/ChannelSftp;->c0:Lcom/jcraft/jsch/ChannelSftp$RequestQueue;

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/jcraft/jsch/ChannelSftp$RequestQueue;->g()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    :goto_4
    move v9, v4

    .line 204
    move v10, v12

    .line 205
    const/16 v17, 0x1

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    :goto_5
    invoke-virtual {v0, v3, v10, v9}, Ljava/io/InputStream;->read([BII)I

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    if-lez v19, :cond_b

    .line 214
    .line 215
    add-int v10, v10, v19

    .line 216
    .line 217
    sub-int v9, v9, v19

    .line 218
    .line 219
    add-int v18, v18, v19

    .line 220
    .line 221
    :cond_b
    move-wide/from16 v20, v6

    .line 222
    .line 223
    move/from16 v6, v18

    .line 224
    .line 225
    if-lez v9, :cond_d

    .line 226
    .line 227
    if-gtz v19, :cond_c

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    move/from16 v18, v6

    .line 231
    .line 232
    move-wide/from16 v6, v20

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_d
    :goto_6
    if-gtz v6, :cond_e

    .line 236
    .line 237
    goto/16 :goto_e

    .line 238
    .line 239
    :cond_e
    move v7, v5

    .line 240
    move-object v5, v3

    .line 241
    move v3, v7

    .line 242
    move v9, v4

    .line 243
    move v7, v6

    .line 244
    :goto_7
    if-lez v7, :cond_17

    .line 245
    .line 246
    iget v4, v1, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 247
    .line 248
    add-int/lit8 v10, v4, -0x1

    .line 249
    .line 250
    if-eq v10, v11, :cond_10

    .line 251
    .line 252
    sub-int/2addr v4, v11

    .line 253
    sub-int/2addr v4, v3

    .line 254
    if-lt v4, v15, :cond_f

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_f
    move-object/from16 p2, v2

    .line 258
    .line 259
    move v0, v3

    .line 260
    move-object/from16 v18, v5

    .line 261
    .line 262
    :goto_8
    move v2, v6

    .line 263
    goto/16 :goto_c

    .line 264
    .line 265
    :cond_10
    :goto_9
    iget v4, v1, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 266
    .line 267
    sub-int/2addr v4, v11

    .line 268
    sub-int/2addr v4, v3

    .line 269
    if-lt v4, v15, :cond_15

    .line 270
    .line 271
    iget-object v4, v1, Lcom/jcraft/jsch/ChannelSftp;->J:[I

    .line 272
    .line 273
    invoke-direct {v1, v4, v13}, Lcom/jcraft/jsch/ChannelSftp;->f0([ILcom/jcraft/jsch/ChannelSftp$Header;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_15

    .line 278
    .line 279
    iget-object v4, v1, Lcom/jcraft/jsch/ChannelSftp;->J:[I

    .line 280
    .line 281
    aget v4, v4, v16

    .line 282
    .line 283
    if-gt v11, v4, :cond_12

    .line 284
    .line 285
    iget v10, v1, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 286
    .line 287
    add-int/lit8 v10, v10, -0x1

    .line 288
    .line 289
    if-le v4, v10, :cond_11

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_11
    move-object/from16 p2, v2

    .line 293
    .line 294
    move/from16 p4, v3

    .line 295
    .line 296
    move-object/from16 v18, v5

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_12
    :goto_a
    iget v10, v1, Lcom/jcraft/jsch/ChannelSftp;->I:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 300
    .line 301
    const-string v0, " _ackid="

    .line 302
    .line 303
    move-object/from16 p2, v2

    .line 304
    .line 305
    const-string v2, " seq="

    .line 306
    .line 307
    move/from16 p4, v3

    .line 308
    .line 309
    const-string v3, "ack error: startid="

    .line 310
    .line 311
    if-ne v4, v10, :cond_14

    .line 312
    .line 313
    :try_start_3
    invoke-virtual {v1}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v10}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    move-object/from16 v18, v5

    .line 322
    .line 323
    const/4 v5, 0x3

    .line 324
    invoke-interface {v10, v5}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-eqz v10, :cond_13

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v10}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    new-instance v5, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget v2, v1, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 353
    .line 354
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const/4 v2, 0x3

    .line 368
    invoke-interface {v10, v2, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_13
    :goto_b
    add-int/lit8 v3, p4, 0x1

    .line 372
    .line 373
    move-object/from16 v0, p1

    .line 374
    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    move-object/from16 v5, v18

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_14
    new-instance v5, Lcom/jcraft/jsch/SftpException;

    .line 381
    .line 382
    new-instance v6, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget v2, v1, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 397
    .line 398
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const/4 v2, 0x4

    .line 412
    invoke-direct {v5, v2, v0}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v5

    .line 416
    :cond_15
    move-object/from16 p2, v2

    .line 417
    .line 418
    move/from16 p4, v3

    .line 419
    .line 420
    move-object/from16 v18, v5

    .line 421
    .line 422
    move/from16 v0, p4

    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :goto_c
    const/4 v6, 0x0

    .line 427
    move v10, v2

    .line 428
    move-object/from16 v5, v18

    .line 429
    .line 430
    move-wide/from16 v3, v20

    .line 431
    .line 432
    move-object/from16 v2, p2

    .line 433
    .line 434
    invoke-direct/range {v1 .. v7}, Lcom/jcraft/jsch/ChannelSftp;->Y0([BJ[BII)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    sub-int/2addr v7, v6

    .line 439
    iget-object v3, v1, Lcom/jcraft/jsch/ChannelSftp;->M:Lcom/jcraft/jsch/Buffer;

    .line 440
    .line 441
    iget-object v3, v3, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 442
    .line 443
    if-eq v5, v3, :cond_16

    .line 444
    .line 445
    array-length v4, v3

    .line 446
    sub-int/2addr v4, v12

    .line 447
    sub-int v9, v4, v14

    .line 448
    .line 449
    move-object v5, v3

    .line 450
    move v6, v10

    .line 451
    move v3, v0

    .line 452
    :goto_d
    move-object/from16 v0, p1

    .line 453
    .line 454
    goto/16 :goto_7

    .line 455
    .line 456
    :cond_16
    move v3, v0

    .line 457
    move v6, v10

    .line 458
    goto :goto_d

    .line 459
    :cond_17
    move v10, v6

    .line 460
    int-to-long v6, v10

    .line 461
    add-long v18, v20, v6

    .line 462
    .line 463
    if-eqz v8, :cond_1b

    .line 464
    .line 465
    invoke-interface {v8, v6, v7}, Lcom/jcraft/jsch/SftpProgressMonitor;->b(J)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_1b

    .line 470
    .line 471
    move v5, v3

    .line 472
    :goto_e
    iget v0, v1, Lcom/jcraft/jsch/ChannelSftp;->I:I

    .line 473
    .line 474
    sub-int/2addr v0, v11

    .line 475
    :goto_f
    if-le v0, v5, :cond_19

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-direct {v1, v3, v13}, Lcom/jcraft/jsch/ChannelSftp;->f0([ILcom/jcraft/jsch/ChannelSftp$Header;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-nez v3, :cond_18

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_19
    :goto_10
    if-eqz v8, :cond_1a

    .line 489
    .line 490
    invoke-interface {v8}, Lcom/jcraft/jsch/SftpProgressMonitor;->a()V

    .line 491
    .line 492
    .line 493
    :cond_1a
    invoke-direct {v1, v2, v13}, Lcom/jcraft/jsch/ChannelSftp;->N([BLcom/jcraft/jsch/ChannelSftp$Header;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_1b
    move-object v0, v5

    .line 498
    move v5, v3

    .line 499
    move-object v3, v0

    .line 500
    move-object/from16 v0, p1

    .line 501
    .line 502
    move v4, v9

    .line 503
    move-wide/from16 v6, v18

    .line 504
    .line 505
    const/4 v9, 0x4

    .line 506
    const/4 v10, 0x1

    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :goto_11
    instance-of v2, v0, Lcom/jcraft/jsch/SftpException;

    .line 510
    .line 511
    if-eqz v2, :cond_1c

    .line 512
    .line 513
    check-cast v0, Lcom/jcraft/jsch/SftpException;

    .line 514
    .line 515
    throw v0

    .line 516
    :cond_1c
    new-instance v2, Lcom/jcraft/jsch/SftpException;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    const/4 v4, 0x4

    .line 523
    invoke-direct {v2, v4, v3, v0}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    throw v2
.end method

.method public Z0(Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 2
    .line 3
    check-cast v0, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->l0(Ljava/lang/String;)Ljava/util/Vector;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v3}, Lcom/jcraft/jsch/ChannelSftp;->P(Ljava/lang/String;)Lcom/jcraft/jsch/SftpATTRS;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v1}, Lcom/jcraft/jsch/SftpATTRS;->p(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/jcraft/jsch/SftpATTRS;->c()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v4, v5, p2}, Lcom/jcraft/jsch/SftpATTRS;->o(II)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v3, v4}, Lcom/jcraft/jsch/ChannelSftp;->O(Ljava/lang/String;Lcom/jcraft/jsch/SftpATTRS;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    return-void

    .line 53
    :goto_1
    instance-of p2, p1, Lcom/jcraft/jsch/SftpException;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    check-cast p1, Lcom/jcraft/jsch/SftpException;

    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    new-instance p2, Lcom/jcraft/jsch/SftpException;

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p2, v0, v1, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p2
.end method

.method public a1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jcraft/jsch/ChannelSftp;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public c1(Ljava/lang/String;)Lcom/jcraft/jsch/SftpATTRS;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 2
    .line 3
    check-cast v0, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->r0(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->P(Ljava/lang/String;)Lcom/jcraft/jsch/SftpATTRS;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    instance-of v0, p1, Lcom/jcraft/jsch/SftpException;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p1, Lcom/jcraft/jsch/SftpException;

    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    new-instance v0, Lcom/jcraft/jsch/SftpException;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/jcraft/jsch/Channel;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i0(Ljava/lang/String;Lcom/jcraft/jsch/SftpProgressMonitor;J)Ljava/io/InputStream;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    const/4 v6, 0x4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 3
    .line 4
    check-cast v0, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Lcom/jcraft/jsch/ChannelSftp;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/jcraft/jsch/ChannelSftp;->r0(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-static {v9, v0}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/jcraft/jsch/ChannelSftp;->Q([B)Lcom/jcraft/jsch/SftpATTRS;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const-string v10, "??"

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/jcraft/jsch/SftpATTRS;->i()J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    const/4 v8, 0x1

    .line 36
    move-object v7, p2

    .line 37
    invoke-interface/range {v7 .. v12}, Lcom/jcraft/jsch/SftpProgressMonitor;->c(ILjava/lang/String;Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    :goto_0
    invoke-direct {p0, v0}, Lcom/jcraft/jsch/ChannelSftp;->K0([B)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 52
    .line 53
    invoke-direct {p0, v2, v0}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v2, v0, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 58
    .line 59
    iget v0, v0, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 62
    .line 63
    invoke-direct {p0, v3, v2}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x65

    .line 67
    .line 68
    if-eq v0, v2, :cond_2

    .line 69
    .line 70
    const/16 v3, 0x66

    .line 71
    .line 72
    if-ne v0, v3, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v0, Lcom/jcraft/jsch/SftpException;

    .line 76
    .line 77
    const-string v2, ""

    .line 78
    .line 79
    invoke-direct {v0, v6, v2}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    :goto_1
    if-ne v0, v2, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 92
    .line 93
    invoke-direct {p0, v2, v0}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->c0:Lcom/jcraft/jsch/ChannelSftp$RequestQueue;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/jcraft/jsch/ChannelSftp$RequestQueue;->f()V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/jcraft/jsch/ChannelSftp$2;

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    move-object v4, p2

    .line 111
    move-wide/from16 v2, p3

    .line 112
    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/jcraft/jsch/ChannelSftp$2;-><init>(Lcom/jcraft/jsch/ChannelSftp;JLcom/jcraft/jsch/SftpProgressMonitor;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :goto_2
    instance-of v1, v0, Lcom/jcraft/jsch/SftpException;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    check-cast v0, Lcom/jcraft/jsch/SftpException;

    .line 122
    .line 123
    throw v0

    .line 124
    :cond_4
    new-instance v1, Lcom/jcraft/jsch/SftpException;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {v1, v6, v2, v0}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v1
.end method

.method public k0()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->X:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 6
    .line 7
    check-cast v0, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 10
    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/jcraft/jsch/ChannelSftp;->M(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/jcraft/jsch/Util;->f([BLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->X:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    instance-of v1, v0, Lcom/jcraft/jsch/SftpException;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast v0, Lcom/jcraft/jsch/SftpException;

    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    new-instance v1, Lcom/jcraft/jsch/SftpException;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v1, v2, v3, v0}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->X:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method q()V
    .locals 0

    .line 1
    return-void
.end method

.method public s0(Ljava/lang/String;)Ljava/util/Vector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Lcom/jcraft/jsch/ChannelSftp$LsEntry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/jcraft/jsch/ChannelSftp$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/jcraft/jsch/ChannelSftp$3;-><init>(Lcom/jcraft/jsch/ChannelSftp;Ljava/util/Vector;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/jcraft/jsch/ChannelSftp;->t0(Ljava/lang/String;Lcom/jcraft/jsch/ChannelSftp$LsEntrySelector;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public t0(Ljava/lang/String;Lcom/jcraft/jsch/ChannelSftp$LsEntrySelector;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 5
    .line 6
    check-cast v0, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Lcom/jcraft/jsch/ChannelSftp;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, Ljava/util/Vector;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x2f

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v3

    .line 32
    :goto_0
    const/4 v6, 0x0

    .line 33
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    add-int/2addr v3, v4

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-array v7, v4, [[B

    .line 47
    .line 48
    invoke-direct {v1, v3, v7}, Lcom/jcraft/jsch/ChannelSftp;->o0(Ljava/lang/String;[[B)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    aget-object v0, v7, v6

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_e

    .line 59
    .line 60
    :cond_1
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/ChannelSftp;->P(Ljava/lang/String;)Lcom/jcraft/jsch/SftpATTRS;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Lcom/jcraft/jsch/SftpATTRS;->k()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    move-object v5, v0

    .line 75
    const/4 v0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-boolean v0, v1, Lcom/jcraft/jsch/ChannelSftp;->a0:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    aget-object v0, v7, v6

    .line 82
    .line 83
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->A([B)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v3, v1, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-static {v0, v3}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    iget-object v3, v1, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-static {v5, v3}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-direct {v1, v3}, Lcom/jcraft/jsch/ChannelSftp;->J0([B)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 108
    .line 109
    invoke-direct {v3}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v5, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 113
    .line 114
    invoke-direct {v1, v5, v3}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget v5, v3, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 119
    .line 120
    iget v7, v3, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 121
    .line 122
    iget-object v10, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 123
    .line 124
    invoke-direct {v1, v10, v5}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    const-string v5, ""

    .line 128
    .line 129
    const/16 v10, 0x65

    .line 130
    .line 131
    if-eq v7, v10, :cond_5

    .line 132
    .line 133
    const/16 v11, 0x66

    .line 134
    .line 135
    if-ne v7, v11, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    :try_start_1
    new-instance v0, Lcom/jcraft/jsch/SftpException;

    .line 139
    .line 140
    invoke-direct {v0, v2, v5}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_5
    :goto_2
    if-ne v7, v10, :cond_6

    .line 145
    .line 146
    iget-object v7, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iget-object v11, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 153
    .line 154
    invoke-direct {v1, v11, v7}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v7, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/4 v11, 0x0

    .line 164
    :goto_3
    if-nez v11, :cond_16

    .line 165
    .line 166
    invoke-direct {v1, v7}, Lcom/jcraft/jsch/ChannelSftp;->R0([B)V

    .line 167
    .line 168
    .line 169
    iget-object v12, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 170
    .line 171
    invoke-direct {v1, v12, v3}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget v12, v3, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 176
    .line 177
    iget v13, v3, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 178
    .line 179
    if-eq v13, v10, :cond_8

    .line 180
    .line 181
    const/16 v14, 0x68

    .line 182
    .line 183
    if-ne v13, v14, :cond_7

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    new-instance v0, Lcom/jcraft/jsch/SftpException;

    .line 187
    .line 188
    invoke-direct {v0, v2, v5}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_8
    :goto_4
    if-ne v13, v10, :cond_a

    .line 193
    .line 194
    iget-object v13, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 195
    .line 196
    invoke-direct {v1, v13, v12}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 197
    .line 198
    .line 199
    iget-object v13, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 200
    .line 201
    invoke-virtual {v13}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-ne v13, v4, :cond_9

    .line 206
    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :cond_9
    iget-object v14, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 210
    .line 211
    invoke-direct {v1, v14, v13}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 212
    .line 213
    .line 214
    :cond_a
    iget-object v13, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 215
    .line 216
    invoke-virtual {v13}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 217
    .line 218
    .line 219
    iget-object v13, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 220
    .line 221
    iget-object v13, v13, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 222
    .line 223
    invoke-direct {v1, v13, v6, v2}, Lcom/jcraft/jsch/ChannelSftp;->g0([BII)I

    .line 224
    .line 225
    .line 226
    add-int/lit8 v12, v12, -0x4

    .line 227
    .line 228
    iget-object v13, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 229
    .line 230
    invoke-virtual {v13}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    iget-object v14, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 235
    .line 236
    invoke-virtual {v14}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 237
    .line 238
    .line 239
    :goto_5
    if-lez v13, :cond_15

    .line 240
    .line 241
    if-lez v12, :cond_c

    .line 242
    .line 243
    iget-object v14, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 244
    .line 245
    invoke-virtual {v14}, Lcom/jcraft/jsch/Buffer;->D()V

    .line 246
    .line 247
    .line 248
    iget-object v14, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 249
    .line 250
    iget-object v15, v14, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 251
    .line 252
    array-length v6, v15

    .line 253
    iget v14, v14, Lcom/jcraft/jsch/Buffer;->c:I

    .line 254
    .line 255
    add-int v9, v14, v12

    .line 256
    .line 257
    if-le v6, v9, :cond_b

    .line 258
    .line 259
    move v6, v12

    .line 260
    goto :goto_6

    .line 261
    :cond_b
    array-length v6, v15

    .line 262
    sub-int/2addr v6, v14

    .line 263
    :goto_6
    invoke-direct {v1, v15, v14, v6}, Lcom/jcraft/jsch/ChannelSftp;->g0([BII)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    iget-object v9, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 268
    .line 269
    iget v14, v9, Lcom/jcraft/jsch/Buffer;->c:I

    .line 270
    .line 271
    add-int/2addr v14, v6

    .line 272
    iput v14, v9, Lcom/jcraft/jsch/Buffer;->c:I

    .line 273
    .line 274
    sub-int/2addr v12, v6

    .line 275
    :cond_c
    iget-object v6, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 276
    .line 277
    invoke-virtual {v6}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    iget v9, v1, Lcom/jcraft/jsch/ChannelSftp;->P:I

    .line 282
    .line 283
    const/4 v14, 0x3

    .line 284
    if-gt v9, v14, :cond_d

    .line 285
    .line 286
    iget-object v9, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 287
    .line 288
    invoke-virtual {v9}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    goto :goto_7

    .line 293
    :cond_d
    const/4 v9, 0x0

    .line 294
    :goto_7
    iget-object v14, v1, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 295
    .line 296
    invoke-static {v14}, Lcom/jcraft/jsch/SftpATTRS;->b(Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/SftpATTRS;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-ne v11, v4, :cond_e

    .line 301
    .line 302
    add-int/lit8 v13, v13, -0x1

    .line 303
    .line 304
    :goto_8
    const/4 v6, 0x0

    .line 305
    goto :goto_5

    .line 306
    :cond_e
    if-nez v0, :cond_f

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v15, 0x1

    .line 310
    goto :goto_a

    .line 311
    :cond_f
    if-nez v8, :cond_10

    .line 312
    .line 313
    invoke-static {v0, v6}, Lcom/jcraft/jsch/Util;->a([B[B)Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    const/4 v4, 0x0

    .line 318
    goto :goto_a

    .line 319
    :cond_10
    iget-boolean v15, v1, Lcom/jcraft/jsch/ChannelSftp;->a0:Z

    .line 320
    .line 321
    if-nez v15, :cond_11

    .line 322
    .line 323
    iget-object v15, v1, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 324
    .line 325
    invoke-static {v6, v15}, Lcom/jcraft/jsch/Util;->f([BLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 330
    .line 331
    invoke-static {v15, v4}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    goto :goto_9

    .line 336
    :cond_11
    move-object v4, v6

    .line 337
    const/4 v15, 0x0

    .line 338
    :goto_9
    invoke-static {v0, v4}, Lcom/jcraft/jsch/Util;->r([B[B)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    move-object/from16 v16, v15

    .line 343
    .line 344
    move v15, v4

    .line 345
    move-object/from16 v4, v16

    .line 346
    .line 347
    :goto_a
    if-eqz v15, :cond_14

    .line 348
    .line 349
    if-nez v4, :cond_12

    .line 350
    .line 351
    iget-object v4, v1, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 352
    .line 353
    invoke-static {v6, v4}, Lcom/jcraft/jsch/Util;->f([BLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :cond_12
    if-nez v9, :cond_13

    .line 358
    .line 359
    new-instance v6, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14}, Lcom/jcraft/jsch/SftpATTRS;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v9, " "

    .line 372
    .line 373
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    goto :goto_b

    .line 384
    :cond_13
    iget-object v6, v1, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 385
    .line 386
    invoke-static {v9, v6}, Lcom/jcraft/jsch/Util;->f([BLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    :goto_b
    new-instance v9, Lcom/jcraft/jsch/ChannelSftp$LsEntry;

    .line 391
    .line 392
    invoke-direct {v9, v4, v6, v14}, Lcom/jcraft/jsch/ChannelSftp$LsEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/jcraft/jsch/SftpATTRS;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v4, p2

    .line 396
    .line 397
    invoke-interface {v4, v9}, Lcom/jcraft/jsch/ChannelSftp$LsEntrySelector;->a(Lcom/jcraft/jsch/ChannelSftp$LsEntry;)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    move v11, v6

    .line 402
    goto :goto_c

    .line 403
    :cond_14
    move-object/from16 v4, p2

    .line 404
    .line 405
    :goto_c
    add-int/lit8 v13, v13, -0x1

    .line 406
    .line 407
    const/4 v4, 0x1

    .line 408
    goto :goto_8

    .line 409
    :cond_15
    move-object/from16 v4, p2

    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :cond_16
    :goto_d
    invoke-direct {v1, v7, v3}, Lcom/jcraft/jsch/ChannelSftp;->N([BLcom/jcraft/jsch/ChannelSftp$Header;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :goto_e
    instance-of v3, v0, Lcom/jcraft/jsch/SftpException;

    .line 419
    .line 420
    if-eqz v3, :cond_17

    .line 421
    .line 422
    check-cast v0, Lcom/jcraft/jsch/SftpException;

    .line 423
    .line 424
    throw v0

    .line 425
    :cond_17
    new-instance v3, Lcom/jcraft/jsch/SftpException;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-direct {v3, v2, v4, v0}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v3
.end method

.method public u0(Ljava/lang/String;)Lcom/jcraft/jsch/SftpATTRS;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 2
    .line 3
    check-cast v0, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->r0(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->K(Ljava/lang/String;)Lcom/jcraft/jsch/SftpATTRS;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    instance-of v0, p1, Lcom/jcraft/jsch/SftpException;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p1, Lcom/jcraft/jsch/SftpException;

    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    new-instance v0, Lcom/jcraft/jsch/SftpException;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public v0(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 3
    .line 4
    check-cast v1, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelSftp;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->Z:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/jcraft/jsch/Util;->w(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, p1, v1}, Lcom/jcraft/jsch/ChannelSftp;->G0([BLcom/jcraft/jsch/SftpATTRS;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/jcraft/jsch/ChannelSftp$Header;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 29
    .line 30
    invoke-direct {p0, v1, p1}, Lcom/jcraft/jsch/ChannelSftp;->m0(Lcom/jcraft/jsch/Buffer;Lcom/jcraft/jsch/ChannelSftp$Header;)Lcom/jcraft/jsch/ChannelSftp$Header;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v1, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->a:I

    .line 35
    .line 36
    iget p1, p1, Lcom/jcraft/jsch/ChannelSftp$Header;->b:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 39
    .line 40
    invoke-direct {p0, v2, v1}, Lcom/jcraft/jsch/ChannelSftp;->h0(Lcom/jcraft/jsch/Buffer;I)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x65

    .line 44
    .line 45
    if-ne p1, v1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelSftp;->K:Lcom/jcraft/jsch/Buffer;

    .line 57
    .line 58
    invoke-direct {p0, v1, p1}, Lcom/jcraft/jsch/ChannelSftp;->d1(Lcom/jcraft/jsch/Buffer;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 65
    .line 66
    const-string v1, ""

    .line 67
    .line 68
    invoke-direct {p1, v0, v1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_0
    instance-of v1, p1, Lcom/jcraft/jsch/SftpException;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    check-cast p1, Lcom/jcraft/jsch/SftpException;

    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    new-instance v1, Lcom/jcraft/jsch/SftpException;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v1, v0, v2, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method public w0(Ljava/io/InputStream;Ljava/lang/String;Lcom/jcraft/jsch/SftpProgressMonitor;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/SftpException;
        }
    .end annotation

    .line 1
    const/4 v1, 0x4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelSftp;->S:Ljava/io/InputStream;

    .line 3
    .line 4
    check-cast v0, Lcom/jcraft/jsch/Channel$MyPipedInputStream;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/jcraft/jsch/Channel$MyPipedInputStream;->y()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/jcraft/jsch/ChannelSftp;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p2}, Lcom/jcraft/jsch/ChannelSftp;->l0(Ljava/lang/String;)Ljava/util/Vector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/jcraft/jsch/ChannelSftp;->n0(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 33
    .line 34
    invoke-direct {p1, v1, p2}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {p2}, Lcom/jcraft/jsch/Util;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object p2, p1

    .line 46
    :cond_1
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/Vector;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p1, v1, p3}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    :try_start_1
    const-string v4, "-"

    .line 67
    .line 68
    const-wide/16 v6, -0x1

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    move-object v2, p3

    .line 72
    invoke-interface/range {v2 .. v7}, Lcom/jcraft/jsch/SftpProgressMonitor;->c(ILjava/lang/String;Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    move-object p2, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v2, p3

    .line 81
    :goto_0
    invoke-virtual {p0, p1, v5, v2, p4}, Lcom/jcraft/jsch/ChannelSftp;->L(Ljava/io/InputStream;Ljava/lang/String;Lcom/jcraft/jsch/SftpProgressMonitor;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_1
    instance-of p3, p1, Lcom/jcraft/jsch/SftpException;

    .line 86
    .line 87
    if-eqz p3, :cond_5

    .line 88
    .line 89
    check-cast p1, Lcom/jcraft/jsch/SftpException;

    .line 90
    .line 91
    iget p3, p1, Lcom/jcraft/jsch/SftpException;->q:I

    .line 92
    .line 93
    if-ne p3, v1, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, p2}, Lcom/jcraft/jsch/ChannelSftp;->q0(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    new-instance p1, Lcom/jcraft/jsch/SftpException;

    .line 102
    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p2, " is a directory"

    .line 112
    .line 113
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, v1, p2}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_4
    throw p1

    .line 125
    :cond_5
    new-instance p2, Lcom/jcraft/jsch/SftpException;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-direct {p2, v1, p3, p1}, Lcom/jcraft/jsch/SftpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p2
.end method
