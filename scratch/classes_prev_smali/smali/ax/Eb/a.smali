.class public Lax/Eb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/gson/Gson;

.field private final b:Lax/Eb/d;

.field private final c:Lax/Eb/e$g;


# direct methods
.method constructor <init>(Lcom/google/gson/Gson;Lax/Eb/d;Lax/Eb/e$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lax/Eb/a;->a:Lcom/google/gson/Gson;

    .line 7
    .line 8
    iput-object p2, p0, Lax/Eb/a;->b:Lax/Eb/d;

    .line 9
    .line 10
    iput-object p3, p0, Lax/Eb/a;->c:Lax/Eb/e$g;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p2, "XmlParserCreator is null"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method private static a(Ljava/lang/Object;Lcom/google/gson/stream/JsonReader;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Lax/Y8/j;

    .line 13
    .line 14
    const-string p1, "JSON document was not fully consumed."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lax/Y8/j;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
    :try_end_0
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Lax/Y8/j;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lax/Y8/j;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :catch_1
    move-exception p0

    .line 28
    new-instance p1, Lax/Y8/r;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lax/Y8/r;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lax/Eb/e;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Eb/e;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Y8/j;,
            Lax/Y8/r;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Eb/a;->a:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->h(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Y8/r;,
            Lax/Y8/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Eb/e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Eb/a;->b:Lax/Eb/d;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Eb/a;->c:Lax/Eb/e$g;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lax/Eb/e;-><init>(Ljava/io/Reader;Lax/Eb/d;Lax/Eb/e$g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lax/Eb/a;->b(Lax/Eb/e;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, v0}, Lax/Eb/a;->a(Ljava/lang/Object;Lcom/google/gson/stream/JsonReader;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lax/a9/j;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Eb/a;->a:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/gson/Gson;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
