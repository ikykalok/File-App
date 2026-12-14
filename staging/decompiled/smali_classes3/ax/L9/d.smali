.class public Lax/L9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/K9/d;


# static fields
.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/F9/d<",
            "Lax/je/l;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lax/je/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/L9/d;->b:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lax/L9/d$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lax/L9/d$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "HMACSHA256"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lax/L9/d;->b:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v1, Lax/L9/d$b;

    .line 21
    .line 22
    invoke-direct {v1}, Lax/L9/d$b;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "HMACMD5"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lax/L9/d;->b:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v1, Lax/L9/d$c;

    .line 33
    .line 34
    invoke-direct {v1}, Lax/L9/d$c;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "AESCMAC"

    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lax/L9/d;->c(Ljava/lang/String;)Lax/F9/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lax/F9/d;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lax/je/l;

    .line 13
    .line 14
    iput-object p1, p0, Lax/L9/d;->a:Lax/je/l;

    .line 15
    .line 16
    return-void
.end method

.method private c(Ljava/lang/String;)Lax/F9/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/F9/d<",
            "Lax/je/l;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/L9/d;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lax/F9/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "No Mac defined for "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method


# virtual methods
.method public a([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/L9/d;->a:Lax/je/l;

    .line 2
    .line 3
    new-instance v1, Lax/re/k;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lax/re/k;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lax/je/l;->e(Lax/je/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/L9/d;->a:Lax/je/l;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/je/l;->b([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/L9/d;->a:Lax/je/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/je/l;->d(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/L9/d;->a:Lax/je/l;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, p1, v2, v1}, Lax/je/l;->b([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lax/L9/d;->a:Lax/je/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/je/l;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iget-object v1, p0, Lax/L9/d;->a:Lax/je/l;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, v0, v2}, Lax/je/l;->c([BI)I

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
