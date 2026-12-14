.class public abstract Lax/G9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/G9/b$c;,
        Lax/G9/b$b;
    }
.end annotation


# static fields
.field private static final a:[B

.field public static final b:Lax/G9/b;

.field public static final c:Lax/G9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/G9/b;->a:[B

    .line 8
    .line 9
    new-instance v0, Lax/G9/b$c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lax/G9/b$c;-><init>(Lax/G9/b$a;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lax/G9/b;->b:Lax/G9/b;

    .line 16
    .line 17
    new-instance v0, Lax/G9/b$b;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lax/G9/b$b;-><init>(Lax/G9/b$a;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lax/G9/b;->c:Lax/G9/b;

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lax/G9/a;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation
.end method

.method public abstract b(Lax/G9/a;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation
.end method

.method c(Lax/G9/a;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;",
            "Ljava/nio/charset/Charset;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lax/G9/a;->E([B)V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    aget-byte v4, v2, v3

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-byte v4, v2, v4

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    :goto_1
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lax/G9/a;->E([B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method

.method public abstract d(Lax/G9/a;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation
.end method

.method public abstract e(Lax/G9/a;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation
.end method

.method public abstract f(Lax/G9/a;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation
.end method

.method public abstract g(Lax/G9/a;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation
.end method

.method public abstract h(Lax/G9/a;I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation
.end method

.method i(Lax/G9/a;ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;I",
            "Ljava/nio/charset/Charset;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    mul-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    new-array p2, p2, [B

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lax/G9/a;->E([B)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public abstract j(Lax/G9/a;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;J)V"
        }
    .end annotation
.end method

.method k(Lax/G9/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/G9/b;->o(Lax/G9/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lax/G9/b;->a:[B

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract l(Lax/G9/a;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;I)V"
        }
    .end annotation
.end method

.method public abstract m(Lax/G9/a;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;J)V"
        }
    .end annotation
.end method

.method public abstract n(Lax/G9/a;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;J)V"
        }
    .end annotation
.end method

.method public abstract o(Lax/G9/a;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/G9/a<",
            "TT;>;>(",
            "Lax/G9/a<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method
