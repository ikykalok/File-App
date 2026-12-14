.class Lax/xb/b$e;
.super Lax/xb/b$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/xb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# instance fields
.field protected c:[B

.field protected d:[B


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/xb/b$d;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p2}, Lax/xb/b;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1}, Lax/xb/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "ASCII"

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object p2, v0

    .line 25
    :goto_0
    iput-object p2, p0, Lax/xb/b$e;->c:[B

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    iput-object v0, p0, Lax/xb/b$e;->d:[B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    new-instance p2, Lorg/apache/http/impl/auth/NTLMEngineException;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "Unicode unsupported: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p2, v0, p1}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p2
.end method


# virtual methods
.method f()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x28

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Lax/xb/b$d;->g(II)V

    .line 5
    .line 6
    .line 7
    const v0, -0x5df77dff

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lax/xb/b$d;->c(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lax/xb/b$d;->d(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lax/xb/b$d;->d(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lax/xb/b$d;->c(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lax/xb/b$d;->d(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lax/xb/b$d;->d(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lax/xb/b$d;->c(I)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x105

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lax/xb/b$d;->d(I)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xa28

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lax/xb/b$d;->c(I)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0xf00

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lax/xb/b$d;->d(I)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0}, Lax/xb/b$d;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
