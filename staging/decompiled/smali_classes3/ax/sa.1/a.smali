.class public Lax/sa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/wa/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/wa/q<",
        "Lax/ua/e;",
        "TUploadType;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TUploadType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TUploadType;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/sa/a;->a:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/wa/o;Lax/wa/l;Lax/Aa/e;Lax/xa/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/sa/a;->c(Lax/wa/o;Lax/wa/l;Lax/Aa/e;Lax/xa/b;)Lax/ua/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/wa/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lax/wa/o;Lax/wa/l;Lax/Aa/e;Lax/xa/b;)Lax/ua/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p2}, Lax/wa/l;->f()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0xca

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const-string p1, "Chunk bytes has been accepted by the server."

    .line 11
    .line 12
    invoke-interface {p4, p1}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 16
    .line 17
    invoke-interface {p2}, Lax/wa/l;->c()Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-static {p1}, Lax/wa/f;->d(Ljava/io/InputStream;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-class p4, Lcom/microsoft/graph/extensions/UploadSession;

    .line 29
    .line 30
    invoke-interface {p3, p2, p4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/microsoft/graph/extensions/UploadSession;

    .line 35
    .line 36
    new-instance p3, Lax/ua/e;

    .line 37
    .line 38
    invoke-direct {p3, p2}, Lax/ua/e;-><init>(Lcom/microsoft/graph/extensions/UploadSession;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 42
    .line 43
    .line 44
    return-object p3

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    move-object v0, p1

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :try_start_2
    invoke-interface {p2}, Lax/wa/l;->f()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0xc9

    .line 55
    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    invoke-interface {p2}, Lax/wa/l;->f()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v2, 0xc8

    .line 63
    .line 64
    if-ne v1, v2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {p2}, Lax/wa/l;->f()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0x190

    .line 72
    .line 73
    if-lt v1, v2, :cond_2

    .line 74
    .line 75
    const-string v1, "Receiving error during upload, see detail on result error"

    .line 76
    .line 77
    invoke-interface {p4, v1}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p4, Lax/ua/e;

    .line 81
    .line 82
    invoke-static {p1, v0, p3, p2}, Lax/wa/j;->b(Lax/wa/o;Ljava/lang/Object;Lax/Aa/e;Lax/wa/l;)Lax/wa/j;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p4, p1}, Lax/ua/e;-><init>(Lax/wa/j;)V

    .line 87
    .line 88
    .line 89
    return-object p4

    .line 90
    :cond_2
    return-object v0

    .line 91
    :cond_3
    :goto_0
    const-string p1, "Upload session is completed, uploaded item returned."

    .line 92
    .line 93
    invoke-interface {p4, p1}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 97
    .line 98
    invoke-interface {p2}, Lax/wa/l;->c()Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    :try_start_3
    invoke-static {p1}, Lax/wa/f;->d(Ljava/io/InputStream;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p4, p0, Lax/sa/a;->a:Ljava/lang/Class;

    .line 110
    .line 111
    invoke-interface {p3, p2, p4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance p3, Lax/ua/e;

    .line 116
    .line 117
    invoke-direct {p3, p2}, Lax/ua/e;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 121
    .line 122
    .line 123
    return-object p3

    .line 124
    :goto_1
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 127
    .line 128
    .line 129
    :cond_4
    throw p2
.end method
